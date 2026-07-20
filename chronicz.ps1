Clear-Host

$Host.UI.RawUI.WindowTitle = "Chronicz Debloat"

function Status($Text) {
    Write-Host "► $Text" -ForegroundColor Green
}

Write-Host ""
Write-Host " ██████╗██╗  ██╗██████╗  ██████╗ ███╗   ██╗██╗ ██████╗███████╗" -ForegroundColor Green
Write-Host "██╔════╝██║  ██║██╔══██╗██╔═══██╗████╗  ██║██║██╔════╝╚══███╔╝" -ForegroundColor Green
Write-Host "██║     ███████║██████╔╝██║   ██║██╔██╗ ██║██║██║       ███╔╝ " -ForegroundColor Green
Write-Host "██║     ██╔══██║██╔══██╗██║   ██║██║╚██╗██║██║██║      ███╔╝  " -ForegroundColor Green
Write-Host "╚██████╗██║  ██║██║  ██║╚██████╔╝██║ ╚████║██║╚██████╗███████╗" -ForegroundColor Green
Write-Host " ╚═════╝╚═╝  ╚═╝╚═╝  ╚═╝ ╚═════╝ ╚═╝  ╚═══╝╚═╝ ╚═════╝╚══════╝" -ForegroundColor Green
Write-Host ""
Write-Host "         Windows Debloat & Optimization" -ForegroundColor DarkGray
Write-Host ""

Status "Creating Restore Point"
# restore code

Status "Removing Bloatware"
# app removal

Status "Applying Privacy Tweaks"
# privacy tweaks

Status "Optimizing Performance"
# performance tweaks

Status "Cleaning Temporary Files"
# cleanup

Status "Finishing"

Write-Host ""
Write-Host "========================================" -ForegroundColor Green
Write-Host "         ✔ CHRONICZ COMPLETE" -ForegroundColor Green
Write-Host "========================================" -ForegroundColor Green
Write-Host ""
Write-Host "Restart your PC to finish applying changes." -ForegroundColor Yellow
