
# Spotify Auto Wake Alarm 🎵

Wake your PC and start playing music in Spotify automatically — a simple alternative to a phone alarm.

## What it does
🕒 Wakes your PC from sleep
🚀 Launches Spotify
🔊 Sets system volume
▶️ Starts music playback

## How it works (short)

```PC wakes → script runs → Spotify opens → volume set → music plays```

- A scheduled task wakes the PC
- A script (.ahk or .bat) is executed
- nircmd sets the volume
- Spotify starts playback

## Requirements
- Windows 10 (Windows 11 not fully tested)
- Task Scheduler (built-in)
- nircmd
- AutoHotKey v1.1 (optional)

## Quick start
1. Download this repo
2. Add your Spotify playlist ID to the script
3. Create a scheduled task
4. Done

👉 Full setup guide: see instructions.md

## Notes
⚠️ Works from sleep mode (S3)
💡 Wake-on-LAN may work for deeper sleep states (S4/S5), depending on hardware
⚠️ Playlist selection may fall back to the last opened one

## Why
For people who:

- ignore phone alarms
- hit snooze too many times
- need something louder and harder to ignore
