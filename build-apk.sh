#!/usr/bin/env bash
set -e

echo "==> Checking Node.js & Bubblewrap CLI..."
npx -y @bubblewrap/cli update --skipVersionUpgrade || true
npx -y @bubblewrap/cli build --skipPwaValidation

echo "==> Done! Your APK is ready in this folder (app-release-signed.apk)."
