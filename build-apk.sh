#!/usr/bin/env bash
set -euo pipefail

echo "Instalando Capacitor y preparando proyecto Android..."
npm install
if [ ! -d "android" ]; then
  npx cap add android
fi
npx cap sync android

echo "Compilando app-debug.apk..."
cd android
./gradlew assembleDebug

echo "APK generado en: android/app/build/outputs/apk/debug/app-debug.apk"
