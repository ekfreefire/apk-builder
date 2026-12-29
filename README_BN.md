# Surokkha AVIO — Smart Digital Wallet — Android APK বিল্ড প্রজেক্ট

প্যাকেজ আইডি: `com.apkcraft.surokkhaavio`
ভার্সন: `1.0.0`
সোর্স: Bundled HTML/CSS/JS App

## APK তৈরি করার সবচেয়ে সহজ উপায় (পিসি ছাড়াই / GitHub Actions)

1. একটি ফ্রি **GitHub** অ্যাকাউন্টে নতুন Repository তৈরি করুন।
2. এই ZIP ফাইলটি আনজিপ করে সব ফাইল (অবশ্যই `.github/workflows/build-apk.yml` সহ) রিপোজিটরিতে আপলোড করুন।
3. GitHub-এ **Actions** ট্যাবে যান এবং **Build Android APK** রান হতে দিন (~২ মিনিট সময় লাগবে)।
4. বিল্ড শেষ হলে **Artifacts** সেকশন থেকে `surokkha-avio-smart-digital-wallet-apk` ডাউনলোড করুন — এর ভেতরেই আপনার ইনস্টলযোগ্য `app-debug.apk` ফাইল পাবেন!

## লোকাল পিসিতে (Android Studio / Gradle)

1. **Android Studio**-তে এই ফোল্ডারটি ওপেন করুন।
2. **Build → Build Bundle(s) / APK(s) → Build APK(s)** ক্লিক করুন।
3. অথবা টার্মিনালে চালান: `gradle assembleDebug` (Windows এ `build-apk.bat`)।
