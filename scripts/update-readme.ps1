$ErrorActionPreference = 'Stop'

$root = Split-Path -Parent $PSScriptRoot
$versionFile = Join-Path $root 'version.txt'

# Every README*.template.md is rendered to the matching README*.md:
# README.template.md -> README.md (English, GitHub default), README.zh-CN.template.md -> README.zh-CN.md, etc.
$templates = @(Get-ChildItem -LiteralPath $root -Filter 'README*.template.md' -File | Sort-Object Name)

if (-not (Test-Path -LiteralPath $versionFile)) {
    throw "Version file not found: $versionFile"
}

if ($templates.Count -eq 0) {
    throw "No README*.template.md found in $root"
}

$version = (Get-Content -LiteralPath $versionFile -Raw -Encoding UTF8).Trim()
if ([string]::IsNullOrWhiteSpace($version)) {
    throw "Version file is empty: $versionFile"
}

foreach ($templateFile in $templates) {
    $outputName = $templateFile.Name -replace '\.template\.md$', '.md'
    $outputFile = Join-Path $root $outputName

    $template = Get-Content -LiteralPath $templateFile.FullName -Raw -Encoding UTF8
    if ($template -notmatch '\{\{VERSION\}\}') {
        throw "Template does not contain {{VERSION}} placeholder: $($templateFile.FullName)"
    }

    $output = $template.Replace('{{VERSION}}', $version)
    Set-Content -LiteralPath $outputFile -Value $output -Encoding UTF8

    Write-Output "$outputName updated to version $version"
}
