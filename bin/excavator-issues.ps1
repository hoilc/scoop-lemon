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
$manifestResults = [System.Collections.Generic.Dictionary[string, object]]::new([StringComparer]::Ordinal)
foreach ($line in [System.IO.File]::ReadLines($errorsFile)) {
    $record = ConvertFrom-Json -InputObject $line
    $type = [string] $record.type
    if ($type -ceq 'checkver-started') {
        $checkverStarted = $true
        continue
    }
    if ($type -cnotin @('failure', 'update-succeeded')) { throw 'Invalid record type in Excavator failure report.' }

    $app = [string] $record.app
    $version = [string] $record.version
    if ($app -notmatch "\A$namePattern\z" -or ($version -and $version -notmatch "\A$versionPattern\z")) {
        throw 'Invalid manifest name or version in Excavator failure report.'
    }
    if (($type -ceq 'update-succeeded') -and !$version) {
        throw 'Successful update is missing its version in Excavator failure report.'
    }

    $app = $app.ToLowerInvariant()
    if (($type -ceq 'failure') -or ($env:EXCAVATOR_OUTCOME -ceq 'success')) {
        $manifestResults[$app] = [pscustomobject] @{
            Type = $type
            Key = Get-FailureKey $app $version
        }
    }
}
if (!$checkverStarted) {
    if ($env:EXCAVATOR_OUTCOME -eq 'success') { throw 'Scoop completed without running the failure-reporting checkver fork.' }
    Write-Warning 'Excavator stopped before the Scoop fork reported running checkver.'
    return
}
if (!$manifestResults.Count) { return }

# Fetch again rather than writing a stale copy over ACKs made during excavation.
$issue = Get-TrackingIssue
$hasFailures = @($manifestResults.Values | Where-Object Type -eq 'failure').Count -gt 0
if (!$issue -and !$hasFailures) { return }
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
$taskText = $tasks.Value
$newRows = [System.Collections.Generic.List[string]]::new()
$edits = [System.Collections.Generic.List[object]]::new()
foreach ($app in ($manifestResults.Keys | Sort-Object -CaseSensitive)) {
    $result = $manifestResults[$app]
    $existing = @($entries | Where-Object { $_.App -ceq $app })

    if ($result.Type -ceq 'update-succeeded') {
        foreach ($entry in $existing) {
            $edits.Add([pscustomobject] @{ Index = $entry.Index; Length = $entry.Length; Text = [string]::Empty })
        }
        continue
    }

    if (!$existing.Count) {
        $newRows.Add(('- [ ] `{0}`' -f $result.Key))
        continue
    }

    $previous = $existing | Where-Object { $_.Key -ceq $result.Key } | Select-Object -First 1
    if (!$previous) { $previous = $existing[0] }
    $acknowledged = $previous.Acknowledged -and ($previous.Key -ceq $result.Key)
    $replacement = if ($acknowledged) { '- [x] `{0}`' -f $result.Key } else { '- [ ] `{0}`' -f $result.Key }
    $replacement += $previous.LineEnding

    foreach ($entry in $existing) {
        $row = if ($entry.Index -eq $previous.Index) { $replacement } else { [string]::Empty }
        $edits.Add([pscustomobject] @{ Index = $entry.Index; Length = $entry.Length; Text = $row })
    }
}

# Apply original offsets from right to left so removing one manifest cannot shift another's rows.
foreach ($edit in ($edits | Sort-Object Index -Descending)) {
    $taskText = $taskText.Remove($edit.Index, $edit.Length).Insert($edit.Index, $edit.Text)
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
Write-Output 'Updated the Excavator tracking issue.'
