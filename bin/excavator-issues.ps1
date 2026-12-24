param(
    [Parameter(Mandatory)]
    [ValidateSet('Prepare', 'Publish')]
    [string] $Mode,
    [string] $StateDirectory = $env:EXCAVATOR_STATE_DIR
)

$ErrorActionPreference = 'Stop'
$issuesPath = "repos/$env:GITHUB_REPOSITORY/issues"
$title = 'Excavator failures'
$startMarker = '<!-- excavator-failures:start -->'
$endMarker = '<!-- excavator-failures:end -->'
$namePattern = '[A-Za-z0-9_.-]+'
$versionPattern = '[A-Za-z0-9_.+\-]+'
$taskPattern = '(?m)^- \[(?<ack>[ xX])\] `(?<app>{0})(?:@(?<version>{1}))?`[ \t]*\r?$' -f $namePattern, $versionPattern

function Invoke-IssuesApi([string[]] $Arguments, $Payload) {
    if ($null -eq $Payload) {
        $response = & gh api @Arguments
    } else {
        $response = $Payload | ConvertTo-Json -Compress | & gh api @Arguments --input -
    }
    if ($LASTEXITCODE -ne 0) { throw 'Could not access the Excavator tracking issue.' }
    return ($response -join "`n")
}

function Get-TrackingIssue {
    # --slurp returns one JSON array per page; parse it in PowerShell 5.1 rather than combining it with --jq.
    $json = Invoke-IssuesApi @(
        "${issuesPath}?state=open&creator=github-actions%5Bbot%5D&per_page=100",
        '--paginate', '--slurp'
    )
    $pages = ConvertFrom-Json -InputObject $json
    $issues = @()
    foreach ($page in $pages) {
        foreach ($issue in $page) {
            if ($issue.user.login -ceq 'github-actions[bot]' -and !$issue.pull_request -and
                ($issue.title -ceq $title -or $issue.body -clike "*$startMarker*")) {
                $issues += $issue
            }
        }
    }
    if ($issues.Count -gt 1) { throw 'More than one Excavator tracking issue is open. Keep only one open.' }
    return $issues | Select-Object -First 1
}

function Get-TaskBlock([string] $Body) {
    $pattern = '(?m)^{0}\r?\n(?<tasks>[\s\S]*?)^{1}[ \t]*\r?$' -f [regex]::Escape($startMarker), [regex]::Escape($endMarker)
    $block = [regex]::Match($Body, $pattern)
    if (!$block.Success) { throw 'The Excavator tracking issue is missing its checklist markers.' }
    return $block.Groups['tasks']
}

function Get-FailureKey([string] $Name, [string] $Version) {
    $Name = $Name.ToLowerInvariant()
    if ($Version) { "$Name@$Version" } else { $Name }
}

function Get-ChecklistEntry([string] $Tasks) {
    foreach ($row in [regex]::Matches($Tasks, $taskPattern)) {
        $app = $row.Groups['app'].Value.ToLowerInvariant()
        $version = $row.Groups['version'].Value
        [pscustomobject] @{
            App = $app
            Key = Get-FailureKey $app $version
            Acknowledged = $row.Groups['ack'].Value -ne ' '
            LineEnding = if ($row.Value.EndsWith("`r")) { "`r" } else { [string]::Empty }
            Index = $row.Index
            Length = $row.Length
        }
    }
}

if ($Mode -eq 'Prepare') {
    if (!$StateDirectory) { $StateDirectory = Join-Path $env:RUNNER_TEMP "excavator-$([guid]::NewGuid())" }
    $issue = Get-TrackingIssue
    $acknowledged = @(if ($issue) {
        Get-ChecklistEntry (Get-TaskBlock $issue.body).Value | Where-Object Acknowledged | Select-Object -ExpandProperty Key
    })
    New-Item -ItemType Directory -Path $StateDirectory | Out-Null
    $skipFile = Join-Path $StateDirectory 'skip.txt'
    $errorsFile = Join-Path $StateDirectory 'errors.jsonl'
    [System.IO.File]::WriteAllLines($skipFile, [string[]] $acknowledged)
    [System.IO.File]::WriteAllText($errorsFile, [string]::Empty)
    Add-Content -LiteralPath $env:GITHUB_OUTPUT -Encoding utf8 -Value @(
        "state-dir=$StateDirectory"
        "skip-file=$skipFile"
        "errors-file=$errorsFile"
    )
    Write-Output "Loaded $($acknowledged.Count) acknowledged entries."
    return
}

