<div align="center">

<img src="assets/banner.svg" alt="Samsung Phantom by Serge — independent Android utility" width="100%" />

# Samsung Phantom

**Stay online. Control your availability.**

*by Serge · SergeCore*

`Samsung / One UI` · `Root or Shizuku` · `0.3.99 Access Beta` · `16 languages`

[Русский](README.ru.md) · [Releases](https://github.com/SergeCore/SamsungPhantom/releases) · [Version history](CHANGELOG.md) · [Guide](docs/USER-GUIDE.md) · [Support](https://github.com/SergeCore/SamsungPhantom/issues)

</div>

---

## What is Samsung Phantom?

Sometimes you want a break from phone calls, not from the internet. Keep using navigation, messaging, browsing, music and work services without ordinary cellular calls constantly interrupting you.

**Samsung Phantom** is an independent Android utility adapted specifically for compatible Samsung devices running One UI. Its purpose is to temporarily restrict ordinary cellular voice calls while retaining mobile internet where the firmware, modem and carrier allow it.

Unlike simply silencing notifications, Phantom manages supported telephony settings using authorized Root or Shizuku access. It is not a VPN, caller ID spoofing tool or contact-specific call filter.

| Capability | Do Not Disturb | Airplane mode | Phantom |
| --- | --- | --- | --- |
| Ordinary cellular calls | Usually still arrive; alerts are silenced | Cellular service disabled | Intended to make calls unavailable |
| Mobile internet | Retained | Disabled | Intended to remain available |
| Network configuration | Unchanged | Radio disabled | Managed telephony configuration |
| Restore original settings | Not needed | Not needed | Return to normal service |

Internet calls in messaging apps are not automatically blocked. SMS and RCS behavior may vary. Outgoing and emergency calls may also be affected.

## Features

| Area | Available in 0.3.99 |
| --- | --- |
| Network control | Samsung-focused configuration, SIM selection, physical SIM and eSIM presentation, carrier and access status |
| Automation | Editable timer tiles, day-of-week schedules, calendar events, Tasker/MacroDroid/Automate, shortcuts, Quick Settings tile and responsive widgets |
| Access | Authorized Root or Shizuku; optional authenticated startup of verified managers, access recovery and pending operations |
| Recovery | Master/Session Snapshot, original SIM/eSIM return, deferred OFF, emergency restoration and background monitoring |
| Diagnostics | Independent per-SIM field observations: radio, data, IMS, VoLTE/VoWiFi/VoNR and messaging where evidence is available |
| Connection check (USSD) | Optional manual or automatic post-transition diagnostic; LTE OFF checks can wait up to one minute |
| Guardian | Detailed mode and recovery events, search, filters and diagnostic export |
| Work Profile | Experimental automation tied to pausing/resuming an existing supported work profile; off by default |
| Statistics | Separate statistics screen, session summaries and compact home-screen overview |
| Interface | Crimson & Cyan design, light/dark themes, Phantom radar animation, 16 language resource sets |

### Calendar, schedules and favorite timer tiles

- Phantom checks call state before activation. Settings → Automation → **Resume activation after calls** (off by default) defers eligible calendar/schedule activation until a confirmed minute without calls, with countdown on Home and a fresh check before activation. A new call resets the countdown; expired windows are never restarted.
- Calendar events support two flows: Turn on for an upcoming event when Phantom is off, or Turn off at the end of an event for the current session. Selected times stay on-device; later calendar edits do not automatically reschedule the selection.
- Recurring time/day windows support overnight periods. Phantom verifies and registers OFF before automatic activation; stale starts are not indiscriminately replayed.
- Verified Shizuku builds offer optional authenticated auto-start and access recovery using a protected local token. Actual launch is subject to permission and Android system restrictions.
- Add, edit and remove up to eight favorite in-app timer tiles under Configure tiles (1 minute to 24 hours). Editing presets never changes a running timer. Home and the status notification show the countdown.

[0.3.67 feature overview](docs/releases/v0.3.67.md) · [0.3.73 hotfix and new feature](docs/releases/v0.3.73.md) · [Guide](docs/USER-GUIDE.md)

### Public release history

| Version | Highlights |
| --- | --- |
| [**0.3.99** — current](https://github.com/SergeCore/SamsungPhantom/releases/tag/v0.3.99) | Fixed misleading unknown/pending activation status, duplicate Guardian entries and confirmed deactivation handling; improved USSD and recovery diagnostics. |
| [0.3.97](https://github.com/SergeCore/SamsungPhantom/releases/tag/v0.3.97) | Christmas update 🎄: USSD connection checks, expanded Guardian and history, experimental Work Profile automation, minor UI and stability improvements. One-time OTA channel migration. |
| [0.3.73](https://github.com/SergeCore/SamsungPhantom/releases/tag/v0.3.73) | Call-safe activation; opt-in deferred calendar/schedule ON after one quiet minute, countdown and accurate skipped-activation feedback. |
| [0.3.67](https://github.com/SergeCore/SamsungPhantom/releases/tag/v0.3.67) | Calendar activation and end-of-event timers; authorized Shizuku auto-start and access recovery; schedule and SIM/eSIM recovery fixes; truthful background status and notifications; emergency restoration and UI stabilization. |
| [0.3.52](https://github.com/SergeCore/SamsungPhantom/releases/tag/v0.3.52) | Custom timer duration, creation/editing/removal of in-app timer tiles, collapsible timer card and countdown on Home and in the notification. |
| [0.3.48](https://github.com/SergeCore/SamsungPhantom/releases/tag/v0.3.48) | One-step Download and install, with verification and explicit Android installation confirmation. |
| [0.3.47](https://github.com/SergeCore/SamsungPhantom/releases/tag/v0.3.47) | Download progress, APK verification, system installer and retry after download failure. |
| [0.3.46](https://github.com/SergeCore/SamsungPhantom/releases/tag/v0.3.46) | First public release: update notifications and in-app download, optional dynamic icon, live SIM/eSIM diagnostics refresh. |

The [0.3.99 release notes](https://github.com/SergeCore/SamsungPhantom/releases/tag/v0.3.99), [0.3.97 release notes](docs/releases/v0.3.97.md), [0.3.73 release notes](docs/releases/v0.3.73.md), [0.3.67 feature overview](docs/releases/v0.3.67.md) and [changelog](CHANGELOG.md) distinguish public versions from internal development builds.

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

### Dynamic app icon

Off by default. Enable it in **Settings → Appearance** if you want it. The icon changes after you leave the app. On some One UI versions, this can remove Phantom from Recents.

### Recovery and diagnostics

- **Session restoration:** Phantom saves an initial Master Snapshot and a per-activation Session Snapshot. Turning OFF restores the compatible session settings; emergency restoration uses the compatible initial snapshot and a separate confirmation.
- **SIM/eSIM changes:** the background monitor warns when cellular availability may have changed. A previously confirmed deferred OFF can resume when the original compatible SIM returns, provided restoration remains safe.
- **Access loss and restart:** saved recovery state is checked after app restart, device reboot or update, or when privileged access returns. Recovery may use an available authorized Root or Shizuku backend; Android restrictions still apply.
- **Status and diagnostics:** the notification, Home, widgets and Quick Settings tile reflect confirmed or uncertain state. Wi-Fi and mobile data are distinguished. Diagnostics shows per-SIM radio, data and voice evidence; unknown readings do not establish that a feature is disabled.

See the [complete recovery and safety notes](docs/releases/v0.3.67.md) for limitations.

<!-- access-beta-download:start -->
## Download — 0.3.99 Access Beta

[Download the signed APK](https://github.com/SergeCore/SamsungPhantom/releases/tag/v0.3.99) · [What's changed](CHANGELOG.md)
<!-- access-beta-download:end -->

This is a public pre-release. The release page provides the APK checksum. If upgrading from a previous official Access Beta, if your build still uses the old OTA channel, install 0.3.99 manually over the existing app once to migrate to the authenticated channel. Do not uninstall. Future in-app downloads require a tap and Android installation confirmation.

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

1. Obtain the approved signed APK from [Releases](https://github.com/SergeCore/SamsungPhantom/releases); verify the checksum and certificate.
2. On your own compatible Samsung device, confirm normal calls, SMS and data; keep a separate working line.
3. Authorize Root or Shizuku through the normal permission flow. Confirm access and recovery readiness.
4. Choose the SIM, activate, and independently test mobile data with Wi-Fi off, calls and SMS.
5. Turn Phantom OFF and verify normal service before switching SIM, updating or uninstalling.

**Important:** Phantom can affect emergency calling and ordinary service. Never rely on it when guaranteed availability is required. Do not clear app data or uninstall with an active session or pending recovery.

[User guide](docs/USER-GUIDE.md) · [FAQ and known limitations](docs/FAQ.md) · [Security](SECURITY.md) · [Privacy](PRIVACY.md)

## Development and quality

The [changelog](CHANGELOG.md) records what was added, changed or fixed. Internal builds are marked separately from public releases. Automated tests do not replace network testing on real Samsung devices.

## Support and feedback

[Report an issue](https://github.com/SergeCore/SamsungPhantom/issues) with the app version, device model, Android/One UI, carrier, Root/Shizuku, reproduction steps and recovery status. Redact subscriber identifiers, phone numbers, logs and other sensitive data.

---

<div align="center">

**Samsung Phantom by [SergeCore](https://github.com/SergeCore)**

Independent modified derivative of [GhostMode by Foxlape](https://github.com/Foxlape/GhostMode).

[Apache 2.0 license](LICENSE) · [Notices](NOTICE) · [Shizuku MIT](SHIZUKU-LICENSE.txt)

The modified application is closed-source; this repository is intended for documentation and approved APK distribution. Samsung, Galaxy and One UI identify the target platform. No affiliation or endorsement is implied.

</div>
