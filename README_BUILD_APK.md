# Build CineMate Android APK

Because web browsers cannot run the Android SDK directly, this ZIP gives you everything pre-configured to compile a real installable **CineMate.apk**.

## Option 1 — Easiest (No code, ~1 minute)
1. Go to **https://www.pwabuilder.com**
2. Paste your live app URL: `https://ais-pre-2wrtyxap53y5aejv2rpxsr-589565410158.asia-southeast1.run.app`
3. Click **Start** → **Package for Stores** → **Android** → **Generate Package**
4. Download the ZIP and install the signed `.apk` on your Android phone!

## Option 2 — Automatic Cloud Build (GitHub Actions, no Android Studio)
1. Create a new GitHub repository and upload all files from this ZIP (including `.github/workflows/build-apk.yml`).
2. Open the **Actions** tab → select **Build Android APK** → click **Run workflow**.
3. When it finishes (~3 minutes), download **CineMate-Android-APK** from the Artifacts section and install it on your phone.

> Note: Before sharing the APK publicly, generate your own private keystore and store the password in GitHub Secrets (`KEYSTORE_PASSWORD` and `KEY_PASSWORD`).

## Option 3 — Build on Your Own Computer (1 command)
Requirements: Node.js 18+, Java JDK 17, Android SDK.
- **Mac / Linux / WSL:** `chmod +x build-apk.sh && ./build-apk.sh`
- **Windows:** Double-click `build-apk.bat`

## Configured Settings
- **App Name:** CineMate
- **Package ID:** `com.cinemate.watchtogether`
- **Start URL:** https://ais-pre-2wrtyxap53y5aejv2rpxsr-589565410158.asia-southeast1.run.app
- **Version:** 1.0.0
