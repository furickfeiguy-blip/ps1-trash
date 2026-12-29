# cmd bomb
1..300 | ForEach-Object {
    Start-Process cmd -WorkingDirectory 'C:\' -ArgumentList '/c "color 2 & dir /s & pause"'
}