$errorsFile = Join-Path $StateDirectory 'errors.jsonl'
if (!(Test-Path -LiteralPath $errorsFile -PathType Leaf)) {
    if ($env:EXCAVATOR_OUTCOME -eq 'success') { throw 'Scoop did not produce a failure report. Check the Scoop fork revision.' }
    Write-Warning 'Excavator stopped before producing a manifest failure report.'
    return
}

$checkverStarted = $false
$failures = @(foreach ($line in [System.IO.File]::ReadLines($errorsFile)) {
    $record = ConvertFrom-Json -InputObject $line
    if ($record.type -ceq 'checkver-started') {
        $checkverStarted = $true
        continue
    }
    if ($record.type -cne 'failure') { throw 'Invalid record type in Excavator failure report.' }
    $app = [string] $record.app
    $version = [string] $record.version
    if ($app -notmatch "\A$namePattern\z" -or ($version -and $version -notmatch "\A$versionPattern\z")) {
        throw 'Invalid manifest name or version in Excavator failure report.'
    }
    Get-FailureKey $app $version
})
if (!$checkverStarted) {
    if ($env:EXCAVATOR_OUTCOME -eq 'success') { throw 'Scoop completed without running the failure-reporting checkver fork.' }
    Write-Warning 'Excavator stopped before the Scoop fork reported running checkver.'
    return
}
if (!$failures.Count) { return }

# Fetch again rather than writing a stale copy over ACKs made during excavation.
$issue = Get-TrackingIssue
$body = if ($issue) { $issue.body } else {
    @(
        "See the [Excavator workflow runs]($env:GITHUB_SERVER_URL/$env:GITHUB_REPOSITORY/actions/workflows/schedule.yml) for error details."
        ''
        'Check `app` to skip all checks for that manifest, or `app@version` to skip only that exact update.'
        'Each manifest keeps only its latest failed version. A newer failure replaces the old row and requires a new acknowledgement.'
        'Uncheck or remove a row to retry.'
        ''
        $startMarker
        $endMarker
    ) -join "`n"
}
$tasks = Get-TaskBlock $body
$entries = @(Get-ChecklistEntry $tasks.Value)
$failureByManifest = [System.Collections.Generic.Dictionary[string, string]]::new([StringComparer]::Ordinal)
foreach ($key in $failures) {
    $app = ($key -split '@', 2)[0].ToLowerInvariant()
    # Keep the last failure reported for a manifest in this run.
    $failureByManifest[$app] = $key
}

$taskText = $tasks.Value
$newRows = [System.Collections.Generic.List[string]]::new()
foreach ($app in ($failureByManifest.Keys | Sort-Object -CaseSensitive)) {
    $key = $failureByManifest[$app]
    $existing = @($entries | Where-Object { $_.App -ceq $app })
    if (!$existing.Count) {
        $newRows.Add(('- [ ] `{0}`' -f $key))
        continue
    }

    $previous = $existing | Where-Object { $_.Key -ceq $key } | Select-Object -First 1
    if (!$previous) { $previous = $existing[0] }
    $acknowledged = $previous.Acknowledged -and ($previous.Key -ceq $key)
    $replacement = if ($acknowledged) { '- [x] `{0}`' -f $key } else { '- [ ] `{0}`' -f $key }
    $replacement += $previous.LineEnding

    foreach ($entry in ($existing | Sort-Object Index -Descending)) {
        $row = if ($entry.Index -eq $previous.Index) { $replacement } else { [string]::Empty }
        $taskText = $taskText.Remove($entry.Index, $entry.Length).Insert($entry.Index, $row)
    }
}

if ($newRows.Count) {
    $newline = if ($tasks.Value.Contains("`r`n")) { "`r`n" } else { "`n" }
    if ($taskText.Length -gt 0 -and !$taskText.EndsWith("`n")) { $taskText += $newline }
    $taskText += ($newRows -join $newline) + $newline
}
$updatedBody = $body.Remove($tasks.Index, $tasks.Length).Insert($tasks.Index, $taskText)
if ($updatedBody -ceq $body) { return }
$body = $updatedBody
if ($body.Length -gt 65536) { throw 'The Excavator tracking issue is full. Remove obsolete checklist rows and retry.' }
if ($issue) {
    $null = Invoke-IssuesApi @("$issuesPath/$($issue.number)", '--method', 'PATCH') @{ body = $body }
} else {
    $null = Invoke-IssuesApi @($issuesPath, '--method', 'POST') @{ title = $title; body = $body }
}
Write-Output "Added $($newRows.Count) entries to the Excavator tracking issue."
