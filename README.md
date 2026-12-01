# BedrockVault — Proyecto Android APK

Este paquete contiene tu aplicación **BedrockVault** (`com.bedrockvault.app`, v1.0.0) lista para compilarse a un archivo `.apk` real de Android usando **Capacitor**.

## Opción 1: Compilar el APK gratis en la nube (sin instalar Android Studio)

1. Crea un repositorio nuevo en GitHub y sube todos los archivos de esta carpeta ZIP.
2. Ve a la pestaña **Actions** en tu repositorio de GitHub.
3. Ejecuta el workflow **Compilar APK Android** (o se ejecutará automáticamente al subir a `main`).
4. Al terminar (~2 minutos), descarga el artefacto **app-debug.apk** e instálalo en tu teléfono Android.

## Opción 2: Compilar localmente en PC (Node.js + Android Studio / JDK 17)

```bash
npm install
npx cap add android
npx cap sync android
cd android && ./gradlew assembleDebug
```

El APK compilado quedará en:
`android/app/build/outputs/apk/debug/app-debug.apk`
