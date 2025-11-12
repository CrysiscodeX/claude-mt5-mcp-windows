@echo off
REM Get the directory of this batch file
SET SCRIPT_DIR=%~dp0

REM Change to the script's directory
cd /D "%SCRIPT_DIR%"

REM Activate the local virtual environment
call ".\venv\Scripts\activate.bat"

REM Run the python server, redirecting all output to a log file
REM This ensures a clean stdio stream for Claude
python.exe mcp_server.py --transport stdio >> mcp_server_windows.log 2>&1