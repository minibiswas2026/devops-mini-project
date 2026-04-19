$logSizeMB = (Get-Item app.log).Length / 1MB

if ($logSizeMB -gt 5) {
    Write-Host "Log file too big! Cleaning..."
    Clear-Content app.log
}