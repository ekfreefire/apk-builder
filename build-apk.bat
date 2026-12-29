@echo off
echo Building APK for ApkCraft Test...
if exist gradlew.bat (
  call gradlew.bat assembleDebug
) else (
  gradle assembleDebug
)
echo Done! APK output: app/build/outputs/apk/debug/app-debug.apk
pause
