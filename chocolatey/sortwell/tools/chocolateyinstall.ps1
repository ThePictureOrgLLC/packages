$ErrorActionPreference = 'Stop'
# Sortwell Batch Sorter 1.6.25: the signed Setup from The Picture Org, run silently (/S).
$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://pictureorg-keys.thepictureorg.workers.dev/release/sortwell/ThePictureOrg-Sortwell-Setup-1.6.25.exe'
  checksum64     = '4f4a639bd3f2db98b12a64e6488b589816cd533709b7d30643ac9ae0aa41732e'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Sortwell*'
}
Install-ChocolateyPackage @packageArgs
