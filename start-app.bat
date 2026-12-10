@echo off
rem Serves the to-do app at http://localhost:8000 so the browser can install it.
rem Keep this window open while using the app in the browser. Close it to stop.
cd /d "%~dp0"
start "" http://localhost:8000
python -m http.server 8000
