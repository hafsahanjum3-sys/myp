@echo off
title VidyaPath Learning Platform Server
color 0A
echo ===================================================
echo        Starting VidyaPath Learning Platform
echo ===================================================
echo.
set "PATH=C:\Users\Lenovo\.gemini\antigravity\scratch\nodejs\node-v22.11.0-win-x64;%PATH%"
cd /d "C:\Users\Lenovo\.gemini\antigravity\scratch\vidyapath"

echo [1/2] Checking Node.js environment...
node -v
echo.
echo [2/2] Starting Next.js Production server at http://localhost:3000 ...
echo (Keep this window open while using the website!)
echo.
start http://localhost:3000/login
call npx.cmd next start -p 3000
pause
