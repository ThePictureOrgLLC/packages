$ErrorActionPreference = 'Stop'
# Spoolwell Video Finishing Toolbox 1.16.8: the signed Setup from The Picture Org, run silently (/S).
$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://pictureorg-keys.thepictureorg.workers.dev/release/toolbox/ThePictureOrg-Spoolwell-Setup-1.16.8.exe'
  checksum64     = 'dc8996c142e7e6d46a66723c49f085c0452c839f36b6fb6f11ecce96a3085123'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Spoolwell*'
}
Install-ChocolateyPackage @packageArgs
