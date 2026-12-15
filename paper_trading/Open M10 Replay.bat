@echo off
rem Opens the M10 replay page and starts the small helper behind its "Update data" button.
set "PY=C:\Users\91878\AppData\Local\Programs\Python\Python311\pythonw.exe"
if not exist "%PY%" set "PY=pythonw"
start "" "%PY%" "D:\bh-30\daily swings\update_helper.py"
start "" "%~dp0momentum_replay.html"
