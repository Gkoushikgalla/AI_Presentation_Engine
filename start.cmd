@echo off
title Presentation AI
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0scripts\local\start.ps1" %*
pause
