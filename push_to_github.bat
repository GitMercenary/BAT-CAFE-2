@echo off
if not exist .git (
    echo Initializing git...
    git init
    git add .
    git commit -m "Initial commit"
) else (
    echo Git already initialized.
    git add .
    git commit -m "Updates before push"
)

git remote remove origin
git remote add origin https://github.com/GitMercenary/BAT-CAFE-2.git
git branch -M main
git push -u origin main
