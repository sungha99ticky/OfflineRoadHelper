# Offline Road Helper Starter

This is a beginner starter project for an Android Java app using osmdroid and OpenStreetMap.

## Build in GitHub Codespaces

1. Upload or push this folder to a GitHub repository.
2. Open the repository in GitHub Codespaces.
3. Wait until the dev container finishes installing Java, Android SDK, and Gradle.
4. Open Terminal.
5. Run:

```bash
bash scripts/build-debug-apk.sh
```

6. Download the APK from:

```text
app/build/outputs/apk/debug/app-debug.apk
```

7. Install the APK on your Android phone for testing.

## Version 1 Feature

- Android native Java app
- osmdroid MapView
- OpenStreetMap online tile viewer
- Default map center: Bangkok
- One sample marker
- Visible OpenStreetMap attribution text

## Important Offline Map Rule

Do not bulk-download tiles from public OpenStreetMap tile servers for offline use. For offline maps, use a provider or prepared map source that explicitly allows offline use.
