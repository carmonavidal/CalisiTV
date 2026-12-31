#!/usr/bin/env bash
set -e
APK_FILE="CanalLibreTV.apk"
echo "============================================"
echo " Instalador USB de CanalLibre TV (Linux/Mac)"
echo "============================================"
if [ ! -f "$APK_FILE" ]; then
  echo "[AVISO] Coloca el archivo $APK_FILE compilado en esta carpeta."
  exit 1
fi
echo "Dispositivos detectados:"
adb devices
adb install -r "$APK_FILE"
adb shell am start -n tv.canallibre.launcher/.MainActivity
echo "Instalacion completada."
