@echo off
echo ==^> Building CineMate Android APK with Bubblewrap...
call npx -y @bubblewrap/cli update --skipVersionUpgrade
call npx -y @bubblewrap/cli build --skipPwaValidation
echo ==^> Done! Look for app-release-signed.apk in this folder.
pause
