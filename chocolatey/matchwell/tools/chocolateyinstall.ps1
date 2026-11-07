$ErrorActionPreference = 'Stop'
# Matchwell Photo Deduplicator 1.6.28: the signed Setup from The Picture Org, run silently (/S).
$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://pictureorg-keys.thepictureorg.workers.dev/release/matchwell/ThePictureOrg-Matchwell-Setup-1.6.28.exe'
  checksum64     = '936a23938ccdf3bac93aa41a8606005c0b5d51ddc9f1f8490275f0c2b00f72b8'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Matchwell*'
}
Install-ChocolateyPackage @packageArgs
