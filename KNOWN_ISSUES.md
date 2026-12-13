# Known Issues, Risks, and Audit Limits

## Confirmed repository/build limitations

1. **This is not a buildable source checkout as-is.** There are no Gradle build files, `pubspec.yaml`, original Java/Kotlin/Dart sources, or the APK file. The repository consists of decoded resources, DEX smali, native libraries, and assets. Rebuilding or making safe source-level changes requires obtaining the matching original project/toolchain.
2. **Documentation is effectively absent.** `README.md` contains only `# mockapp`; no architecture/API docs or tests were found at the repository root.
3. **Runtime behavior is unverified.** No emulator/device execution, backend access, payment transaction, static app scan, or dynamic network trace was performed. A class/layout existing proves packaged evidence, not that the flow works.
4. **API contracts are incomplete.** Requests can be dynamically routed and some method/class names are obfuscated or generated. There is no API specification or server source.
5. **The bundled Flutter code is compiled.** Dart code is in AOT form in `lib/arm64-v8a/libapp.so`; original Flutter sources and plugin dependency declarations are unavailable.
6. **Feature status cannot be confidently assigned as complete/incomplete/broken.** This artifact shows many feature implementations and model classes but cannot demonstrate server compatibility, account-specific enablement, or a successful end-to-end flow.

## Security observations requiring follow-up

### 1. Cleartext networking is globally enabled

`AndroidManifest.xml` sets `android:usesCleartextTraffic="true"` on the application. In addition, the bundled `assets/flutter_assets/config.env.stag` contains an HTTP `EVENTS_BASE_URL` (`http://events-api-esewa.foneinsure.com.np/`). The live Flutter config uses HTTPS, and this audit did not establish that the staging config is selected in a production build or that sensitive data is sent over it.

**Risk / follow-up:** confirm whether any production flow uses cleartext, remove the broad manifest allowance if unnecessary, and constrain any legitimate exception to explicit hosts/network-security policy. Do not treat the presence of the staging string alone as proof that production traffic is exposed.

### 2. Exported calendar receivers

`com.f1soft.esewa.refactor.mf.calendarevent.background.receivers.AlarmReceiver` and `DeviceBootupReceiver` are declared `exported="true"` without a component permission. The boot receiver listens for boot-completed actions; the alarm receiver has no manifest action filter.

**Risk / follow-up:** review the receiver code for explicit-intent validation, caller assumptions, and side effects; use non-exported declarations or a permission where compatible with platform delivery. Static manifest evidence alone does not show a harmful effect or exploitable path.

### 3. External deep-link input

The exported splash activity accepts HTTPS links and the custom `esewa://d` scheme. The supported hosts/path prefixes are declared in the manifest. This is expected for a payment app, but parameters may select payment or account flows.

**Risk / follow-up:** review deep-link parsing and authorization/confirmation boundaries in original source; validate untrusted parameters and never infer authorization from a link. No exploit was demonstrated.

### Positive manifest controls observed

- `android:allowBackup="false"` is explicitly set.
- The Fonepay HCE service is guarded by `android.permission.BIND_NFC_SERVICE`.
- The app Firebase messaging service is not exported.
- The app file provider is not exported.
- `android:debuggable` is not explicitly enabled in the decoded application attributes; this is not a substitute for verifying the signed release artifact.

## Feature and architecture gaps

- No general application license-key mechanism was found. The identified `SimActivationActivity` and `MidasEClassActivationActivity` are product/service activation flows, not evidence of app licensing.
- No complete schema inventory was recovered for runtime persistence. The two bundled SQLite assets and Room profile DAO/entity are identifiable, but Isar/runtime-created data remains unclear.
- The manifest contains 29 permission declarations, including camera, contacts, location, phone state, NFC, biometric, notifications, external storage (legacy SDK-limited entries), network/Wi-Fi, ad identifiers, and boot/wake-lock permissions. Each feature's runtime permission gating and minimization require source/runtime review.
- Numerous dependency classes are present, but original dependency versions and the source dependency graph are not available. A current vulnerability/SBOM review cannot be completed from package names alone.
- The app contains both legacy and `refactor` package trees. The artifact does not establish whether both paths remain reachable or which one should be modified.

## Scope of this audit

The review is read-only against the decoded artifact. It did not modify app code, run transactions, contact production APIs, inspect backend systems, reverse engineer the full Flutter AOT program, or claim complete auditing of all roughly 60,585 smali files. Findings above should be treated as evidence-led follow-up items rather than validated vulnerabilities.
