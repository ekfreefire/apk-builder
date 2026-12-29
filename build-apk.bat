@echo off
echo Building APK for Surokkha AVIO — Smart Digital Wallet...
if exist gradlew.bat (
  call gradlew.bat assembleDebug
) else (
  gradle assembleDebug
)
echo Done! APK output: app/build/outputs/apk/debug/app-debug.apk
pause
