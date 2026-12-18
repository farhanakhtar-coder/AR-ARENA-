@echo off
title FARHAN GAMING PANEL
cd /d "%~dp0"
echo ===================================================
echo           STARTING FARHAN GAMING PANEL
echo ===================================================
echo [INFO] Offline Simulation Mode
echo [INFO] Access Key: 44
echo.
npm start
if %ERRORLEVEL% NEQ 0 (
    echo [ERROR] Application failed to start.
    pause
)
