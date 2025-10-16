@echo off
setlocal
if not exist ".venv\Scripts\activate.bat" (
  echo Creating virtual environment and installing deps...
  call venv.bat
)
call .\.venv\Scripts\activate
python src\main.py
pause

