@echo off
python -m venv .venv
call .\.venv\Scripts\activate
python -m pip install --upgrade pip
pip install -r requirements.txt
echo.
echo Venv ready. To activate later: .\.venv\Scripts\activate
pause

