@echo off
cd /d "%~dp0"
git add -A
git commit -m "Atualiza site"
git push
pause
