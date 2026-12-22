@echo off
title Behringer TD-3 Pattern Editor
cd /d "%~dp0"

echo Starte Behringer TD-3 Pattern Editor...
echo URL: http://localhost:8080
echo Zum Beenden dieses Fenster schliessen oder Strg+C druecken.
echo.

start "" /b cmd /c "timeout /t 1 /nobreak >nul & start http://localhost:8080"
python -m http.server 8080 --bind 127.0.0.1
pause
