@echo off
mkdir "assets\images"
if %errorlevel% equ 0 (
    echo Success > mkdir_result.txt
) else (
    echo Fail %errorlevel% > mkdir_result.txt
)
