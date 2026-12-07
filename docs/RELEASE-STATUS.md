# Release status / Статус выпуска

**Updated / Обновлено:** 2026-12-07  
**Candidate / Кандидат:** Samsung Phantom 0.3.42-access-beta.40 (342)

| Field / Поле | Value / Значение |
| --- | --- |
| Channel / Канал | Access Beta |
| Package | `com.sergecore.samsungghostmode.accessbeta` |
| Build / Сборка | Signed APK v2, R8 |
| Asset / Файл | `Samsung-Phantom-0.3.42-AccessBeta.apk` (2740785 bytes) |
| APK SHA-256 | `38fae31d96d79b32b2ea679000f91edb0ddab2cf39082015e7a83ce755b749c5` |
| Beta certificate SHA-256 | `256acde79c2f7384c217c5fd06b161e43f798ac5656ee9aaf0578fac1dd62c17` |
| Issued / Собран | 2026-12-07 13:11:59 UTC |
| Nominal expiry / Расчётное окончание | 2026-12-21 13:11:59 UTC |
| Public download / Публичное скачивание | Not published / Не опубликовано |
| Planned tag / Планируемый тег | `v0.3.42` (not published / не опубликован) |
| Stable release / Стабильный выпуск | None / Нет |

## Readiness checklist / Готовность

- [x] Signed APK, package/version, hash, certificate, expiry, and license assets verified.
- [x] 541 Android/JVM, 24 Python, screenshots, lint 0 errors (140 warnings).
- [x] Bilingual storefront and notes, with 0.3.41 and 0.3.40 retained as internal fallbacks.
- [ ] Physical Samsung acceptance: cold-launch language, calls/SMS/data, OFF and recovery, timers, SIM/eSIM, diagnostics, launcher migration, widgets and upgrade.
- [ ] Review distribution history and assets for confidential data, third-party notices and distribution rights before any public release.
- [ ] Obtain publication sign-off; verify the tested build is still valid. Publish the exact APK, checksums and license notices, then verify the download.

## Versions and tags / Версии и теги

| Version / Версия | Actual build status / Фактический статус | Distribution tag / Тег распространения |
| --- | --- | --- |
| 0.3.42 / 342 | Signed Access Beta .40; device acceptance pending / Подписанный кандидат, приёмка открыта | `v0.3.42` — planned / Запланирован |
| 0.3.41 / 341 | Signed internal Access Beta .39 fallback / Подписанная резервная бета | No public tag / Без публичного тега |
| 0.3.40 / 340 | Signed internal Access Beta .38, static fallback / Внутренняя резервная сборка | No public release tag planned / Не планируется |
| 0.3.39 / 339 | Superseded brand/source candidate / Заменённый кандидат | None planned / Не планируется |
| 0.3.38 / 338 | Internal widget candidate / Внутренний кандидат | None planned |
| 0.3.37 / 337 | Signed internal Access Beta .35 / Внутренняя бета | None planned |
| Earlier / Ранние | Internal checkpoints; see [changelog](../CHANGELOG.md) / Внутренние этапы | Do not retrospectively tag as public releases / Не выдавать за публичные релизы |

Use `vX.Y.Z` for approved distribution commits, mark Access Beta as a GitHub pre-release, and retain actual version name/code in release notes. Do not move an existing release tag or replace an APK under the same published version. If a rebuilt candidate differs, use a new monotonic versionCode. Never point distribution tags to private source commits. Historical development entries are not public releases.

Использовать `vX.Y.Z` для одобренной витрины, Access Beta отмечать как предварительный релиз. Не перемещать опубликованный тег и не заменять APK под тем же номером версии. Для новой отличающейся сборки использовать возрастающий versionCode. Не ссылать теги витрины на закрытые исходники. Старые кандидаты остаются историей разработки, а не фиктивными публичными релизами.

[Releases](https://github.com/SergeCore/SamsungGhostMode/releases) · [Tags](https://github.com/SergeCore/SamsungGhostMode/tags) · [Prepared notes](releases/0.3.42-access-beta.40.md)
