@echo off
cd /d "c:\Users\LENOVO\Desktop\BAT\BAT CAFE 2"
echo Current dir: %CD% > mkdir_log.txt
mkdir assets 2>> mkdir_log.txt
if %errorlevel% equ 0 echo Created assets >> mkdir_log.txt
if %errorlevel% neq 0 echo Failed to create assets (or exists) >> mkdir_log.txt

cd assets
mkdir images 2>> mkdir_log.txt
if %errorlevel% equ 0 echo Created images >> mkdir_log.txt
if %errorlevel% neq 0 echo Failed to create images (or exists) >> mkdir_log.txt

cd ..
dir /s /b assets >> mkdir_log.txt
