$ErrorActionPreference = 'Stop'

$root = Split-Path -Parent $PSScriptRoot
$versionFile = Join-Path $root 'version.txt'

# Template -> output. README.md is the English page GitHub shows by default; README.zh-CN.md is Chinese.
$readmes = @(
    @{ Template = 'README.template.md';       Output = 'README.md' },
    @{ Template = 'README.zh-CN.template.md'; Output = 'README.zh-CN.md' }
)

if (-not (Test-Path -LiteralPath $versionFile)) {
    throw "Version file not found: $versionFile"
}

$version = (Get-Content -LiteralPath $versionFile -Raw -Encoding UTF8).Trim()
if ([string]::IsNullOrWhiteSpace($version)) {
    throw "Version file is empty: $versionFile"
}

foreach ($readme in $readmes) {
    $templateFile = Join-Path $root $readme.Template
    $outputFile = Join-Path $root $readme.Output

    if (-not (Test-Path -LiteralPath $templateFile)) {
        throw "Template file not found: $templateFile"
    }

    $template = Get-Content -LiteralPath $templateFile -Raw -Encoding UTF8
    if ($template -notmatch '\{\{VERSION\}\}') {
        throw "Template does not contain {{VERSION}} placeholder: $templateFile"
    }

    $output = $template.Replace('{{VERSION}}', $version)
    Set-Content -LiteralPath $outputFile -Value $output -Encoding UTF8

    Write-Output "$($readme.Output) updated to version $version"
}
