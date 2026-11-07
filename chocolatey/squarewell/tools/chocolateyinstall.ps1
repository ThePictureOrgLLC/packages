$ErrorActionPreference = 'Stop'
# Squarewell Auto Crop & Straighten 1.6.74: the signed Setup from The Picture Org, run silently (/S).
$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://pictureorg-keys.thepictureorg.workers.dev/release/autocrop/ThePictureOrg-Squarewell-Setup-1.6.74.exe'
  checksum64     = '2e90b28cf8246c198a3958747c379083a7fe4f65867ace11c684327c05cc63b2'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Squarewell*'
}
Install-ChocolateyPackage @packageArgs
