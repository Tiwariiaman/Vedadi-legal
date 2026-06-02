@echo off
cd /d "%~dp0"
echo Vedadi Legal Next.js preview
echo.
echo Installing dependencies if needed...
if not exist node_modules (
  "C:\Users\amant\.cache\codex-runtimes\codex-primary-runtime\dependencies\node\bin\node.exe" "C:\Program Files\nodejs\node_modules\npm\bin\npm-cli.js" install
)
echo.
echo Open this link after the server starts:
echo http://127.0.0.1:3000
echo.
"C:\Users\amant\.cache\codex-runtimes\codex-primary-runtime\dependencies\node\bin\node.exe" "C:\Program Files\nodejs\node_modules\npm\bin\npm-cli.js" run dev
pause
