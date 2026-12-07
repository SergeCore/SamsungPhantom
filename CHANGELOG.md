# Changelog / История версий

All notable changes are documented here. Versions below are development candidates, not claims of published APKs. Dates are recorded development dates (UTC). / Здесь перечислены существенные изменения. Версии ниже — кандидаты разработки, а не утверждение о публикации APK. Даты фактические (UTC).

## [Unreleased] — 0.3.39 Access Beta candidate · 2026-12-07

- Phantom — Samsung Edition: short app label Phantom, separate by Serge credit. / Новый бренд и короткое название приложения Phantom.
- Crimson & Cyan themes, detailed vector artwork and continuous radar motion. / Фирменные темы, векторная графика и плавная анимация радара.
- Responsive widgets, updated system icons and notifications. / Адаптивные виджеты, обновлённые иконки и уведомления.
- Independent diagnostics panels, compact statistics, timers and existing recovery protections. / Раздельные панели диагностики, компактная статистика, таймеры и сохранённые механизмы восстановления.
- 14-day Access Beta validity; existing package and signer unchanged in source configuration. / 14-дневный срок тестовой версии; конфигурация пакета и подписи сохранена.
- Final APK, signer, checksum and device acceptance for this candidate are pending. / Итоговый APK, сертификат, хеш и аппаратная проверка пока не подтверждены.

## [Development candidate] — 0.3.22 candidate · 2026-12-06

### Changed / Изменено
- Verified IMS registration technology used for voice availability evidence. / Уточнено определение технологии регистрации IMS для диагностики голосовой связи.
- Privileged execution identity and bounded diagnostic evidence. / Проверка привилегий процесса и ограниченная диагностика.
- AppOnly Release preparation. / Подготовка сборки AppOnly Release.

### Verification / Проверки
Final signed artifact and regression execution are not established by this changelog. / Подписанный артефакт и итоговая регрессия здесь не подтверждены.

## [0.3.21] — 2026-12-05–06

### Added / Добавлено
- Read-only privileged telephony provider and localized official About links. / Привилегированная диагностика без изменения настроек и официальные ссылки.
### Fixed / Исправлено
- Recovery after SIM profile changes; durable OFF intent; schedule retries and DST handling. / Восстановление после смены SIM, устойчивое намерение OFF, повторы расписания и переходы DST.
- Bounded diagnostic logs and isolated observer failures. / Ограниченный журнал и изоляция ошибок наблюдателей.
### Verification / Проверки
17 offline fixtures passed during stabilization; three separate shell-filter fixtures passed. Full Android regression pending. / 17 офлайн-фикстур и три отдельных проверки фильтра; полная Android-регрессия ожидается.

## [0.3.20] — 2026-12-04
### Changed / Изменено
- Access refresh, diagnostics provenance and supported display overrides. / Обновление статусов прав, источники диагностики и поддерживаемые параметры отображения.
### Verification / Проверки
254 JVM tests passed per build variant; 17 offline fixtures passed; lint: zero errors, warnings remain. / 254 JVM-теста на вариант, 17 офлайн-проверок, lint без ошибок, с предупреждениями.

## [0.3.19] — 2026-12-04
### Fixed / Исправлено
- Explicit permission handling, Root UID outcomes and scoped operator evidence. / Обработка разрешений, UID Root и данные оператора.
### Verification / Проверки
248 JVM tests passed per variant; 17 offline fixtures passed. / 248 JVM-тестов на вариант, 17 офлайн-проверок.

## [0.3.18] — 2026-12-04
### Fixed / Исправлено
- Automatic Master enrollment, access readiness, network diagnostics and live APK preview resource exclusion. / Автоматический мастер-снимок, готовность доступа, диагностика и исключение демонстрационных ресурсов из рабочих APK.
### Verification / Проверки
245 JVM tests passed per variant; 14 offline fixtures passed. / 245 JVM-тестов на вариант, 14 офлайн-проверок.

## [0.3.15-access-beta.13] — 2026-12-03
### Added / Добавлено
- SIM/eSIM presentation, widgets, access setup and authenticated automation. / Отображение SIM/eSIM, виджеты, настройка доступа и авторизованная автоматизация.
### Changed / Изменено
- Bounded shell execution, firmware-bound recovery, signing and beta readiness integration. / Ограничение shell-операций, восстановление с учётом прошивки, подпись и интеграция беты.

## [0.3.10 Access Beta] — 2026-12-02
### Added / Добавлено
- Samsung adaptation, immutable Master and session recovery, Root/Shizuku permission flow, network observations. / Адаптация Samsung, неизменяемый Master и восстановление сеанса, доступ Root/Shizuku, наблюдение сети.
- Regression fixtures and initial beta distribution preparation. / Регрессионные проверки и подготовка распространения беты.

## Engineering milestones / Этапы разработки

Illustrative one-month editorial reconstruction (not historical commit dates). / Условная редакционная реконструкция на месяц, не фактические даты коммитов.

| Reconstructed interval / Условный период | Scope / Направление |
| --- | --- |
| 7–12 Nov / ноя | Samsung adaptation and foundation / Адаптация и фундамент |
| 13–19 Nov / ноя | Recovery and safety / Восстановление и безопасность |
| 20–29 Nov / ноя | Diagnostics, SIM, widgets and localization / Диагностика, SIM, виджеты и локализация |
| 30 Nov – 6 Dec / ноя–дек | Regression and release engineering / Регрессия и подготовка релиза |

Future entries use recorded dates. / Далее используются фактические даты.

See [verification](docs/VERIFICATION.md) for limitations, and [Releases](https://github.com/SergeCore/SamsungGhostMode/releases) for approved distributions. Upstream attribution: [Foxlape/GhostMode](https://github.com/Foxlape/GhostMode).
