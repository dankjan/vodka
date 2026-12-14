@echo off
setlocal DisableDelayedExpansion
set "VODKA_INPUT=vodka"
start "" /d "%~dp0" "%~dp0vodka-launcher.exe"
