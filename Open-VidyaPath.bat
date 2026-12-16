@echo off
cd /d "C:\Users\Lenovo\.gemini\antigravity\scratch\vidyapath"
netstat -ano | findstr ":3000 " | findstr "LISTENING" >nul
if errorlevel 1 (
    wscript.exe "C:\Users\Lenovo\.gemini\antigravity\scratch\vidyapath\start-vidyapath-silent.vbs"
    timeout /t 3 /nobreak >nul
)
start "" "http://localhost:3000"
