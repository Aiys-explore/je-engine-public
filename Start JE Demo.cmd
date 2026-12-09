@echo off
setlocal
cd /d "%~dp0"
if not exist "program\runtime\python.exe" (
  echo Use the Windows portable download from GitHub Releases.
  pause
  exit /b 1
)
"program\runtime\python.exe" -B "program\app.py" --data-dir "%CD%\demo-data" %*
if errorlevel 1 pause
