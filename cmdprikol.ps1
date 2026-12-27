# payload.ps1
1..30 | ForEach-Object {
    Start-Process cmd -WorkingDirectory 'C:\' -ArgumentList '/c "color 2 & dir /s & pause"'
}
