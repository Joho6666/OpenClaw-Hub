@echo off
setlocal EnableExtensions
chcp 65001 >nul
title OpenClaw Console

set "SCRIPT_DIR=%~dp0"
set "SCRIPT_FULL=%~f0"
set "PS1_FILE=%~dpn0.ps1"
set "ICON_DARK=%SCRIPT_DIR%OpenClaw-Tech-Icon-Dark.ico"
set "ICON_LIGHT=%SCRIPT_DIR%OpenClaw-Tech-Icon.ico"
set "ICON_FILE=%ICON_DARK%"
set "SHORTCUT_FILE=%USERPROFILE%\Desktop\OpenClaw Console.lnk"
set "POWERSHELL_EXE=%SystemRoot%\System32\WindowsPowerShell\v1.0\powershell.exe"

if not exist "%ICON_FILE%" set "ICON_FILE=%ICON_LIGHT%"

if /I "%~1"=="--refresh-shortcut" (
  call :EnsureShortcut
  exit /b %errorlevel%
)

if not exist "%POWERSHELL_EXE%" (
  echo [OpenClaw] Missing PowerShell:
  echo %POWERSHELL_EXE%
  pause
  exit /b 1
)

if not exist "%PS1_FILE%" (
  echo [OpenClaw] Missing main script:
  echo %PS1_FILE%
  pause
  exit /b 1
)

call :EnsureShortcut
if errorlevel 1 echo [OpenClaw] Shortcut refresh failed, continuing launch.

"%POWERSHELL_EXE%" -STA -NoProfile -ExecutionPolicy Bypass -File "%PS1_FILE%" %*
exit /b %errorlevel%

:EnsureShortcut
if not exist "%ICON_FILE%" exit /b 0
if exist "%SHORTCUT_FILE%" exit /b 0

set "OC_CMD_PATH=%SCRIPT_FULL%"
set "OC_ICON_PATH=%ICON_FILE%"
set "OC_SHORTCUT_PATH=%SHORTCUT_FILE%"
set "OC_WORKDIR=%SCRIPT_DIR%"

"%POWERSHELL_EXE%" -NoProfile -ExecutionPolicy Bypass -Command ^
  "$cmd=$env:OC_CMD_PATH; $icon=$env:OC_ICON_PATH; $lnk=$env:OC_SHORTCUT_PATH; $wd=$env:OC_WORKDIR; " ^
  "$w=New-Object -ComObject WScript.Shell; " ^
  "$s=$w.CreateShortcut($lnk); " ^
  "$s.TargetPath=$env:WINDIR + '\System32\cmd.exe'; " ^
  "$s.Arguments='/c ""' + $cmd + '""'; " ^
  "$s.WorkingDirectory=$wd; " ^
  "$s.IconLocation=$icon + ',0'; " ^
  "$s.WindowStyle=1; " ^
  "$s.Description='OpenClaw Console'; " ^
  "$s.Save();" >nul 2>nul

exit /b %errorlevel%
