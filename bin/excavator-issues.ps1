param(
    [Parameter(Mandatory)]
    [ValidateSet('Initialize', 'LoadAcknowledged', 'Publish', 'Summary')]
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

if ($Mode -eq 'Initialize') {
    if (!$StateDirectory) { $StateDirectory = Join-Path $env:RUNNER_TEMP "excavator-$([guid]::NewGuid())" }
    $null = [System.IO.Directory]::CreateDirectory($StateDirectory)
    $errorsFile = Join-Path $StateDirectory 'errors.jsonl'
    [System.IO.File]::WriteAllText($errorsFile, [string]::Empty)
    Add-Content -LiteralPath $env:GITHUB_OUTPUT -Encoding utf8 -Value @(
        "state-dir=$StateDirectory"
        "errors-file=$errorsFile"
    )
    Write-Output 'Initialized the Excavator manifest report.'
    return
}

if ($Mode -eq 'LoadAcknowledged') {
    if (!$StateDirectory) { throw 'An Excavator state directory is required to load acknowledged failures.' }
    $issue = Get-TrackingIssue
    $acknowledged = @(if ($issue) {
        Get-ChecklistEntry (Get-TaskBlock $issue.body).Value | Where-Object Acknowledged | Select-Object -ExpandProperty Key
    })
    $skipFile = Join-Path $StateDirectory 'skip.txt'
    [System.IO.File]::WriteAllLines($skipFile, [string[]] $acknowledged)
    Add-Content -LiteralPath $env:GITHUB_OUTPUT -Encoding utf8 -Value "skip-file=$skipFile"
    Write-Output "Loaded $($acknowledged.Count) acknowledged entries."
    return
}

if ($Mode -eq 'Summary') {
    if (!$env:GITHUB_STEP_SUMMARY) { throw 'GITHUB_STEP_SUMMARY is not set.' }
    $summary = [System.Collections.Generic.List[string]]::new()
    $summary.Add('## Excavate manifest results')
    if ($env:EXCAVATOR_OUTCOME) {
        $summary.Add(('**Excavate outcome:** {0}' -f [System.Net.WebUtility]::HtmlEncode($env:EXCAVATOR_OUTCOME)))
        if ($env:EXCAVATOR_OUTCOME -cne 'success') {
            $summary.Add('**Note:** Auto-update events do not confirm push completion because the overall Excavate run did not succeed.')
        }
    }
    $summary.Add('')

    $successes = [System.Collections.Generic.List[object]]::new()
    $failures = [System.Collections.Generic.List[object]]::new()
    $acknowledgedSkips = [System.Collections.Generic.List[object]]::new()
    $checkverStarted = $false
    $errorsFile = if ($StateDirectory) { Join-Path $StateDirectory 'errors.jsonl' } else { $null }
    if ($errorsFile -and (Test-Path -LiteralPath $errorsFile -PathType Leaf)) {
        foreach ($line in [System.IO.File]::ReadLines($errorsFile)) {
            if ([string]::IsNullOrWhiteSpace($line)) { continue }
            $record = ConvertFrom-Json -InputObject $line
            $type = [string] $record.type
            if ($type -ceq 'checkver-started') {
                $checkverStarted = $true
                continue
            }
            if ($type -cnotin @('failure', 'check-failed', 'update-failed', 'check-succeeded', 'update-succeeded', 'acknowledged-skip')) {
                throw 'Invalid record type in Excavator manifest report.'
            }
            $app = [string] $record.app
            $version = [string] $record.version
            if ($app -notmatch "\A$namePattern\z" -or ($version -and $version -notmatch "\A$versionPattern\z")) {
                throw 'Invalid manifest name or version in Excavator manifest report.'
            }
            if (($type -cin @('update-failed', 'check-succeeded', 'update-succeeded')) -and !$version) {
                throw 'Manifest report event is missing its version.'
            }
            if ($type -ceq 'failure') { $type = if ($version) { 'update-failed' } else { 'check-failed' } }
            $item = [pscustomobject] @{
                App = $app
                Version = $version
                Stage = if ($type -ceq 'update-failed') { 'Autoupdate' } else { 'Checkver' }
                Message = [string] $record.message
            }
            if ($type -cin @('check-failed', 'update-failed')) { $failures.Add($item) }
            elseif ($type -ceq 'update-succeeded') { $successes.Add($item) }
            elseif ($type -ceq 'acknowledged-skip') { $acknowledgedSkips.Add($item) }
        }
    }

    function ConvertTo-SummaryCell([string] $Value) {
        $value = ($Value -replace '[\r\n\t]+', ' ')
        if ($value.Length -gt 500) { $value = $value.Substring(0, 497) + '...' }
        return [System.Net.WebUtility]::HtmlEncode($value).Replace('|', '&#124;').Replace('`', '&#96;')
    }

    $summary.Add(('### Successful auto-updates ({0})' -f $successes.Count))
    if ($successes.Count) {
        $summary.Add('| Manifest | Updated version |')
        $summary.Add('| --- | --- |')
        foreach ($item in $successes) {
            $summary.Add(('| <code>{0}</code> | <code>{1}</code> |' -f (ConvertTo-SummaryCell $item.App), (ConvertTo-SummaryCell $item.Version)))
        }
    } else { $summary.Add('None.') }
    $summary.Add('')

    $summary.Add(('### Failed checks or updates ({0})' -f $failures.Count))
    if ($failures.Count) {
        $summary.Add('| Stage | Manifest | Target version | Reason |')
        $summary.Add('| --- | --- | --- | --- |')
        foreach ($item in $failures) {
            $version = if ($item.Version) { ConvertTo-SummaryCell $item.Version } else { 'Not resolved' }
            $reason = if ($item.Message) { ConvertTo-SummaryCell $item.Message } else { 'No reason provided by checkver.' }
            $summary.Add(('| {0} | <code>{1}</code> | {2} | {3} |' -f $item.Stage, (ConvertTo-SummaryCell $item.App), $version, $reason))
        }
    } else { $summary.Add('None.') }
    $summary.Add('')

    $summary.Add(('### Skipped by ACK ({0})' -f $acknowledgedSkips.Count))
    if ($acknowledgedSkips.Count) {
        $summary.Add('| Manifest | Acknowledged key |')
        $summary.Add('| --- | --- |')
        foreach ($item in $acknowledgedSkips) {
            $key = $item.App
            if ($item.Version) { $key += '@' + $item.Version }
            $summary.Add(('| <code>{0}</code> | <code>{1}</code> |' -f (ConvertTo-SummaryCell $item.App), (ConvertTo-SummaryCell $key)))
        }
    } else { $summary.Add('None.') }
    if (!$checkverStarted) {
        $summary.Add('')
        $summary.Add('No manifest report was produced by checkver.')
    }
    $summary.Add('')
    [System.IO.File]::AppendAllText($env:GITHUB_STEP_SUMMARY, ($summary -join "`n"), [System.Text.UTF8Encoding]::new($false))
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
    if ($type -cnotin @('failure', 'check-failed', 'update-failed', 'check-succeeded', 'update-succeeded', 'acknowledged-skip')) {
        throw 'Invalid record type in Excavator manifest report.'
    }

    $app = [string] $record.app
    $version = [string] $record.version
    if ($app -notmatch "\A$namePattern\z" -or ($version -and $version -notmatch "\A$versionPattern\z")) {
        throw 'Invalid manifest name or version in Excavator manifest report.'
    }
    if (($type -ceq 'update-failed') -and !$version) { throw 'Failed update is missing its version in Excavator manifest report.' }
    if (($type -ceq 'check-succeeded') -and !$version) { throw 'Successful check is missing its version in Excavator manifest report.' }
    if (($type -ceq 'update-succeeded') -and !$version) { throw 'Successful update is missing its version in Excavator manifest report.' }
    if ($type -ceq 'acknowledged-skip') { continue }

    if ($type -ceq 'failure') { $type = if ($version) { 'update-failed' } else { 'check-failed' } }
    $app = $app.ToLowerInvariant()
    $result = [pscustomobject] @{
        Type = $type
        Key = Get-FailureKey $app $version
    }

    if ($type -ceq 'check-succeeded') {
        $previous = $manifestResults[$app]
        if (!$previous -or $previous.Type -in @('check-failed', 'check-succeeded')) { $manifestResults[$app] = $result }
    } elseif (($type -cne 'update-succeeded') -or ($env:EXCAVATOR_OUTCOME -ceq 'success')) {
        $manifestResults[$app] = $result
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
$hasFailures = @($manifestResults.Values | Where-Object { $_.Type -in @('check-failed', 'update-failed') }).Count -gt 0
if (!$issue -and !$hasFailures) { return }
$body = if ($issue) { $issue.body } else {
    @(
        "See the [Excavator workflow runs]($env:GITHUB_SERVER_URL/$env:GITHUB_REPOSITORY/actions/workflows/schedule.yml) for error details."
        ''
        'Check `app` to skip all checks for that manifest, or `app@version` to skip only that exact update.'
        'Checkver failures are recorded by manifest; autoupdate failures include the target version. A newer failure replaces the old row and requires a new acknowledgement.'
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

    if ($result.Type -ceq 'check-succeeded') {
        foreach ($entry in ($existing | Where-Object { $_.Key -ceq $app })) {
            $edits.Add([pscustomobject] @{ Index = $entry.Index; Length = $entry.Length; Text = [string]::Empty })
        }
        continue
    }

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
