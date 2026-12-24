param(
    [Parameter(Mandatory = $false)]
    [string] $AppPath = 'bucket',
    [Parameter(Mandatory = $false)]
    [string[]] $Include,
    [Parameter(Mandatory = $false)]
    [string[]] $Exclude,
    [Parameter(Mandatory = $false)]
    [string[]] $Manifests
)

$ErrorActionPreference = 'Stop'

function Split-ManifestList([string[]] $Values) {
    $seen = [System.Collections.Generic.HashSet[string]]::new([StringComparer]::OrdinalIgnoreCase)
    $items = [System.Collections.Generic.List[string]]::new()
    foreach ($value in $Values) {
        if ([string]::IsNullOrWhiteSpace($value)) { continue }
        foreach ($entry in ($value -split '[,\r\n]+')) {
            $trimmed = $entry.Trim()
            if ($trimmed -and $seen.Add($trimmed)) {
                $items.Add($trimmed)
            }
        }
    }
    return @($items | Sort-Object)
}

function Get-AutoupdateUrls($Autoupdate) {
    $urls = [System.Collections.Generic.List[string]]::new()
    if ($Autoupdate.url) {
        foreach ($url in @($Autoupdate.url)) {
            if ($url -is [string] -and $url) { $urls.Add($url) }
        }
    }
    if ($Autoupdate.architecture) {
        foreach ($archProp in $Autoupdate.architecture.PSObject.Properties) {
            $arch = $archProp.Value
            if ($arch -and $arch.url) {
                foreach ($url in @($arch.url)) {
                    if ($url -is [string] -and $url) { $urls.Add($url) }
                }
            }
        }
    }
    return @($urls)
}

function Write-SectionOutput([string] $Title, [string[]] $Items) {
    Write-Output "$Title ($($Items.Count)):"
    if ($Items.Count -gt 0) {
        foreach ($item in $Items) {
            Write-Output "  - $item"
        }
    } else {
        Write-Output '  (none)'
    }
}

function Format-SummaryCodeList([string[]] $Items) {
    $encoded = foreach ($item in $Items) {
        '<code>{0}</code>' -f [System.Net.WebUtility]::HtmlEncode($item)
    }
    return ($encoded -join ', ')
}

function Add-SummaryDetails([System.Collections.Generic.List[string]] $Lines, [string] $Title, [string[]] $Items) {
    if ($Items.Count -eq 0) { return }
    $Lines.Add('<details>')
    $Lines.Add(('<summary>{0} ({1})</summary>' -f [System.Net.WebUtility]::HtmlEncode($Title), $Items.Count))
    $Lines.Add('')
    $Lines.Add((Format-SummaryCodeList $Items))
    $Lines.Add('')
    $Lines.Add('</details>')
    $Lines.Add('')
}

$manualOverride = @(Split-ManifestList $Manifests)
$withoutVersionVars = [System.Collections.Generic.List[string]]::new()
$quickinstall = [System.Collections.Generic.List[string]]::new()
$includedItems = @()
$excludedItems = [System.Collections.Generic.List[string]]::new()

