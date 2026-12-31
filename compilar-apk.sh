#!/usr/bin/env bash
set -e
echo "============================================"
echo " Compilador local de CanalLibreTV.apk"
echo "============================================"
cd AndroidTV-Project
gradle assembleDebug --no-daemon
cp app/build/outputs/apk/debug/app-debug.apk ../CanalLibreTV.apk
echo "[OK] APK generado en ./CanalLibreTV.apk"
