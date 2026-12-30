@echo off
setlocal
title KONAS (case clicker)
cd /d "%~dp0"
set "NODE=%~dp0node.exe"
if exist "%NODE%" goto run
set "NODE=node"
node --version >nul 2>nul
if not errorlevel 1 goto run

echo.
echo   KONAS needs Node.js to work, and this PC does not have it.
echo   It is free. It will be saved in this folder and nothing gets installed.
echo.
choice /C YN /N /M "  Do you want to download it now? 96 MB, from nodejs.org [Y/N] "
if errorlevel 2 goto no
if not errorlevel 1 goto no

echo.
echo   Downloading...
set "NODE=%~dp0node.exe"
set "TMPF=%~dp0node.download"
"%SystemRoot%\System32\curl.exe" -f -L --retry 3 -# -o "%TMPF%" "https://nodejs.org/dist/v26.15.1/win-x64/node.exe"
if errorlevel 1 goto fail
"%SystemRoot%\System32\certutil.exe" -hashfile "%TMPF%" SHA256 | "%SystemRoot%\System32\findstr.exe" /i "b1ace379282a421fdd144e7b4b6870bec23daba268f8919e3405b307d7c5500e" >nul
if errorlevel 1 goto fail
move /y "%TMPF%" "%NODE%" >nul
if errorlevel 1 goto fail
echo   Done. Opening KONAS...

:run
"%NODE%" app.js
if errorlevel 1 pause
exit /b

:fail
del "%TMPF%" >nul 2>nul
echo.
echo   The download did not finish. Check your connection and open KONAS.bat again.
echo   You can also install Node.js yourself from https://nodejs.org
echo.
pause
exit /b 1

:no
echo.
echo   Nothing was downloaded. You can install Node.js yourself from https://nodejs.org
echo.
pause
exit /b 1
