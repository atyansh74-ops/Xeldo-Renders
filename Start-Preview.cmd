@echo off
title XeldoRenders PC Port - Live Preview
cd /d "%~dp0"
start "" http://127.0.0.1:8787
python preview-web\server.py
pause
