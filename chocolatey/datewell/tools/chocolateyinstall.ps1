$ErrorActionPreference = 'Stop'
# Datewell 1.6.34: the signed Setup from The Picture Org, run silently (/S).
$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://pictureorg-keys.thepictureorg.workers.dev/release/datewell/ThePictureOrg-Datewell-Setup-1.6.34.exe'
  checksum64     = '535830e8be930fe291d288e78594dce3731ddfc1ec6b05b79f8f74422347cf6c'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Datewell*'
}
Install-ChocolateyPackage @packageArgs
