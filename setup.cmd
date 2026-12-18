@echo off
title Presentation AI setup
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0scripts\local\setup.ps1" %*
pause
