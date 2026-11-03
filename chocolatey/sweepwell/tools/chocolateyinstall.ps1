$ErrorActionPreference = 'Stop'
# Sweepwell Empty Folder Cleaner 1.1.9: the signed Setup from The Picture Org, run silently (/S).
$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://pictureorg-keys.thepictureorg.workers.dev/release/sweepwright/ThePictureOrg-Sweepwell-Setup-1.1.9.exe'
  checksum64     = '27ef60a83d092b1b5cdc0214c910ed421ddbcfcc9ed1b3c187773398318392d1'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Sweepwell*'
}
Install-ChocolateyPackage @packageArgs
