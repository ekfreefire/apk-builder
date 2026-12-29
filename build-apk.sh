#!/usr/bin/env bash
set -euo pipefail
echo "Building APK for Surokkha AVIO — Smart Digital Wallet..."
if [ -f "./gradlew" ]; then
  chmod +x ./gradlew
  ./gradlew assembleDebug
else
  gradle assembleDebug
fi
echo "Done! APK output: app/build/outputs/apk/debug/app-debug.apk"
