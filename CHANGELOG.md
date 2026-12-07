# Changelog / История версий

**Updated / Обновлено: 2026-12-07.** All versions listed below are recorded internal development milestones or test candidates, not retroactive public releases. The first public pre-release tag is planned for 0.3.42 after approval. / Все версии — зафиксированные внутренние этапы и тестовые кандидаты, а не ранее опубликованные релизы. Первый публичный предварительный тег планируется для 0.3.42 после приёмки. No entry is invented for an undocumented version number. / Для версий без подтверждённой записи история не выдумывается.

## Current and recent candidates / Текущие и предыдущие кандидаты

| Version | Status / Статус | Changes / Изменения |
| --- | --- | --- |
| 0.3.42 / 342 | Signed Access Beta .40 candidate / Подписанный кандидат | 44 carrier marks, 63 PLMNs, 19 markets; Bahasa Indonesia resolution fix; 541 Android/JVM + 24 Python. / Иконки операторов и исправление индонезийского. |
| 0.3.41 / 341 | Access Beta .39 — signed candidate / подписанный кандидат | Dynamic launcher, 16-language setting, Android 13 API compatibility; 388 Android/JVM + 24 Python, lint 0 errors. / Динамическая иконка, 16 языков, исправление совместимости API; итоговая физическая приёмка открыта. |
| 0.3.40 / 340 | Access Beta .38 — signed internal / подписанная внутренняя | Samsung Phantom final brand; static launcher fallback; 378 Android/JVM + 24 Python. / Финальный бренд, статическая резервная иконка. |
| 0.3.39 / 339 | Source candidate, superseded / заменённый кандидат | Short label Phantom and interim Samsung Edition branding; preserve widgets and motion. / Короткое имя и промежуточный бренд; сохранены виджеты и анимация. |
| 0.3.38 / 338 | Internal widget candidate / внутренний кандидат | Responsive medium/large widget artwork, readable status/SIM and open control. / Адаптивные виджеты, статус SIM, открытие приложения. |
| 0.3.37 / 337 | Access Beta .35 — signed internal / подписанная внутренняя | Crimson & Cyan, layered Phantom art, continuous radar phase, lifecycle-aware motion; 375 Android/JVM + 24 Python. / Фирменная палитра и плавное движение. |
| 0.3.36 / 336 | Integration checkpoint / интеграционная версия | Four tabs, diagnostics integration, compact statistics, timers and Phantom branding. / Четыре вкладки, диагностика, статистика, таймеры. |
| 0.3.35 / 335 | Internal candidate / внутренний кандидат | Separate diagnostics panels and scroll state; installed-APK navigation validator. / Раздельные панели диагностики и проверка навигации. |
| 0.3.34 / 334 | Internal candidate / внутренний кандидат | Explicit diagnostics selection, retained results on failed refresh, four-tab order and OFF presets. / Выбор диагностики, сохранение результатов, навигация и пресеты OFF. |
| 0.3.33 / 333 | Internal Access Beta candidate / внутренний кандидат | Independent diagnostic fields, bounded IMS callbacks, permanent Diagnostics and Statistics tabs. / Независимые поля, ограниченное ожидание IMS, отдельные вкладки. |
| 0.3.32 / 332 | Internal expiry checkpoint / внутренний этап | 14-day local beta validity, activation restrictions with OFF/recovery retained. / 14-дневная бета, сохранены OFF и восстановление. |
| 0.3.30 / 330 | Internal candidate / внутренний кандидат | Neutral access and session verification states, faster network event debounce. / Нейтральные статусы проверки, ускоренная обработка событий сети. |
| 0.3.29 / 329 | Internal candidate / внутренний кандидат | Reconcile returning original SIM while preserving snapshots and OFF precedence. / Восстановление при возврате исходной SIM. |
| 0.3.28 / 328 | Internal candidate / внутренний кандидат | Adaptive Root access discovery and cached checks. / Адаптивная проверка Root. |
| 0.3.27 / 327 | Internal candidate / внутренний кандидат | Retain verified Root on inconclusive probes; recheck returning SIM safely. / Сохранение подтверждённого Root при неопределённых результатах. |
| 0.3.26 / 326 | Internal candidate / внутренний кандидат | Independent Root/Shizuku reads, diagnostic field provenance and WWAN observations. / Независимые источники Root/Shizuku, происхождение данных. |
| 0.3.25 / 325 | Diagnostic test candidate / кандидат диагностики | Field-level source priority, read-only fallback, strict mutation backend and recovery. / Приоритет источников и резервное чтение без смены backend записи. |
| 0.3.24 / 324 | Private test candidate / внутренний кандидат | Cold-start access discovery and optional verified update checks/installer groundwork. / Обнаружение доступа при старте и подготовка проверяемых обновлений. |
| 0.3.23 / 323 | Development candidate / кандидат разработки | Foreground access refresh and independent Root/Shizuku verification. / Обновление прав на переднем плане и независимые проверки. |
| 0.3.22 / 322 | Development candidate / кандидат разработки | IMS registration technology, VoLTE/VoNR evidence and observed privileged UID. / Уточнение IMS, VoLTE/VoNR и UID. |

