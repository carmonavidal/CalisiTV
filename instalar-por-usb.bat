@echo off
echo ============================================
echo  Instalador USB de CanalLibre TV (Windows)
echo ============================================
echo.
set APK_FILE=CanalLibreTV.apk
if not exist "%APK_FILE%" (
  echo [AVISO] Coloca el archivo %APK_FILE% compilado en esta carpeta.
  pause
  exit /b 1
)
echo Buscando dispositivos Android TV por USB o ADB...
adb devices
echo.
echo Instalando %APK_FILE%...
adb install -r "%APK_FILE%"
echo.
echo Iniciando CanalLibre TV...
adb shell am start -n tv.canallibre.launcher/.MainActivity
echo Listo.
pause
