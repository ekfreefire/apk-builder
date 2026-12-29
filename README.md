# ApkCraft Test — Android APK Project

- Package ID: `com.apkcraft.testapp`
- Version: `1.0.0` (1)
- Mode: Website URL (https://example.com/)

## Option 1: Free Cloud APK via GitHub Actions (No Android Studio Needed)
1. Unzip this folder and push all files (including `.github/workflows/build-apk.yml`) to a GitHub repository.
2. Open the **Actions** tab and wait ~2 minutes for **Build Android APK** to complete.
3. Download the artifact `apkcraft-test-apk` to get your installable `app-debug.apk`.

## Option 2: Build Locally
Open this project in Android Studio and select **Build → Build APK(s)**, or run `gradle assembleDebug`.
