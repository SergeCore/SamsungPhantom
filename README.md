<div align="center">

<img src="assets/banner.svg" alt="Samsung Phantom by Serge — independent Android utility" width="100%" />

# Samsung Phantom

**Stay online. Control your availability.**

*by Serge · SergeCore*

`Samsung / One UI` · `Root or Shizuku` · `Access Beta 0.3.42` · `16 languages`

[Русский](README.ru.md) · [Releases](https://github.com/SergeCore/SamsungGhostMode/releases) · [Version history](CHANGELOG.md) · [Guide](docs/USER-GUIDE.md) · [Support](https://github.com/SergeCore/SamsungGhostMode/issues)

</div>

---

## Access Beta — 0.3.42

| Release information | Status |
| --- | --- |
| Candidate | **0.3.42-access-beta.40** (342) |
| Channel | Access Beta · pre-release |
| Build | Verified signed APK, minified with R8 |
| Automated checks | 541 Android/JVM including screenshots; 24 Python; lint: 0 errors (140 warnings) |
| Samsung device acceptance | Final checklist not yet completed |
| Download | Private test build delivered; **no approved public APK yet** |
| Planned public tag | `v0.3.42` — pending approval and publication |
| Fallback test builds | 0.3.41 (dynamic) and 0.3.40 (static) |

[Release status & tag policy](docs/RELEASE-STATUS.md) · [Prepared release notes](docs/releases/0.3.42-access-beta.40.md) · [Verification](docs/VERIFICATION.md) · [Tags](https://github.com/SergeCore/SamsungGhostMode/tags)

> Access Beta is time-limited to 14 days from build time, not installation: **2026-12-07 13:11:59 UTC → 2026-12-21 13:11:59 UTC**. This remains a test APK until device acceptance. An expired or invalid-clock beta can restrict activation; OFF and recovery retain their existing safeguards.

## What is Samsung Phantom?

Sometimes you want a break from phone calls, not from the internet. Keep using navigation, messaging, browsing, music and work services without ordinary cellular calls constantly interrupting you.

**Samsung Phantom** is an independent Android utility adapted specifically for compatible Samsung devices running One UI. Its purpose is to temporarily restrict ordinary cellular voice calls while retaining mobile internet where the firmware, modem and carrier allow it.

Unlike simply silencing notifications, Phantom manages supported telephony settings using authorized Root or Shizuku access. It is not a VPN, caller ID spoofing tool or contact-specific call filter.

| Capability | Do Not Disturb | Airplane mode | Phantom |
| --- | --- | --- | --- |
| Ordinary cellular calls | Usually still arrive; alerts are silenced | Cellular service disabled | Intended to make calls unavailable |
| Mobile internet | Retained | Disabled | Intended to remain available |
| Network configuration | Unchanged | Radio disabled | Managed telephony configuration |
| Original settings snapshots | Not needed | Not needed | Master and session snapshots |

Internet calls in messaging apps are not automatically blocked. SMS and RCS behavior may vary. Outgoing and emergency calls may also be affected.

## Features

| Area | Available in the candidate |
| --- | --- |
| Network control | Samsung-focused configuration, SIM selection, physical SIM and eSIM presentation, carrier and access status |
| Automation | Session timers, schedules, shortcuts, Quick Settings tile and responsive home widgets |
| Recovery | Protected Master Snapshot, per-session snapshot, recovery journal, independent emergency recovery path, SIM and firmware checks |
| Diagnostics | Independent per-SIM field observations: radio, data, IMS, VoLTE/VoWiFi/VoNR and messaging where evidence is available |
| Statistics | Separate statistics screen, session summaries and compact home-screen overview |
| Interface | Crimson & Cyan design, light/dark themes, Phantom radar animation, 16 language resource sets |

### Screenshots

Explore the Phantom interface. Click an image for full size.

<p align="center">
<a href="assets/screenshots/phantom-off.webp"><img src="assets/screenshots/phantom-off.webp" width="205" alt="Mode off" /></a>
<a href="assets/screenshots/phantom-activating.webp"><img src="assets/screenshots/phantom-activating.webp" width="205" alt="Activating" /></a>
<a href="assets/screenshots/phantom-active-timer.webp"><img src="assets/screenshots/phantom-active-timer.webp" width="205" alt="Active mode and timer" /></a>
</p>
<p align="center">Mode off · Activating · Active mode and timer</p>

<p align="center">
<a href="assets/screenshots/phantom-statistics.webp"><img src="assets/screenshots/phantom-statistics.webp" width="205" alt="Statistics" /></a>
<a href="assets/screenshots/phantom-diagnostics.webp"><img src="assets/screenshots/phantom-diagnostics.webp" width="205" alt="Network diagnostics" /></a>
</p>
<p align="center">Statistics · Network diagnostics</p>

Screenshots illustrate the interface; they do not establish the exact APK version, modem behavior or launcher migration acceptance.

### What’s new in 0.3.42

- 44 monochrome carrier marks for 63 home-network codes in 19 markets.
- Fixed English fallback when Bahasa Indonesia is selected.

### New in 0.3.41 — dynamic app icon

Phantom can change the launcher artwork based on confirmed mode state: sleeping, active, recovery and error. The optional switch is in **Settings → Appearance**, disabled by default. Busy transitions retain the last stable icon; the launcher icon is not continuously animated. Changes are event-driven, including timer-driven state changes, without periodic polling or extra permissions.

One UI may cache, refresh or move shortcuts when launcher components change. Upgrade and pinned-shortcut behavior require final physical-device confirmation. The static icon remains the fallback.

### Recovery and diagnostics

Phantom keeps separate original and session configuration snapshots and checks SIM/firmware compatibility before restoration. The recovery mechanism is designed to avoid applying incompatible snapshots and retain pending recovery data when privileges or required observations are unavailable.

Diagnostics preserve available field-level observations; unknown does not mean disabled. Access rights or a successful command alone do not prove that the network is in the intended state.

## Compatibility

| Parameter | Requirement / limitation |
| --- | --- |
| Main development device | Samsung Galaxy S23 Ultra (SM-S918B) |
| Target platform | Samsung / One UI; not limited by branding to a single product line |
| Live recovery identity checks | Samsung device, Android 14 (API 34) or newer; exact firmware/modem compatibility still required |
| APK installation minimum | Android 8 (API 26); this does **not** establish working telephony support on older Android versions |
| Privileged access | Authorized Root or Shizuku; exact capabilities vary |
| Other devices, firmware, carriers | Not comprehensively validated |

Language resources: English, Russian, Belarusian, Ukrainian, Polish, German, French, Italian, Spanish, Brazilian Portuguese, Turkish, Simplified Chinese, Korean, Indonesian, Hindi and Japanese. Resource coverage does not guarantee every translation or layout has received device review.

## Installation and safe use

1. Obtain the approved signed APK from [Releases](https://github.com/SergeCore/SamsungGhostMode/releases) when published; verify the checksum and certificate.
2. On your own compatible Samsung device, confirm normal calls, SMS and data; keep a separate working line.
3. Authorize Root or Shizuku through the normal permission flow. Confirm access and recovery readiness.
4. Choose the SIM, activate, and independently test mobile data with Wi-Fi off, calls and SMS.
5. Turn Phantom OFF and verify normal service before switching SIM, updating or uninstalling.

**Important:** Phantom can affect emergency calling and ordinary service. Never rely on it when guaranteed availability is required. Do not clear app data or uninstall with an active session or pending recovery.

[User guide](docs/USER-GUIDE.md) · [FAQ and known limitations](docs/FAQ.md) · [Security](SECURITY.md) · [Privacy](PRIVACY.md)

## Development and quality

Kotlin · Jetpack Compose · Android

| Version | Android/JVM | Python | Status |
| --- | ---: | ---: | --- |
| 0.3.42 | 541 | 24 | Signed candidate; device acceptance pending |
| 0.3.41 | 388 | 24 | Signed internal beta; public release gate open |
| 0.3.40 | 378 | 24 | Signed internal static-icon build |
| 0.3.37 | 375 | 24 | Signed internal visual-polish build |

These are reported test executions for the indicated candidates, not certification of every device. Screenshot and simulated Android tests do not replace actual modem and launcher tests.

[Full version history](CHANGELOG.md) · [Verification details](docs/VERIFICATION.md)

## Support and feedback

[Report an issue](https://github.com/SergeCore/SamsungGhostMode/issues) with the app version, device model, Android/One UI, carrier, Root/Shizuku, reproduction steps and recovery status. Redact subscriber identifiers, phone numbers, logs and other sensitive data.

---

<div align="center">

**Samsung Phantom by [SergeCore](https://github.com/SergeCore)**

Independent modified derivative of [GhostMode by Foxlape](https://github.com/Foxlape/GhostMode).

[Apache 2.0 license](LICENSE) · [Notices](NOTICE) · [Shizuku MIT](SHIZUKU-LICENSE.txt)

The modified application is closed-source; this repository is intended for documentation and approved APK distribution. Samsung, Galaxy and One UI identify the target platform. No affiliation or endorsement is implied.

</div>