if ($manualOverride.Count -gt 0) {
    $targetManifests = $manualOverride
    Write-SectionOutput 'Manual manifest override' $targetManifests
} else {
    $excludeSet = [System.Collections.Generic.HashSet[string]]::new([StringComparer]::OrdinalIgnoreCase)
    foreach ($item in @(Split-ManifestList $Exclude)) {
        $null = $excludeSet.Add($item)
    }

    $manifestFiles = Get-ChildItem -LiteralPath $AppPath -Filter '*.json' -File | Sort-Object Name
    foreach ($manifestFile in $manifestFiles) {
        try {
            $raw = Get-Content -LiteralPath $manifestFile.FullName -Raw -Encoding UTF8 -ErrorAction Stop
            $manifest = $raw | ConvertFrom-Json -ErrorAction Stop
        } catch {
            Write-Warning "Could not read '$($manifestFile.FullName)'; leaving it for checkver to report."
            continue
        }

        if (-not $manifest.autoupdate) { continue }

        $urls = @(Get-AutoupdateUrls $manifest.autoupdate)
        if ($urls.Count -eq 0) { continue }

        $isWithoutVersionVar = -not (@($urls | Where-Object { $_ -match '\$' }).Count -gt 0)
        $isQuickinstall = @($urls | Where-Object { $_ -match 'cargo-bins/cargo-quickinstall' }).Count -gt 0

        if (-not $isWithoutVersionVar -and -not $isQuickinstall) { continue }

        $manifestName = $manifestFile.BaseName
        if ($excludeSet.Contains($manifestName)) {
            $excludedItems.Add($manifestName)
            continue
        }

        if ($isWithoutVersionVar) { $withoutVersionVars.Add($manifestName) }
        if ($isQuickinstall) { $quickinstall.Add($manifestName) }
    }

    $includedItems = @(Split-ManifestList $Include)

    $combined = [System.Collections.Generic.List[string]]::new()
    foreach ($item in $withoutVersionVars) { $combined.Add($item) }
    foreach ($item in $quickinstall) { $combined.Add($item) }
    foreach ($item in $includedItems) { $combined.Add($item) }
    $targetManifests = @(Split-ManifestList $combined.ToArray())

    Write-SectionOutput 'Autoupdate URLs without version variables' @($withoutVersionVars)
    Write-Output ''
    Write-SectionOutput 'Cargo Quickinstall manifests' @($quickinstall)
    if ($includedItems.Count -gt 0) {
        Write-Output ''
        Write-SectionOutput 'Extra included manifests' $includedItems
    }
    if ($excludedItems.Count -gt 0) {
        Write-Output ''
        Write-SectionOutput 'Excluded manifests' @($excludedItems)
    }
    Write-Output ''
    Write-Output "Total unique manifests to force-update: $($targetManifests.Count)"
}

if ($env:GITHUB_OUTPUT) {
    Add-Content -LiteralPath $env:GITHUB_OUTPUT -Encoding utf8 -Value @(
        "manifests=$($targetManifests -join ',')"
        "without-version-vars=$(@($withoutVersionVars) -join ',')"
        "quickinstall=$(@($quickinstall) -join ',')"
        "count=$($targetManifests.Count)"
    )
}

if ($env:GITHUB_STEP_SUMMARY) {
    $summary = [System.Collections.Generic.List[string]]::new()
    $summary.Add('## Force-update manifest selection')
    $summary.Add('')
    if ($manualOverride.Count -gt 0) {
        $summary.Add(('**Mode:** Manual override ({0} manifests)' -f $targetManifests.Count))
        $summary.Add('')
        Add-SummaryDetails $summary 'Selected manifests' $targetManifests
    } else {
        $summary.Add('| Category | Count |')
        $summary.Add('| --- | ---: |')
        $summary.Add(('| Autoupdate URLs without version variables | {0} |' -f $withoutVersionVars.Count))
        $summary.Add(('| Cargo Quickinstall | {0} |' -f $quickinstall.Count))
        if ($includedItems.Count -gt 0) {
            $summary.Add(('| Extra included | {0} |' -f $includedItems.Count))
        }
        if ($excludedItems.Count -gt 0) {
            $summary.Add(('| Excluded | {0} |' -f $excludedItems.Count))
        }
        $summary.Add(('| **Total unique manifests** | **{0}** |' -f $targetManifests.Count))
        $summary.Add('')

        Add-SummaryDetails $summary 'Autoupdate URLs without version variables' @($withoutVersionVars)
        Add-SummaryDetails $summary 'Cargo Quickinstall' @($quickinstall)
        Add-SummaryDetails $summary 'Extra included' $includedItems
        Add-SummaryDetails $summary 'Excluded' @($excludedItems)
    }

    [System.IO.File]::AppendAllText($env:GITHUB_STEP_SUMMARY, ($summary -join "`n"), [System.Text.UTF8Encoding]::new($false))
}
