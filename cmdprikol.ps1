# cmd bomb
1..15 | ForEach-Object {
    Start-Process cmd -WorkingDirectory 'C:\' -ArgumentList '/c "color 2 & dir /s & pause"'
}
