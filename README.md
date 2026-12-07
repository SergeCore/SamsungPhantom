<div align="center">

<img src="assets/banner.svg" alt="Phantom — Samsung Edition by Serge" width="100%" />

# Phantom — Samsung Edition

**Stay online. Control your availability.**

*by Serge · SergeCore*

`Samsung Galaxy` · `One UI` · `Root / Shizuku` · `Beta`

[Русский](README.ru.md) · [Downloads / Releases](https://github.com/SergeCore/SamsungGhostMode/releases) · [Changelog](CHANGELOG.md) · [Support](https://github.com/SergeCore/SamsungGhostMode/issues)

[All releases](https://github.com/SergeCore/SamsungGhostMode/releases) · [Tags](https://github.com/SergeCore/SamsungGhostMode/tags)

</div>

---

## What is Phantom?

Sometimes you want a break from phone calls, not from the internet. Keep using navigation, messaging, browsing, music and work services without ordinary cellular calls constantly interrupting you.

**Phantom — Samsung Edition** is an independent Android utility designed specifically for Samsung Galaxy devices running One UI. It aims to temporarily restrict ordinary cellular voice calls while retaining mobile internet where the firmware, modem and carrier allow it.

Unlike simply silencing notifications, Phantom manages supported telephony settings using authorized Root or Shizuku access. It is not a VPN, caller ID spoofing tool or contact-specific call filter.

> **Status: Access Beta 0.3.39 candidate.** No approved public APK is available yet. Call restriction and data availability depend on the device and network configuration.

## Why use Phantom?

| Scenario | Intended benefit |
| --- | --- |
| Focus and work | Fewer cellular call interruptions while remaining online |
| Personal time | Temporarily limit phone availability |
| Travel and navigation | Retain access to online maps and services where supported |
| Dual SIM | Select an available SIM and monitor its state |
| Automation | Use a timed session and schedule a return to normal service |

## How does it differ from standard phone modes?

| Capability | Do Not Disturb | Airplane mode | Phantom |
| --- | --- | --- | --- |
| Ordinary cellular calls | Usually still arrive; alerts are silenced | Cellular service disabled | Intended to make calls unavailable |
| Mobile internet | Retained | Disabled | Intended to remain available |
| Telephony configuration | No | Radio disabled | Managed configuration |
| Original settings snapshots | Not needed | Not needed | Master and session snapshots |

Phantom does not automatically block internet calls in Telegram, WhatsApp or other VoIP apps. SMS and RCS behavior may vary. Outgoing and emergency calls may also be affected.

## Features

### Network control
- Samsung-focused network configuration using authorized Root or Shizuku.
- SIM selection, carrier identification, physical SIM and eSIM presentation.
- Mode status, access readiness and operation results.

### Quick access and automation
- Home screen controls, widgets and Quick Settings tiles.
- Timers and schedules for temporary sessions.
- Protection against stale automation events and conflicting operations.

### Recovery — restoring the original configuration

A central goal is not merely to change settings, but to restore them in a controlled manner.

| Component | Purpose |
| --- | --- |
| Master Snapshot | Original device configuration protected against ordinary overwrite |
| Session Snapshot | Configuration before a specific Phantom activation |
| Recovery Journal | Tracks changes and pending recovery state |
| Emergency Recovery | Independent recovery path with compatibility checks |
| SIM / Firmware Guard | Checks SIM and firmware compatibility before restoring |

If the original SIM is unavailable, privileges are lost or the state cannot be verified, recovery data should be retained and incompatible snapshots should not be applied. Physical-device validation of this mechanism is ongoing.

### Advanced diagnostics

Phantom is designed to expose available per-SIM network observations.

| Area | Observations |
| --- | --- |
| Cellular network | Carrier, SIM type, roaming, radio technology |
| Data | Mobile network state and available connectivity evidence |
| IMS | Registration, transport and voice capabilities |
| Voice technologies | VoLTE, VoWiFi, VoNR when supported by verified evidence |
| Messaging | Available SMS over IMS/CS and RCS observations |
| Access | Root/Shizuku, observation source and reasons for missing evidence |

A permission denial is not treated as proof that a feature is disabled. Unverifiable readings remain unknown.

### Interface
Crimson & Cyan light and dark themes, animated Phantom, responsive home widgets, compact SIM controls, system or manual language selection. Sixteen locale resource sets are prepared; translation and physical layout validation remain ongoing.

## Access Beta

Access Beta is a time-limited test channel (14 days from the embedded build time). It is not a stable release. Turn Phantom off and confirm normal service before updating. See the verified release notes for exact compatibility and limitations.

## Getting started

1. Obtain the approved signed APK from [Releases](https://github.com/SergeCore/SamsungGhostMode/releases).
2. Verify its checksum and signing certificate.
3. Authorize Root or Shizuku normally and confirm recovery readiness.
4. Select a SIM and activate. Test calls, SMS and cellular data with Wi-Fi off independently.
5. Turn Phantom off and verify normal service returns.

[Detailed user guide](docs/USER-GUIDE.md)

## Compatibility and limitations

| Parameter | Status |
| --- | --- |
| Primary device | Samsung Galaxy S23 Ultra (SM-S918B) |
| Platform | Samsung Galaxy / One UI |
| Access | Root or Shizuku, depending on configuration |
| Other Galaxy models | Not comprehensively validated |
| Carriers and firmware | Behavior depends on network and software versions |

**Important:** do not rely on Phantom when emergency calling or guaranteed availability is required. Keep a separate working line. Do not change SIM profiles, update or uninstall the app while Phantom is active or recovery is pending.

## Engineering and quality

Kotlin · Jetpack Compose · Android

| Internal candidate | JVM tests passed per build variant |
| --- | ---: |
| 0.3.18 | 245 |
| 0.3.19 | 248 |
| 0.3.20 | 254 |

These historical results apply to earlier internal candidates, not an unverified public APK. Test coverage includes recovery transactions, snapshot integrity, access handling, schedules and diagnostic consistency. Physical modem validation is a separate requirement.

[Version history](CHANGELOG.md) · [Verification evidence](docs/VERIFICATION.md)

## Support

Found a bug or have an idea? [Open an issue](https://github.com/SergeCore/SamsungGhostMode/issues) with the app version, device model, One UI version, carrier and reproduction steps. Do not publish phone numbers, IMSI, ICCID or other sensitive information.

[Privacy](PRIVACY.md) · [Security](SECURITY.md)

---

<div align="center">

**Phantom — Samsung Edition by [SergeCore](https://github.com/SergeCore)**

Independent modified derivative of the original [GhostMode by Foxlape](https://github.com/Foxlape/GhostMode).

[Apache 2.0 license](LICENSE) · [Notices](NOTICE) · [Shizuku MIT](SHIZUKU-LICENSE.txt)

The modified application is closed-source; this repository distributes documentation and approved APKs. Samsung, Galaxy and One UI identify the target platform. No affiliation or endorsement is implied.

</div>
