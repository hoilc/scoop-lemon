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
                $jqIndex = [Array]::IndexOf($args, '--jq')
                if ($jqIndex -lt 0 -or $args[$jqIndex + 1] -cne '[.[][]]') {
                    throw 'Tracking API request did not flatten paginated issue results.'
                }
                $issues = @(@{ title = 'Excavator failures'; user = @{ login = 'other' }; body = 'Unrelated issue' })
                if ($global:ExcavatorIssuesTestIssueBody) {
                    $issues += @{ title = 'Excavator failures'; user = @{ login = 'github-actions[bot]' }; number = 42; body = $global:ExcavatorIssuesTestIssueBody }
                }
                return ConvertTo-Json -InputObject $issues -Depth 8 -Compress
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
        foreach ($name in @('GITHUB_REPOSITORY', 'GITHUB_SERVER_URL', 'GITHUB_OUTPUT', 'EXCAVATOR_OUTCOME')) {
            $script:OriginalEnv[$name] = [Environment]::GetEnvironmentVariable($name)
        }
        $env:GITHUB_REPOSITORY = 'example/bucket'
        $env:GITHUB_SERVER_URL = 'https://github.example'
        $env:GITHUB_OUTPUT = Join-Path $TestDrive 'outputs'
        $env:EXCAVATOR_OUTCOME = 'success'
        $script:State = Join-Path $TestDrive ([guid]::NewGuid().ToString())
        $global:ExcavatorIssuesTestIssueBody = $null
        $global:ExcavatorIssuesTestApiExitCode = 0
        $global:ExcavatorIssuesTestWrites = [System.Collections.Generic.List[object]]::new()
    }

    AfterEach {
        foreach ($name in $script:OriginalEnv.Keys) {
            [Environment]::SetEnvironmentVariable($name, $script:OriginalEnv[$name])
        }
    }

    It 'loads only checked rows in the trusted issue block and preserves version case' {
        $global:ExcavatorIssuesTestIssueBody = (Format-TrackerBody @('- [x] `whole.App`', '- [X] `specific@2.0-LTS+42`', '- [ ] `pending`')) + "`n- [x] ``outside``"
        & $script:IssueScript -Mode Prepare -StateDirectory $script:State
        $skips = Get-Content (Join-Path $script:State 'skip.txt')
        ($skips -join ',') | Should -BeExactly 'whole.app,specific@2.0-LTS+42'
        $global:ExcavatorIssuesTestWrites.Count | Should -Be 0
    }

    It 'creates one issue and deduplicates failures of both kinds' {
        & $script:IssueScript -Mode Prepare -StateDirectory $script:State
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
        & $script:IssueScript -Mode Prepare -StateDirectory $script:State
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

    It 'does not treat a GitHub API failure as an empty ACK list' {
        $global:ExcavatorIssuesTestApiExitCode = 1
        { & $script:IssueScript -Mode Prepare -StateDirectory $script:State } | Should -Throw 'Could not access the Excavator tracking issue.'
        Test-Path $script:State | Should -BeFalse
    }

    It 'does not silently accept a successful Excavator run without a report' {
        & $script:IssueScript -Mode Prepare -StateDirectory $script:State
        { & $script:IssueScript -Mode Publish -StateDirectory $script:State } | Should -Throw 'Scoop completed without running the failure-reporting checkver fork.'
        $global:ExcavatorIssuesTestWrites.Count | Should -Be 0
    }

    It 'does not create an issue for an empty failure report' {
        & $script:IssueScript -Mode Prepare -StateDirectory $script:State
        Set-Content -LiteralPath (Join-Path $script:State 'errors.jsonl') -Value '{"type":"checkver-started","app":"healthy"}'
        & $script:IssueScript -Mode Publish -StateDirectory $script:State
        $global:ExcavatorIssuesTestWrites.Count | Should -Be 0
    }
}
