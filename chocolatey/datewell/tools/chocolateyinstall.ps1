$ErrorActionPreference = 'Stop'
# Datewell 1.6.39: the signed Setup from The Picture Org, run silently (/S).
$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://pictureorg-keys.thepictureorg.workers.dev/release/datewell/ThePictureOrg-Datewell-Setup-1.6.39.exe'
  checksum64     = 'b79a9cb8b9ca709100f6ed09d618f1253c29340e176376b1216cbf464a716885'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Datewell*'
}
Install-ChocolateyPackage @packageArgs
