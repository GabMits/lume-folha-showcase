@echo off
REM Gera o LumeDemo.exe (demonstracao com dados ficticios). Precisa do Python instalado.
setlocal
cd /d "%~dp0"
set "PY="
py -3 -c "import sys" >nul 2>&1 && set "PY=py -3"
if not defined PY python -c "import sys" >nul 2>&1 && set "PY=python"
if not defined PY (
  echo Nao encontrei o Python. Instale em python.org e rode de novo.
  pause
  exit /b 1
)
%PY% -m pip install -r requirements.txt
%PY% -m PyInstaller --noconfirm --onefile --noconsole --name LumeDemo --icon lume_demo.ico --add-data "Lume_Demo.html;." --add-data "lume_demo.ico;." lume_demo.py
if exist "dist\LumeDemo.exe" (
  echo.
  echo Pronto: %~dp0dist\LumeDemo.exe
) else (
  echo Algo deu errado. Mande o print.
)
pause
