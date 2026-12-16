@echo off
cd /d "%~dp0"
if exist "ZentyAeroPQC.exe" (
    start "" "%~dp0ZentyAeroPQC.exe"
) else (
    echo ZentyAeroPQC.exe not found in %~dp0
    pause
)
