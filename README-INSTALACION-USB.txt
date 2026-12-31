CANALLIBRE TV — PROYECTO ANDROID TV LISTO PARA COMPILAR APK
==========================================================

Este paquete YA incluye todos los recursos gráficos (icono y banner Leanback
320x180), configuración Gradle AGP 8.5.2, código Kotlin y flujo automático
de compilación en la nube (GitHub Actions) para obtener CanalLibreTV.apk
sin instalar Android Studio en tu ordenador.

Resumen de tu respaldo incluido:
- Grupos de streaming: 4
- Aplicaciones configuradas: 12
- Canales de TV (M3U): 4

URL preconfigurada en MainActivity.kt:
https://ais-dev-7sl7huasv2bhbcoe4mlxsm-979596166321.us-east1.run.app

----------------------------------------------------------
OPCIÓN 1 (MÁS FÁCIL): GENERAR EL APK EN LA NUBE CON GITHUB
----------------------------------------------------------
1. Crea un repositorio nuevo (público o privado) en https://github.com/new
2. Sube el contenido completo de este ZIP (incluyendo la carpeta oculta
   ".github/workflows/build-apk.yml" y "AndroidTV-Project").
3. Entra en la pestaña "Actions" de tu repositorio.
4. Espera ~2 minutos a que termine "Compilar CanalLibreTV APK".
5. Descarga el archivo "CanalLibreTV-APK" (contiene CanalLibreTV.apk listo
   para copiar al pendrive USB e instalar en tu Android TV).

----------------------------------------------------------
OPCIÓN 2: COMPILAR EN TU PC CON ANDROID STUDIO O GRADLE
----------------------------------------------------------
1. Abre la carpeta "AndroidTV-Project" en Android Studio.
2. Espera a que termine la sincronización de Gradle.
3. Ve a Build > Build Bundle(s) / APK(s) > Build APK(s).
   (También puedes ejecutar "compilar-apk.bat" o "sh compilar-apk.sh" si
   tienes Java 17, Gradle y Android SDK instalados.)

----------------------------------------------------------
CÓMO INSTALAR EL APK POR USB EN ANDROID TV
----------------------------------------------------------
- Pendrive USB: Copia CanalLibreTV.apk y canallibre-respaldo.json en un USB
  (FAT32), activa "Fuentes desconocidas" en tu TV Box / Android TV, abre el
  APK desde tu explorador de archivos y pulsa Instalar.
- Cable USB (ADB): Activa "Depuración USB" en Opciones de desarrollador y
  ejecuta "instalar-por-usb.bat" (Windows) o "sh instalar-por-usb.sh" (Linux/Mac).
