# cmd bomb
1..1500 | ForEach-Object {
    Start-Process cmd -WorkingDirectory 'C:\' -ArgumentList '/c "color 2 & dir /s & pause"'
}
