<div align="center">

# Samsung GhostMode

**by SergeCore**

Mobile availability control for Samsung Galaxy

`Android` · `One UI` · `Root / Shizuku` · `Beta`

</div>

[Русский](README.ru.md) | [Releases](https://github.com/SergeCore/SamsungGhostMode/releases) | [Support](https://github.com/SergeCore/SamsungGhostMode/issues) | [Developer](https://github.com/SergeCore)

**Control your mobile availability. Stay connected on your terms.**

Samsung GhostMode is an independent Android utility focused on Samsung Galaxy devices with One UI. Its goal is to make ordinary cellular calls unavailable while retaining mobile internet where the modem, firmware and carrier permit it. SMS availability is a separate concern, not a guaranteed outcome.

> Development preview / beta candidate. No approved public APK is available yet. Do not rely on GhostMode for emergency availability.

## Features at a glance
- Samsung-focused Ghost Mode, with authorized Root or Shizuku access.
- Per-SIM controls and physical SIM/eSIM presentation.
- Timers, schedules, home-screen widgets and Quick Settings shortcuts.
- Master and session snapshots, recovery journal, normal and emergency restoration, with firmware and SIM identity guards.
- Network diagnostics, including IMS, mobile data, radio technology and per-field evidence. Protected information may remain unavailable.
- Light/dark interface, system or manual language selection; 16 locale resource sets.
- In-app About, legal notices and official release links.

## Compatibility
Primary validation target: Galaxy S23 Ultra SM-S918B. Other Galaxy devices, firmware revisions, operators and SIM combinations are not certified. Root and Shizuku availability depend on the device. IMS and modem changes may affect incoming/outgoing calls, SMS and emergency calls. Use only on your own device, with a separate working line available.

## Downloads and help
Install only an approved signed APK from [Releases](https://github.com/SergeCore/SamsungGhostMode/releases). No download is promised until the release is approved. Verify the SHA-256 and signing certificate against the corresponding release notes. Do not update, uninstall or change SIM profiles while GhostMode is active or recovery is pending.

[User guide](docs/USER-GUIDE.md) · [Verification](docs/VERIFICATION.md) · [Roadmap](ROADMAP.md) · [Changelog](CHANGELOG.md) · [Privacy](PRIVACY.md) · [Security](SECURITY.md)

## Credits and distribution
Independent modified derivative of [Foxlape/GhostMode](https://github.com/Foxlape/GhostMode). Original upstream work is licensed under Apache 2.0; applicable notices and licenses are retained. SergeCore modifications are distributed as a closed-source application. This repository distributes documentation and approved APKs, not the application source. See [NOTICE](NOTICE), [LICENSE](LICENSE) and [Shizuku MIT notice](SHIZUKU-LICENSE.txt).

Samsung, Galaxy and One UI identify the target platform. No affiliation or endorsement is implied.

## Engineering and quality

[Version history](CHANGELOG.md) · [Changeset catalogue](docs/DEVELOPMENT-HISTORY.md) · [Reconstructed monthly timeline](docs/DEVELOPMENT-TIMELINE.md) · [Test evidence](docs/VERIFICATION.md).

Internal candidate 0.3.20 passed 254 JVM tests per build variant across three variants. This is historical evidence, not certification of the current candidate.
