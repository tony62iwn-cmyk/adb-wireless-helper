@echo off
title Wireless ADB - by Tony (Sahil)
echo 1. Same Wi-Fi on PC and phone.
echo 2. Developer Options - Wireless debugging ON.
echo 3. Pair device with pairing code.
set /p PAIR=Enter pair IP:port:
adb pair %PAIR%
set /p CONN=Enter connect IP:port:
adb connect %CONN%
adb devices
pause
