@echo off
cd /d "%~dp0"
start "Loesche Calendar Server" cmd /k py -m http.server 8000
timeout /t 2 /nobreak >nul
start "" http://localhost:8000
echo.
echo Keep the server window open while using the localhost version.
echo Close that server window when you finish.
