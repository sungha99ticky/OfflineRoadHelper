#!/usr/bin/env bash
set -e
if [ ! -f ./gradlew ]; then
  gradle wrapper --gradle-version 9.4.1
fi
./gradlew assembleDebug
printf '\nAPK created at: app/build/outputs/apk/debug/app-debug.apk\n'
