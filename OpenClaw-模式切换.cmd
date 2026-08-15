@echo off
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0OpenClaw-Mode-Switcher.ps1"
if errorlevel 1 pause
