@echo off
cd /d "C:\Users\Lenovo\.gemini\antigravity\scratch\vidyapath"
set "PATH=C:\Users\Lenovo\.gemini\antigravity\scratch\nodejs\node-v22.11.0-win-x64;%PATH%"
node.exe node_modules\next\dist\bin\next start -p 3000 -H 0.0.0.0
