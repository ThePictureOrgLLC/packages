$ErrorActionPreference = 'Stop'
$key = Get-UninstallRegistryKey -SoftwareName 'Matchwell*'
foreach ($k in @($key)) {
  if (-not $k.QuietUninstallString) { continue }
  $exe = ($k.UninstallString -replace '^"([^"]+)".*$', '$1')
  Uninstall-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' -SilentArgs '/S' -File $exe -ValidExitCodes @(0)
}
