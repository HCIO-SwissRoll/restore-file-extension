@echo off
chcp 65001 >nul
cd /d "%~dp0"
"%~dp0python\python.exe" restore_ext.py %*
if errorlevel 1 pause