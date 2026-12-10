# To-Do List & Alarms

A single-page to-do list and alarm clock that installs as an app from the browser and works offline. Plain HTML, CSS and JavaScript with no dependencies.

## Features

- **To-Do:** add, tick off and delete tasks, set due dates (sorted by date, with overdue and today highlighted) and per-task reminders.
- **Alarms:** time, label, repeat days (Mon–Sun) and an on/off switch for each alarm. A full-screen popup has Stop and Snooze (5 min).
- **Sounds:** five built-in alarm sounds, or upload your own (MP3, WAV, M4A). Uploads are stored in IndexedDB and pickable per alarm, with a preview button.
- **Design:** purple gradient style with dark/light mode, a liquid background and floating bubbles. Works on phones from 360px wide.
- **Installable web app (PWA):** works offline once installed.

## Run it

The app must be served over `http://localhost` or `https://` to be installable. Opening the file directly works, but it can't be installed.

- **Windows:** double-click `start-app.bat`. It needs Python and opens http://localhost:8000.
- **Any system:** run `python -m http.server 8000` in this folder, then open http://localhost:8000.

To install it, click **⬇ Install app** in the page header (Chrome or Edge), or use the install icon in the address bar.

## Notes

- Tasks, alarms and settings are saved in the browser (localStorage). Uploaded sounds are saved in IndexedDB.
- Alarms only ring while the app is open. A background tab or minimized window is fine on a computer.
- After changing files, bump `CACHE` in `sw.js` so installed copies update.
