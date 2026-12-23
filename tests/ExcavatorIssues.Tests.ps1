Describe 'Excavator failure issue' {
    BeforeAll {
        $script:IssueScript = Join-Path $PSScriptRoot '../bin/excavator-issues.ps1'

        function Format-TrackerBody([string[]] $Rows) {
            (@('<!-- excavator-failures:start -->') + $Rows + '<!-- excavator-failures:end -->') -join "`r`n"
        }

        function gh {
            Set-Variable -Name LASTEXITCODE -Scope 1 -Value $ApiExitCode
            if ($ApiExitCode) { return }
            if ($args -contains '--paginate') {
                $otherIssue = @{ title = 'Excavator failures'; user = @{ login = 'other' }; body = 'Unrelated issue' }
                $pages = @(,@($otherIssue))
                if ($IssueBody) {
                    $pages += ,@(@{ title = 'Excavator failures'; user = @{ login = 'github-actions[bot]' }; number = 42; body = $IssueBody })
                }
                return ConvertTo-Json -InputObject $pages -Depth 8 -Compress
            }
            $Writes.Add([pscustomobject] @{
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
        $script:IssueBody = $null
        $script:ApiExitCode = 0
        $script:Writes = [System.Collections.Generic.List[object]]::new()
    }

    AfterEach {
        foreach ($name in $script:OriginalEnv.Keys) {
            [Environment]::SetEnvironmentVariable($name, $script:OriginalEnv[$name])
        }
    }

    It 'loads only checked rows in the trusted issue block and preserves version case' {
        $script:IssueBody = (Format-TrackerBody @('- [x] `whole.App`', '- [X] `specific@2.0-LTS+42`', '- [ ] `pending`')) + "`n- [x] ``outside``"
        & $script:IssueScript -Mode Prepare -StateDirectory $script:State
        $skips = Get-Content (Join-Path $script:State 'skip.txt')
        ($skips -join ',') | Should -BeExactly 'whole.app,specific@2.0-LTS+42'
        $script:Writes.Count | Should -Be 0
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
        $script:Writes.Count | Should -Be 1
        $script:Writes[0].Method | Should -BeExactly 'POST'
        $body = $script:Writes[0].Payload.body
        $body.Contains('- [ ] `check-failed`') | Should -BeTrue
        [regex]::Matches($body, [regex]::Escape('- [ ] `app@2.0-LTS+42`')).Count | Should -Be 1
        $script:IssueBody = $body
        & $script:IssueScript -Mode Publish -StateDirectory $script:State
        $script:Writes.Count | Should -Be 1
    }

    It 'merges with current ACKs, keeps manual text, and adds later versions separately' {
        $script:IssueBody = Format-TrackerBody @('- [ ] `app@2.0`')
        & $script:IssueScript -Mode Prepare -StateDirectory $script:State
        $script:IssueBody = (Format-TrackerBody @('- [x] `app@2.0`')) + "`nMaintainer note."
        Set-Content (Join-Path $script:State 'errors.jsonl') @('{"type":"checkver-started","app":"*"}', '{"type":"failure","app":"app","version":"2.0"}', '{"type":"failure","app":"app","version":"2.1"}')
        & $script:IssueScript -Mode Publish -StateDirectory $script:State
        $script:Writes.Count | Should -Be 1
        $script:Writes[0].Method | Should -BeExactly 'PATCH'
        $script:Writes[0].Endpoint | Should -BeExactly 'repos/example/bucket/issues/42'
        $body = $script:Writes[0].Payload.body
        $body.Contains('- [x] `app@2.0`') | Should -BeTrue
        $body.Contains('- [ ] `app@2.1`') | Should -BeTrue
        $body.EndsWith('Maintainer note.') | Should -BeTrue
    }

    It 'does not treat a GitHub API failure as an empty ACK list' {
        $script:ApiExitCode = 1
        { & $script:IssueScript -Mode Prepare -StateDirectory $script:State } | Should -Throw 'Could not access the Excavator tracking issue.'
        Test-Path $script:State | Should -BeFalse
    }

    It 'does not silently accept a successful Excavator run without a report' {
        & $script:IssueScript -Mode Prepare -StateDirectory $script:State
        { & $script:IssueScript -Mode Publish -StateDirectory $script:State } | Should -Throw 'Scoop completed without running the failure-reporting checkver fork.'
        $script:Writes.Count | Should -Be 0
    }

    It 'does not create an issue for an empty failure report' {
        & $script:IssueScript -Mode Prepare -StateDirectory $script:State
        Set-Content -LiteralPath (Join-Path $script:State 'errors.jsonl') -Value '{"type":"checkver-started","app":"healthy"}'
        & $script:IssueScript -Mode Publish -StateDirectory $script:State
        $script:Writes.Count | Should -Be 0
    }
}
