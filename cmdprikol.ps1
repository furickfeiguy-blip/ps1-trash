# payload.ps1
1..30 | ForEach-Object {
    Start-Process cmd -ArgumentList '/c "color 2 & cd /d C:\ & dir /s & pause"'
}
