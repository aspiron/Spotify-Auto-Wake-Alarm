@echo off

nircmd.exe setsysvolume 65535

start "" "spotify:playlist:YOUR-PLAYLIST-HERE"

timeout /t 7 /nobreak >nul

powershell -command "$wshell = New-Object -ComObject WScript.Shell; $wshell.AppActivate('Spotify'); Start-Sleep -Milliseconds 1000; $wshell.SendKeys(' ')"

timeout /t 8 /nobreak >nul

powershell -command "$wshell = New-Object -ComObject WScript.Shell; $wshell.SendKeys([char]176)"