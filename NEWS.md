### Version 1.9.5 (2026-12-01)

- Redraw app icon after the submitted mockups: parcel, swoosh arrow and checkmark on blue

### Version 1.9.4 (2026-12-01)

- New app icon: parcel with pilot arrow, adaptive Android layers monochrome notification icon

### Version 1.9.3 (2026-12-01)

- Add German translation (de) with all 257 strings

### Version 1.9.2 (2026-11-30)

- Rename the signing key alias to paketpilot

### Version 1.9.1 (2026-11-30)

- Rename GitHub repository to K3V1991/paketpilot and the release keystore file to paketpilot-release.jks

### Version 1.9.0 (2026-11-30)

- Rename the app to PaketPilot, including Dart package, Android/iOS/Linux IDs and platform channels
- Existing installations are treated as a new app because the application ID changed

### Version 1.8.13 (2026-11-30)

- Add AMOLED (pure black) and Material 3 theme options

### Version 1.8.12 (2026-11-30)

- Remove PostNord, Russian Post and USPS; keep UPS, DHL, GLS, Hermes and DPD
- Use the official carrier logos for DHL, GLS, Hermes and DPD

### Version 1.8.11 (2026-11-30)

- Upgrade remaining plugins (secure storage 11, notifications 23, device info 13, package info 10, share 13, connectivity 7, device preview 3, XML 7) and raise compileSdk to 37
- Adapt notification and secure-storage APIs; remove the obsolete device-preview wrapper

### Version 1.8.10 (2026-11-30)

- Upgrade fluttertoast to 10.x and workmanager to 0.10.x

### Version 1.8.9 (2026-11-30)

- Upgrade equatable to 3.x and get_it to 9.x

### Version 1.8.8 (2026-11-30)

- Upgrade dependencies within existing constraints (88 packages)

### Version 1.8.7 (2026-11-30)

- Update Android toolchain to Gradle 9.9.3, AGP 9.5.3 and Kotlin 2.4.21

### Version 1.8.6 (2026-11-30)

- Upgrade Gradle wrapper to 8.14.4 and Kotlin plugin to 2.2.20 for Flutter 3.50 builds

### Version 1.8.5 (2026-11-30)

- Added DPD tracking via the DPD app's SOAP service (latest status only, no account required)
- Fetcher now supports a follow-up request after the initial response

### Version 1.8.4 (2026-11-30)

- Added GLS and Hermes tracking via their public web endpoints (no account or API key required)

### Version 1.8.3 (2026-11-30)

- Upgrade CI and generated code to Flutter 3.50.0 / Dart 3.13
- Modernize code generators (freezed 4, injectable 3, json_serializable 6.15) and drop `floor_generator`
- Fix test dependencies by overriding `test_api` to 0.7.15

### Version 1.8.2 (2026-11-30)

- Pin Flutter 3.38.7 consistently in build, test and release CI

### Version 1.8.1 (2026-11-30)

- Target Android 16 (API 36) for Google Play compatibility
- Fix ARM64 release workflow: replaced removed `::set-output` with `$GITHUB_OUTPUT`

### Version 1.8.0 (2026-11-30)

- Added DHL tracking via the public dhl.de tracking endpoint (no account or API key required)

### Version 1.7.0 (2024-12-30)

- "I'm receiver" and "I'm shipper" categories added
- Saving the current parcels list tab after closing the app

### Version 1.6.1 (2024-09-10)

- Fix "Bad state" crash
- Fix "missing account" message during parcel refresh

### Version 1.6.0 (2024-09-09)

- Added "unlimited" tracking frequency limit
- Migration to asynchronous (non-blocking UI) app preferences
- Bugfixes:
  - Infinite progress bar after closing a dialog on tablets and desktop
  - Recognition of some non-standard system locales
  - Logic of work and display of postal services with the delivered status

### Version 1.5.1 (2024-08-20)

- Fix crash if there is no information about the parcel's movement

### Version 1.5.0 (2024-08-12)

- Added PostNord service
- Added QR code generation option
- [Linux] Fixed hiding window in the tray icon
- Small fixes

### Version 1.4.2 (2024-08-06)

- Fix launching on Android
- F-Droid split APK support

### Version 1.4.1 (2024-07-27)

- Disable Android TV support

### Version 1.4.0 (2024-07-26)

- Android 14 support
- Migrate to Flutter 3
- New translations: Slovak, French

### Version 1.3.0 (2021-08-24)

- Added USPS support
- Added Italian translation
- [Linux] System tray icon is disabled by default
- Bugfixes:
  - [Linux] Sharing and opening links in Flatpak

### Version 1.2.0 (2021-08-12)

- Added:
  - Linux support
  - Showing activity location in the notification
- Improving package status differentiation
- Bugfixes:
  - [UPS] Handling empty activity location
  - Crash report serializing

### Version 1.1.0 (2021-07-31)

- Added Russian Post support
- Added Spanish translation

### Version 1.0.1 (2021-07-13)

Bugfixes:

- [UPS] Handling package activity without address
- Clicking of the notification crash

### Version 1.0.0 (2021-06-18)

First release.
