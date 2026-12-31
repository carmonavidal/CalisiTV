@echo off
echo ============================================
echo  Compilador local de CanalLibreTV.apk
echo ============================================
cd AndroidTV-Project
call gradle assembleDebug --no-daemon
if exist "app\build\outputs\apk\debug\app-debug.apk" (
  copy /Y "app\build\outputs\apk\debug\app-debug.apk" "..\CanalLibreTV.apk"
  echo.
  echo [OK] APK generado: CanalLibreTV.apk
) else (
  echo [ERROR] Revisa que tengas Java 17, Gradle y Android SDK instalados.
)
cd ..
pause
