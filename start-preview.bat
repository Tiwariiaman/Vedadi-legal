@echo off
cd /d "%~dp0"
echo Vedadi Legal preview is starting...
echo.
echo Open this link in your browser:
echo http://127.0.0.1:4173/index.html
echo.
"C:\Users\amant\.cache\codex-runtimes\codex-primary-runtime\dependencies\python\python.exe" -m http.server 4173 --bind 127.0.0.1
pause
