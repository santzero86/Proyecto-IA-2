@echo off
setlocal
pushd "%~dp0" || exit /b 1
if not exist ".venv\Scripts\python.exe" (
    echo Preparando el entorno local con Python 3.13...
    py -3.13 -m venv .venv || goto error
)
".venv\Scripts\python.exe" -m pip install -q --disable-pip-version-check -r requirements.txt || goto error
".venv\Scripts\python.exe" -m jupyterlab Concreto.ipynb --ServerApp.ip=127.0.0.1 --ServerApp.open_browser=True || goto error
popd
exit /b 0
:error
echo No se pudo iniciar Jupyter. Comprueba que tienes Python 3.13 y conexion para la instalacion inicial.
pause
popd
exit /b 1
