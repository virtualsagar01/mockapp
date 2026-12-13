# eSewa Android Codebase Audit

## Executive summary

This repository is an **apktool-decoded Android APK**, not a conventional Android/Flutter source project. It contains the binary-reconstructed manifest and resources, nine DEX-to-smali trees, native libraries, and bundled Flutter assets. It does not contain Gradle project files, `pubspec.yaml`, or original Java, Kotlin, or Dart source files. Consequently, this is a static inventory of the shipped artifact; it cannot establish that every flow works, be rebuilt as checked out, or replace a runtime/backend audit.

The package is `com.f1soft.esewa`, labeled `eSewa`. `apktool.yml` identifies APK `esewa_merged.apk`, version name `4.9.1.5`, version code `628`, minimum SDK `29`, and target SDK `36`. The launcher and external-link entry point is `SplashScreenActivity`. The app combines a large native Android feature set with an embedded Flutter AOT bundle. The inspected artifact contains substantial wallet, payment, authentication, QR, utility-payment, account, profile, notification, and support functionality.

## Project map

See [PROJECT_STRUCTURE.md](PROJECT_STRUCTURE.md) for the artifact layout, architecture, SDK/dependency inventory, and important class responsibilities.

## Feature inventory

See [FEATURE_MAPPING.md](FEATURE_MAPPING.md) for the requested feature-by-feature mapping to activities, fragments, repositories, network calls, local data, dependencies, and evidence-based status.

## Navigation

See [NAVIGATION_MAP.md](NAVIGATION_MAP.md) for the launcher/deep-link entry points, primary screen paths, and the nine packaged Navigation component graphs.

## APIs and storage

See [API_DOCUMENTATION.md](API_DOCUMENTATION.md) for observed service hosts, route families, network components, bundled environment configuration, and the local database evidence.

## Issues and limitations

See [KNOWN_ISSUES.md](KNOWN_ISSUES.md) for confirmed artifact/build limitations and candidate security concerns. These are static-analysis observations, not proof of an exploitable vulnerability.

## Evidence and confidence

The audit examined the repository's root inventory, `AndroidManifest.xml`, `apktool.yml`, `res/`, `assets/`, native libraries, and app-owned smali under `smali/` and `smali_classes2` through `smali_classes9`. App-owned class names, resource names, manifest declarations, endpoint constants, and database schemas are direct evidence. User-visible menu ordering, dynamic server-driven routes, production backend behavior, and success/failure of financial transactions cannot be proven from this artifact alone.

The decoded manifest lists 569 activities, 23 services, 25 receivers, and 13 providers, including bundled library components. There are 504 app-package activities, five app-package services, 11 app-package receivers, and one app-package provider. The APK includes roughly 60,585 smali files across nine DEX trees; generated binding code and bundled libraries account for much of the volume. There are 1,540 layout resources, 1,861 drawable resources, 83 animation resources, 41 animator resources, nine Navigation XML graphs, and 31 Lottie assets.

No application source was modified as part of this discovery/documentation work. The documentation does not claim that every class, endpoint, or runtime path was exhaustively reverse engineered.