## Earlier recorded development / Ранние этапы

### [0.3.21] — 2026-12-05–06

#### Added / Добавлено
- Read-only privileged telephony provider and localized official About links. / Привилегированная диагностика без изменения настроек и официальные ссылки.
#### Fixed / Исправлено
- Recovery after SIM profile changes; durable OFF intent; schedule retries and DST handling. / Восстановление после смены SIM, устойчивое намерение OFF, повторы расписания и переходы DST.
- Bounded diagnostic logs and isolated observer failures. / Ограниченный журнал и изоляция ошибок наблюдателей.
#### Verification / Проверки
17 offline fixtures passed during stabilization; three separate shell-filter fixtures passed. Full Android regression pending. / 17 офлайн-фикстур и три отдельных проверки фильтра; полная Android-регрессия ожидается.

### [0.3.20] — 2026-12-04
#### Changed / Изменено
- Access refresh, diagnostics provenance and supported display overrides. / Обновление статусов прав, источники диагностики и поддерживаемые параметры отображения.
#### Verification / Проверки
254 JVM tests passed per build variant; 17 offline fixtures passed; lint: zero errors, warnings remain. / 254 JVM-теста на вариант, 17 офлайн-проверок, lint без ошибок, с предупреждениями.

### [0.3.19] — 2026-12-04
#### Fixed / Исправлено
- Explicit permission handling, Root UID outcomes and scoped operator evidence. / Обработка разрешений, UID Root и данные оператора.
#### Verification / Проверки
248 JVM tests passed per variant; 17 offline fixtures passed. / 248 JVM-тестов на вариант, 17 офлайн-проверок.

### [0.3.18] — 2026-12-04
#### Fixed / Исправлено
- Automatic Master enrollment, access readiness, network diagnostics and live APK preview resource exclusion. / Автоматический мастер-снимок, готовность доступа, диагностика и исключение демонстрационных ресурсов из рабочих APK.
#### Verification / Проверки
245 JVM tests passed per variant; 14 offline fixtures passed. / 245 JVM-тестов на вариант, 14 офлайн-проверок.

### [0.3.15-access-beta.13] — 2026-12-03
#### Added / Добавлено
- SIM/eSIM presentation, widgets, access setup and authenticated automation. / Отображение SIM/eSIM, виджеты, настройка доступа и авторизованная автоматизация.
#### Changed / Изменено
- Bounded shell execution, firmware-bound recovery, signing and beta readiness integration. / Ограничение shell-операций, восстановление с учётом прошивки, подпись и интеграция беты.

### [0.3.10 Access Beta] — 2026-12-02
#### Added / Добавлено
- Samsung adaptation, immutable Master and session recovery, Root/Shizuku permission flow, network observations. / Адаптация Samsung, неизменяемый Master и восстановление сеанса, доступ Root/Shizuku, наблюдение сети.
- Regression fixtures and initial beta distribution preparation. / Регрессионные проверки и подготовка распространения беты.

Historical status statements above refer to those checkpoints. Later test results do not retroactively certify them. / Исторические статусы относятся к своим контрольным точкам; новые тесты не сертифицируют их задним числом.

[Release status and tag plan](docs/RELEASE-STATUS.md) · [Verification](docs/VERIFICATION.md) · [Releases](https://github.com/SergeCore/SamsungGhostMode/releases) · [Tags](https://github.com/SergeCore/SamsungGhostMode/tags)
