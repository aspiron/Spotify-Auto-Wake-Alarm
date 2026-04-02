Run, %APPDATA%\Spotify\Spotify.exe
Sleep, 8000

Run, spotify:playlist:YOUR-PLAYLIST-HERE
Sleep, 8000

Send, {Media_Play_Pause}
Sleep, 2000

SoundSet, 100

Sleep, 3000
Send, {Media_Next}

