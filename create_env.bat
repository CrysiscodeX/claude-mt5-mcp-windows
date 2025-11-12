@echo off
echo ====================================
echo  Creating Python Virtual Environment
echo ====================================
echo.
python -m venv venv
echo.

echo ====================================
echo  Installing Dependencies
echo ====================================
echo.
call ".\venv\Scripts\pip.exe" install -r requirements.txt
echo.

echo ====================================
echo  Setup Complete!
echo ====================================
echo.
pause