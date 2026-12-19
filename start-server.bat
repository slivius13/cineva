@echo off
chcp 65001 > nul
title CINEVA Cinema Server
color 0A
cls
echo ===================================================================
echo                     🎬 CINEVA CINEMA SERVER
echo ===================================================================
echo.
echo  [OK] База данных SQLite: server\cineva.db
echo  [OK] Сервер слушает все сетевые интерфейсы (0.0.0.0:3000)
echo.
echo  Подключение:
echo    - С этого компьютера: http://localhost:3000
echo    - С телефона или других устройств в домашней сети Wi-Fi:
echo      (IP адрес будет выведен ниже при старте сервера)
echo.
echo  Чтобы остановить сервер, просто закройте это окно.
echo ===================================================================
echo.
pushd "%~dp0"
node --experimental-sqlite server\server.js
popd
pause
