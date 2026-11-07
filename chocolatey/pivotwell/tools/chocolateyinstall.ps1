$ErrorActionPreference = 'Stop'
# Pivotwell Photo Rotation Check 1.0.22: the signed Setup from The Picture Org, run silently (/S).
$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://pictureorg-keys.thepictureorg.workers.dev/release/rotationcheck/ThePictureOrg-Pivotwell-Setup-1.0.22.exe'
  checksum64     = 'd27afb8a6a4e864851a248cb66d06cd8987b950881ee72a207da2d7ba547a2ab'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Pivotwell*'
}
Install-ChocolateyPackage @packageArgs
