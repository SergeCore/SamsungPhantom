# Release status / Статус выпуска

**Updated / Обновлено:** 2026-12-07  
**Current candidate / Текущий кандидат:** Samsung Phantom 0.3.41-access-beta.39

This document describes release preparation, not a published release or an automatic-update feed. / Документ описывает подготовку, а не опубликованный релиз или канал автообновления.

| Field / Поле | Value / Значение |
| --- | --- |
| Version name | `0.3.41-access-beta.39` |
| Version code | `341` |
| Channel / Канал | Access Beta |
| Application ID | `com.sergecore.samsungghostmode.accessbeta` |
| Build / Сборка | R8, APK Signature Scheme v2 (operator-reported) |
| APK SHA-256 (reported / по отчёту) | `c8ca3af88be4d5530414c6dfcfa6afa269e869bff91bf22158479e4b81435a13` |
| Signing certificate SHA-256 (reported / по отчёту) | `256acde79c2f7384c217c5fd06b161e43f798ac5656ee9aaf0578fac1dd62c17` |
| Embedded build time (reported / по отчёту) | 2026-12-07 11:42:33 UTC |
| Nominal expiry / Расчётное окончание | 2026-12-21 11:42:33 UTC |
| Public download / Публичное скачивание | Not published / Не опубликовано |
| Planned tag / Планируемый тег | `v0.3.41` |
| Asset name and size / Имя и размер APK | Confirm from exact file before upload / Сверить с файлом |
| Stable release / Стабильный выпуск | None / Нет |

## Readiness checklist / Готовность

- [x] Final brand: Samsung Phantom, short label Phantom.
- [x] Dynamic launcher source and signed internal candidate reported.
- [x] Android/JVM 388, Python 24, screenshots and lint without errors reported.
- [x] Static 0.3.40 fallback retained for internal testing.
- [x] Bilingual storefront, release notes, compatibility, FAQ and version history prepared.
- [ ] Confirm exact APK bytes, size, actual filename, package ID and certificate against the reported metadata.
- [ ] Complete physical Samsung acceptance: calls/data/SMS, OFF and recovery, timers, SIM/eSIM changes, diagnostics, launcher migration and update paths.
- [ ] Review the distribution history and APK for confidential information, third-party notices and redistribution rights; preserve upstream attribution and license. No source disclosure.
- [ ] Obtain explicit publication sign-off; verify the current beta is still valid.
- [ ] Create the approved distribution tag and GitHub pre-release with exact tested APK, checksum file and applicable notices.
- [ ] Verify public access, download integrity and upgrade with the actual published asset.

## Versions and tags / Версии и теги

| Version / Версия | Actual build status / Фактический статус | Distribution tag / Тег распространения |
| --- | --- | --- |
| 0.3.41 / 341 | Signed internal Access Beta .39; candidate for first public pre-release / Подписанная внутренняя бета | `v0.3.41` — planned, not confirmed created / Запланирован |
| 0.3.40 / 340 | Signed internal Access Beta .38, static fallback / Внутренняя резервная сборка | No public release tag planned / Не планируется |
| 0.3.39 / 339 | Superseded brand/source candidate / Заменённый кандидат | None planned / Не планируется |
| 0.3.38 / 338 | Internal widget candidate / Внутренний кандидат | None planned |
| 0.3.37 / 337 | Signed internal Access Beta .35 / Внутренняя бета | None planned |
| Earlier / Ранние | Internal checkpoints; see [changelog](../CHANGELOG.md) / Внутренние этапы | Do not retrospectively tag as public releases / Не выдавать за публичные релизы |

Use `vX.Y.Z` for approved distribution commits, mark Access Beta as a GitHub pre-release, and retain actual version name/code in release notes. Do not move an existing release tag or replace an APK under the same published version. If a rebuilt candidate differs, use a new monotonic versionCode. Never point distribution tags to private source commits. Historical development entries are not public releases.

Использовать `vX.Y.Z` для одобренной витрины, Access Beta отмечать как предварительный релиз. Не перемещать опубликованный тег и не заменять APK под тем же номером версии. Для новой отличающейся сборки использовать возрастающий versionCode. Не ссылать теги витрины на закрытые исходники. Старые кандидаты остаются историей разработки, а не фиктивными публичными релизами.

[Releases](https://github.com/SergeCore/SamsungGhostMode/releases) · [Tags](https://github.com/SergeCore/SamsungGhostMode/tags) · [Prepared notes](releases/0.3.41-access-beta.39.md)
