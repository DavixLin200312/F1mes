@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo 啟動 F1 MES Dashboard...
python run_dashboard.py
pause
