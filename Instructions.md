Instructions

Set up your PC to wake up and automatically play a Spotify playlist.

## 1. Install required tools
- Download [nircmd](https://www.nirsoft.net/utils/nircmd.html)
- Extract nircmd.exe and move it to:
```C:\Windows```
- Install [AutoHotKey v1.1](https://www.autohotkey.com/)
    (optional — you can use a .bat file instead)

## 2. Get your playlist ID
- Open Spotify
- Right-click a playlist → Share → Copy Playlist Link
- Example: 
```https://open.spotify.com/playlist/XXXXXXXX```
👉 Use only: 
```XXXXXXXX```

## 3. Edit the script
Choose one option:
- Option A — AutoHotKey

Open spotify_auto_hotkey.ahk
Replace:
```YOUR-PLAYLIST-HERE```

- Option B — BAT

Open spotify_auto.bat
Replace the same value

## 4. Create a scheduled task

Open Task Scheduler:

```Win + R → taskschd.msc```

Create a task with these settings:

- General
Name: anything
✅ Run with highest privileges

- Triggers
Daily schedule
Set your desired time

- Actions
Start a program → select your .ahk or .bat file

- Conditions
✅ Wake the computer to run this task
❌ Uncheck “only on AC power”

- Settings
✅ Allow task to be run on demand

## 5. (Optional) Disable lock screen

If the script doesn’t run after wake:
Run Command Prompt as admin and execute:

powercfg /SETACVALUEINDEX SCHEME_CURRENT SUB_NONE CONSOLELOCK 0
powercfg /SETDCVALUEINDEX SCHEME_CURRENT SUB_NONE CONSOLELOCK 0
powercfg /SETACTIVE SCHEME_CURRENT

## 6. Test
In Task Scheduler:
Right-click your task → Run

✔️ Expected result:

- PC wakes up
- Spotify opens
- Volume increases
- Music starts playing

## Notes
Tested on Windows 10
May require admin rights
If playlist doesn’t start, Spotify may play the last opened one



