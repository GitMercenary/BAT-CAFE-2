@echo off
git init
if %errorlevel% neq 0 echo Git init failed
git add .
git commit -m "Initial commit"
dir /a .git > git_check.txt
