Describe 'Excavator failure issue' {
    BeforeAll {
        $script:IssueScript = Join-Path $PSScriptRoot '../bin/excavator-issues.ps1'

        function Format-TrackerBody([string[]] $Rows) {
            (@('<!-- excavator-failures:start -->') + $Rows + '<!-- excavator-failures:end -->') -join "`r`n"
        }

        function gh {
            $global:LASTEXITCODE = $global:ExcavatorIssuesTestApiExitCode
            if ($global:ExcavatorIssuesTestApiExitCode) { return }
            if ($args -contains '--paginate') {
                if ($args -contains '--jq' -or $args -notcontains '--slurp') {
                    throw 'Tracking API request must use --paginate --slurp without --jq.'
                }
                $pages = @()
                $pages += ,@(@{ title = 'Excavator failures'; user = @{ login = 'other' }; body = 'Unrelated issue' })
                if ($global:ExcavatorIssuesTestIssueBody) {
                    $pages += ,@(@{ title = 'Excavator failures'; user = @{ login = 'github-actions[bot]' }; number = 42; body = $global:ExcavatorIssuesTestIssueBody })
                }
                return ConvertTo-Json -InputObject $pages -Depth 8 -Compress
            }
            $global:ExcavatorIssuesTestWrites.Add([pscustomobject] @{
                Endpoint = $args[1]
                Method = $args[3]
                Payload = $input | ConvertFrom-Json
            })
            return '{"number":42}'
        }
    }

    BeforeEach {
        $script:OriginalEnv = @{}
        foreach ($name in @('GITHUB_REPOSITORY', 'GITHUB_SERVER_URL', 'GITHUB_OUTPUT', 'GITHUB_STEP_SUMMARY', 'EXCAVATOR_OUTCOME')) {
            $script:OriginalEnv[$name] = [Environment]::GetEnvironmentVariable($name)
        }
        $env:GITHUB_REPOSITORY = 'example/bucket'
        $env:GITHUB_SERVER_URL = 'https://github.example'
        $env:GITHUB_OUTPUT = Join-Path $TestDrive 'outputs'
        $env:GITHUB_STEP_SUMMARY = Join-Path $TestDrive 'summary.md'
        [System.IO.File]::WriteAllText($env:GITHUB_STEP_SUMMARY, [string]::Empty)
        $env:EXCAVATOR_OUTCOME = 'success'
        $script:State = Join-Path $TestDrive ([guid]::NewGuid().ToString())
        $global:ExcavatorIssuesTestIssueBody = $null
        $global:ExcavatorIssuesTestApiExitCode = 0
        $global:ExcavatorIssuesTestWrites = [System.Collections.Generic.List[object]]::new()
        & $script:IssueScript -Mode Initialize -StateDirectory $script:State
    }

    AfterEach {
        foreach ($name in $script:OriginalEnv.Keys) {
            [Environment]::SetEnvironmentVariable($name, $script:OriginalEnv[$name])
        }
    }

    It 'loads only checked rows in the trusted issue block and preserves version case' {
        $global:ExcavatorIssuesTestIssueBody = (Format-TrackerBody @('- [x] `whole.App`', '- [X] `specific@2.0-LTS+42`', '- [ ] `pending`')) + "`n- [x] ``outside``"
        & $script:IssueScript -Mode LoadAcknowledged -StateDirectory $script:State
        $skips = Get-Content (Join-Path $script:State 'skip.txt')
        ($skips -join ',') | Should -BeExactly 'whole.app,specific@2.0-LTS+42'
        $global:ExcavatorIssuesTestWrites.Count | Should -Be 0
    }

    It 'creates one issue and deduplicates failures of both kinds' {
        & $script:IssueScript -Mode LoadAcknowledged -StateDirectory $script:State
        (Get-Item (Join-Path $script:State 'skip.txt')).Length | Should -Be 0
        Set-Content (Join-Path $script:State 'errors.jsonl') @(
            '{"type":"checkver-started","app":"*"}'
            '{"type":"failure","app":"check-failed","version":""}'
            '{"type":"failure","app":"app","version":"2.0-LTS+42"}'
            '{"type":"failure","app":"app","version":"2.0-LTS+42"}'
        )
        & $script:IssueScript -Mode Publish -StateDirectory $script:State
        $global:ExcavatorIssuesTestWrites.Count | Should -Be 1
        $global:ExcavatorIssuesTestWrites[0].Method | Should -BeExactly 'POST'
        $body = $global:ExcavatorIssuesTestWrites[0].Payload.body
        $body.Contains('- [ ] `check-failed`') | Should -BeTrue
        [regex]::Matches($body, [regex]::Escape('- [ ] `app@2.0-LTS+42`')).Count | Should -Be 1
        $global:ExcavatorIssuesTestIssueBody = $body
        & $script:IssueScript -Mode Publish -StateDirectory $script:State
        $global:ExcavatorIssuesTestWrites.Count | Should -Be 1
    }

    It 'replaces an older version for the same manifest and resets its ACK' {
        $global:ExcavatorIssuesTestIssueBody = Format-TrackerBody @('- [x] `llama-cpp@b13677`', '- [ ] `llama-cpp@b13676`')
        & $script:IssueScript -Mode LoadAcknowledged -StateDirectory $script:State
        $global:ExcavatorIssuesTestIssueBody = (Format-TrackerBody @('- [x] `llama-cpp@b13677`', '- [ ] `llama-cpp@b13676`')) + "`nMaintainer note."
        Set-Content (Join-Path $script:State 'errors.jsonl') @('{"type":"checkver-started","app":"*"}', '{"type":"failure","app":"llama-cpp","version":"b13677"}', '{"type":"failure","app":"llama-cpp","version":"b14000"}')
        & $script:IssueScript -Mode Publish -StateDirectory $script:State
        $global:ExcavatorIssuesTestWrites.Count | Should -Be 1
        $global:ExcavatorIssuesTestWrites[0].Method | Should -BeExactly 'PATCH'
        $global:ExcavatorIssuesTestWrites[0].Endpoint | Should -BeExactly 'repos/example/bucket/issues/42'
        $body = $global:ExcavatorIssuesTestWrites[0].Payload.body
        $body.Contains('- [ ] `llama-cpp@b14000`') | Should -BeTrue
        $body.Contains('llama-cpp@b13677') | Should -BeFalse
        $body.Contains('llama-cpp@b13676') | Should -BeFalse
        [regex]::Matches($body, [regex]::Escape('`llama-cpp@')).Count | Should -Be 1
        $body.EndsWith('Maintainer note.') | Should -BeTrue

        $global:ExcavatorIssuesTestIssueBody = (Format-TrackerBody @('- [x] `llama-cpp@b14000`')) + "`nMaintainer note."
        Set-Content (Join-Path $script:State 'errors.jsonl') @('{"type":"checkver-started","app":"*"}', '{"type":"failure","app":"llama-cpp","version":"b14000"}')
        $global:ExcavatorIssuesTestWrites.Clear()
        & $script:IssueScript -Mode Publish -StateDirectory $script:State
        $global:ExcavatorIssuesTestWrites.Count | Should -Be 0
    }

    It 'removes successfully updated manifests while retaining other failures' {
        $global:ExcavatorIssuesTestIssueBody = Format-TrackerBody @('- [x] `app@1.0`', '- [ ] `other@2.0`')
        & $script:IssueScript -Mode LoadAcknowledged -StateDirectory $script:State
        $global:ExcavatorIssuesTestIssueBody = (Format-TrackerBody @('- [x] `app@1.0`', '- [ ] `other@2.0`')) + "`nMaintainer note."
        Set-Content (Join-Path $script:State 'errors.jsonl') @(
            '{"type":"checkver-started","app":"*"}'
            '{"type":"check-succeeded","app":"app","version":"3.0"}'
            '{"type":"update-succeeded","app":"app","version":"3.0"}'
            '{"type":"failure","app":"other","version":"2.1"}'
        )
        & $script:IssueScript -Mode Publish -StateDirectory $script:State
        $global:ExcavatorIssuesTestWrites.Count | Should -Be 1
        $body = $global:ExcavatorIssuesTestWrites[0].Payload.body
        $body.Contains('app@1.0') | Should -BeFalse
        $body.Contains('- [ ] `other@2.1`') | Should -BeTrue
        $body.Contains('other@2.0') | Should -BeFalse
        $body.EndsWith('Maintainer note.') | Should -BeTrue
    }

    It 'clears a checkver failure after a successful check but keeps update failures until autoupdate succeeds' {
        $global:ExcavatorIssuesTestIssueBody = Format-TrackerBody @('- [ ] `check-app`', '- [ ] `update-app@2.0`')
        & $script:IssueScript -Mode LoadAcknowledged -StateDirectory $script:State
        $global:ExcavatorIssuesTestIssueBody = Format-TrackerBody @('- [ ] `check-app`', '- [ ] `update-app@2.0`')
        Set-Content (Join-Path $script:State 'errors.jsonl') @(
            '{"type":"checkver-started","app":"*"}'
            '{"type":"check-succeeded","app":"check-app","version":"1.0"}'
            '{"type":"check-succeeded","app":"update-app","version":"1.0"}'
        )
        & $script:IssueScript -Mode Publish -StateDirectory $script:State
        $global:ExcavatorIssuesTestWrites.Count | Should -Be 1
        $body = $global:ExcavatorIssuesTestWrites[0].Payload.body
        $body.Contains('`check-app`') | Should -BeFalse
        $body.Contains('- [ ] `update-app@2.0`') | Should -BeTrue
    }

    It 'replaces a check failure with a versioned update failure when the update attempt fails' {
        $global:ExcavatorIssuesTestIssueBody = Format-TrackerBody @('- [ ] `app`')
        & $script:IssueScript -Mode LoadAcknowledged -StateDirectory $script:State
        $global:ExcavatorIssuesTestIssueBody = Format-TrackerBody @('- [ ] `app`')
        Set-Content (Join-Path $script:State 'errors.jsonl') @(
            '{"type":"checkver-started","app":"*"}'
            '{"type":"check-succeeded","app":"app","version":"2.0"}'
            '{"type":"update-failed","app":"app","version":"2.0","message":"asset download returned 404"}'
        )
        & $script:IssueScript -Mode Publish -StateDirectory $script:State
        $global:ExcavatorIssuesTestWrites.Count | Should -Be 1
        $body = $global:ExcavatorIssuesTestWrites[0].Payload.body
        $body.Contains('- [ ] `app@2.0`') | Should -BeTrue
        [regex]::Matches($body, [regex]::Escape('`app')).Count | Should -Be 1
    }

    It 'keeps the last reported failure when a later check fails after an update' {
        $global:ExcavatorIssuesTestIssueBody = Format-TrackerBody @('- [x] `app@1.0`')
        & $script:IssueScript -Mode LoadAcknowledged -StateDirectory $script:State
        $global:ExcavatorIssuesTestIssueBody = Format-TrackerBody @('- [x] `app@1.0`')
        Set-Content (Join-Path $script:State 'errors.jsonl') @(
            '{"type":"checkver-started","app":"*"}'
            '{"type":"update-succeeded","app":"app","version":"2.0"}'
            '{"type":"failure","app":"app","version":"2.1"}'
        )
        & $script:IssueScript -Mode Publish -StateDirectory $script:State
        $global:ExcavatorIssuesTestWrites.Count | Should -Be 1
        $body = $global:ExcavatorIssuesTestWrites[0].Payload.body
        $body.Contains('- [ ] `app@2.1`') | Should -BeTrue
        $body.Contains('app@1.0') | Should -BeFalse
    }

    It 'keeps records when the overall Excavator run fails after an update attempt' {
        $global:ExcavatorIssuesTestIssueBody = Format-TrackerBody @('- [ ] `app@1.0`')
        & $script:IssueScript -Mode LoadAcknowledged -StateDirectory $script:State
        $global:ExcavatorIssuesTestIssueBody = Format-TrackerBody @('- [ ] `app@1.0`')
        $env:EXCAVATOR_OUTCOME = 'failure'
        Set-Content (Join-Path $script:State 'errors.jsonl') @(
            '{"type":"checkver-started","app":"*"}'
            '{"type":"check-succeeded","app":"app","version":"2.0"}'
            '{"type":"update-succeeded","app":"app","version":"2.0"}'
        )
        & $script:IssueScript -Mode Publish -StateDirectory $script:State
        $global:ExcavatorIssuesTestWrites.Count | Should -Be 0
    }

    It 'does not create an issue for a successful update when no issue exists' {
        & $script:IssueScript -Mode LoadAcknowledged -StateDirectory $script:State
        Set-Content (Join-Path $script:State 'errors.jsonl') @(
            '{"type":"checkver-started","app":"*"}'
            '{"type":"update-succeeded","app":"app","version":"2.0"}'
        )
        & $script:IssueScript -Mode Publish -StateDirectory $script:State
        $global:ExcavatorIssuesTestWrites.Count | Should -Be 0
    }

    It 'does not treat a GitHub API failure as an empty ACK list' {
        $global:ExcavatorIssuesTestApiExitCode = 1
        { & $script:IssueScript -Mode LoadAcknowledged -StateDirectory $script:State } | Should -Throw 'Could not access the Excavator tracking issue.'
        Test-Path (Join-Path $script:State 'skip.txt') | Should -BeFalse
    }

    It 'does not silently accept a successful Excavator run without a report' {
        & $script:IssueScript -Mode LoadAcknowledged -StateDirectory $script:State
        { & $script:IssueScript -Mode Publish -StateDirectory $script:State } | Should -Throw 'Scoop completed without running the failure-reporting checkver fork.'
        $global:ExcavatorIssuesTestWrites.Count | Should -Be 0
    }

    It 'does not create an issue for an empty failure report' {
        & $script:IssueScript -Mode LoadAcknowledged -StateDirectory $script:State
        Set-Content -LiteralPath (Join-Path $script:State 'errors.jsonl') -Value '{"type":"checkver-started","app":"healthy"}'
        & $script:IssueScript -Mode Publish -StateDirectory $script:State
        $global:ExcavatorIssuesTestWrites.Count | Should -Be 0
    }

    It 'summarizes successful updates, failures with reasons, and acknowledged skips' {
        $env:EXCAVATOR_OUTCOME = 'failure'
        Set-Content -LiteralPath (Join-Path $script:State 'errors.jsonl') -Value @(
            '{"type":"checkver-started","app":"*"}'
            '{"type":"update-succeeded","app":"updated-app","version":"2.0"}'
            '{"type":"check-failed","app":"broken-check","version":"","message":"Could not resolve a version"}'
            '{"type":"update-failed","app":"broken-app","version":"3.1","message":"HTTP 404 | <script>alert(1)</script> `**oops**`"}'
            '{"type":"acknowledged-skip","app":"whole-app","version":""}'
            '{"type":"acknowledged-skip","app":"version-app","version":"4.2"}'
        )
        & $script:IssueScript -Mode Summary -StateDirectory $script:State
        $summary = [System.IO.File]::ReadAllText($env:GITHUB_STEP_SUMMARY)
        $summary.Contains('**Excavate outcome:** failure') | Should -BeTrue
        $summary.Contains('Auto-update events do not confirm push completion') | Should -BeTrue
        $summary.Contains('<code>updated-app</code>') | Should -BeTrue
        $summary.Contains('<code>2.0</code>') | Should -BeTrue
        $summary.Contains('| Autoupdate |') | Should -BeTrue
        $summary.Contains('| Checkver |') | Should -BeTrue
        $summary.Contains('HTTP 404 &#124; &lt;script&gt;') | Should -BeTrue
        $summary.Contains('Could not resolve a version') | Should -BeTrue
        $summary.Contains('<script>') | Should -BeFalse
        $summary.Contains('<code>whole-app</code>') | Should -BeTrue
        $summary.Contains('<code>version-app@4.2</code>') | Should -BeTrue
    }

    It 'does not modify tracking issues for manifests skipped by ACK' {
        $global:ExcavatorIssuesTestIssueBody = Format-TrackerBody @('- [x] `app@2.0`')
        & $script:IssueScript -Mode LoadAcknowledged -StateDirectory $script:State
        Set-Content -LiteralPath (Join-Path $script:State 'errors.jsonl') -Value @(
            '{"type":"checkver-started","app":"*"}'
            '{"type":"acknowledged-skip","app":"app","version":"2.0"}'
        )
        & $script:IssueScript -Mode Publish -StateDirectory $script:State
        $global:ExcavatorIssuesTestWrites.Count | Should -Be 0
        & $script:IssueScript -Mode Summary -StateDirectory $script:State
        $summary = [System.IO.File]::ReadAllText($env:GITHUB_STEP_SUMMARY)
        $summary.Contains('Skipped by ACK (1)') | Should -BeTrue
        $summary.Contains('<code>app@2.0</code>') | Should -BeTrue
    }

    It 'writes a summary when no manifest report was produced' {
        Remove-Item -LiteralPath (Join-Path $script:State 'errors.jsonl')
        & $script:IssueScript -Mode Summary -StateDirectory $script:State
        [System.IO.File]::ReadAllText($env:GITHUB_STEP_SUMMARY).Contains('No manifest report was produced by checkver.') | Should -BeTrue
    }
}
