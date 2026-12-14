@echo off
setlocal DisableDelayedExpansion
set "VODKA_INPUT=modern"
start "" /d "%~dp0" "%~dp0vodka-launcher.exe"
