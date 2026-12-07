@echo off
title PartCheck - Build Script
color 0A

echo ===================================================
echo  Building PartCheck Executable
echo ===================================================
echo.

powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0setup_project.ps1"

echo.
if exist "%~dp0partcheck.exe" (
    echo [SUCCESS] partcheck.exe created successfully!
) else (
    echo [ERROR] Build failed. Please check the logs above.
)

echo.
pause