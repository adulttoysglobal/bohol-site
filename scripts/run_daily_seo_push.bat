@echo off
chcp 65001 > nul
cd /d "%~dp0.."
"C:\Users\admin\AppData\Local\Programs\Python\Python312\python.exe" "scripts\daily_seo_pusher.py" >> "scripts\daily_push.log" 2>&1
