@echo off
title FARHAN GAMING PANEL (ADMINISTRATOR)
:: Check for admin rights and elevate if needed
net session >nul 2>&1
if %errorLevel% == 0 (
    goto :runApp
) else (
    echo [INFO] Requesting Administrator Privileges...
    powershell -Command "Start-Process cmd -ArgumentList '/c cd /d \"%~dp0\" && npm start' -Verb RunAs"
    exit /b
)

:runApp
cd /d "%~dp0"
echo ===================================================
echo     FARHAN GAMING PANEL [ADMINISTRATOR MODE]
echo ===================================================
npm start
