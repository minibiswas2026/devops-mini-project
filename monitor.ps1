while ($true) {
    Write-Host "Starting app..."
    
    python app.py
    
    Write-Host "App crashed! Restarting in 3 seconds..."
    Start-Sleep -Seconds 3
}