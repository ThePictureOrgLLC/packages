# The Picture Org(anizer) packages

Package-manager listings for the Windows apps from [The Picture Org(anizer)](https://thepictureorg.com/tools).

## Scoop

```powershell
scoop bucket add thepictureorg https://github.com/ThePictureOrgLLC/packages
scoop install sweepwell
scoop install datewell
```

| App | What it does | Price |
| --- | --- | --- |
| [Datewell](https://thepictureorg.com/datewell) | Sets each photo's Date Taken from its file name, a date stamp or a printed date | 21-day trial, then $29 |
| [Sweepwell](https://thepictureorg.com/sweepwell) | Finds and removes empty folders on photo drives | Free |

More apps are added as they are listed. Paid apps run as a free 21-day trial, then need a license key from
[thepictureorg.com/tools](https://thepictureorg.com/tools#buy).

## winget and Chocolatey

The same apps are on winget (`winget install ThePictureOrg.Sweepwell`) and Chocolatey (`choco install sweepwell`)
once their listings are approved. The Chocolatey package sources are in `chocolatey/`.

Every installer is signed by The Picture Org LLC and downloaded straight from thepictureorg's download service.
Support: https://thepictureorg.com
