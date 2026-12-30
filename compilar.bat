@echo off
cd /d "%~dp0"
cmake -B build -A x64 && cmake --build build --config Release
pause
