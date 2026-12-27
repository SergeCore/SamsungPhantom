# Changelog / История версий

## [0.3.99 Access Beta](https://github.com/SergeCore/SamsungPhantom/releases/tag/v0.3.99)

### Added / Добавлено
- Уточнено отображение ожидающей проверки активации в истории Guardian.
- Clearer pending activation verification in the Guardian timeline.

### Changed / Изменено
- История активации теперь обновляет существующее событие после получения подтверждения, а не создаёт лишние записи.
- Activation history updates the existing event when confirmation arrives instead of adding duplicate entries.
- Уточнена диагностика ожидания USSD и восстановления связи; сохранены согласованные таймауты.
- Refined USSD waiting/recovery diagnostics; agreed timeouts are unchanged.

### Fixed / Исправлено
- Исправлено ложное «неизвестное ожидание» при успешной команде активации, повторные события Guardian и обработка подтверждённого выключения.
- Fixed misleading unknown/pending activation status, duplicate Guardian entries, and confirmed deactivation handling.

Access Beta: 28 days. Upgrade over the official Access Beta without uninstalling; turn Phantom off and wait for any active USSD/recovery first. Automated regression and Azure signing passed; physical acceptance across devices is still pending.

Access Beta: 28 дней. Обновляйте поверх официальной Access Beta, не удаляя приложение; выключите Phantom и дождитесь завершения активного USSD/восстановления. Программные тесты и подпись Azure пройдены, проверка на реальных устройствах продолжается.

## [0.3.97 Access Beta](https://github.com/SergeCore/SamsungPhantom/releases/tag/v0.3.97)

### Что нового

**Проверка связи (USSD)** помогает понять, восстановилась ли связь после выключения Phantom. В Настройках → Автоматизация → Проверка связи выберите SIM и бесплатный информационный код оператора. Проверку можно запускать вручную или автоматически. На LTE после выключения Phantom ожидание ответа увеличено до минуты, повторные запросы не накапливаются. Это дополнительная диагностика, а не гарантия звонков и SMS.

**Guardian** теперь подробнее ведёт историю работы приложения: что происходило при включении, выключении и восстановлении связи. Журнал помогает понять причину неполадок, быстро найти нужное событие и поделиться диагностикой. Добавлены поиск, фильтры и экспорт журнала.

**Рабочий профиль** позволяет на совместимых Samsung автоматически включать Phantom, когда рабочий профиль приостановлен, и выключать этот режим при возобновлении профиля. Это экспериментальная опция для уже настроенного рабочего профиля. Включается отдельно в Настройках → Автоматизация; по умолчанию выключена.

Немного обновили интерфейс, улучшили обработку проверок связи и исправили мелкие ошибки.

**Как обновиться:** установите APK поверх предыдущей официальной Access Beta, не удаляя приложение. Сначала выключите Phantom и проверьте связь. Это одноразовый переход на обновлённый канал OTA. Если Android сообщает о несовместимости подписи, не удаляйте приложение.

### What's new

#### Added

**Connection check (USSD)** helps you check whether cellular service has recovered after switching Phantom off. Choose your SIM and a free informational carrier code under Settings → Automation → Connection check. Run it manually or enable it automatically. This is a diagnostic aid, not proof of voice or SMS availability.

**Guardian** now provides a more detailed history of the app’s activity, including mode changes and connection recovery. It helps you understand what happened, find relevant events and share diagnostics, with search, filters and journal export.

**Work Profile** adds optional experimental automation on compatible Samsung devices: Phantom can activate when an existing work profile is paused and restore that session when the profile resumes. Enable it separately in Settings → Automation; it is off by default.

#### Changed

Refreshed the interface slightly. LTE connection checks after switching Phantom OFF now wait up to one minute; earlier responses finish immediately.

#### Fixed

Duplicate USSD requests no longer accumulate. Improved connection-check coordination and recovery feedback, and fixed minor bugs.

**How to update:** install the APK over the previous official Access Beta without uninstalling. Turn Phantom OFF and verify connectivity first. This is a one-time migration to the updated OTA channel. Do not uninstall if Android reports a signature mismatch.

Version: 0.3.97-access-beta.101 (397). Physical device acceptance of this build is pending.

## [0.3.73 Access Beta](https://github.com/SergeCore/SamsungPhantom/releases/tag/v0.3.73) — 22 декабря / Dec 22, 2026

[Полные заметки / Full release notes](docs/releases/v0.3.73.md)

**Обновление безопасности активации и новая функция отложенного запуска после звонка.** Продолжение публичной версии 0.3.67.

[Скачать APK / Download APK](https://github.com/SergeCore/SamsungPhantom/releases/download/v0.3.73/Samsung-Phantom-0.3.73-AccessBeta.apk)

### Русский

#### Исправлено
- Устранён сценарий, при котором автоматическое включение Phantom по календарю или расписанию могло начаться во время телефонного вызова.
- Перед включением и перед изменением параметров телефонии проверяется состояние вызовов Android и активных SIM: входящий вызов, исходящий дозвон, разговор и удержание. Если состояние неизвестно, активация не разрешается.
- Проверка распространяется также на ручное включение, ярлыки, Quick Settings, виджеты и внешнюю автоматизацию. Она не препятствует выключению Phantom и аварийному восстановлению связи.
- Исправлена карточка пропущенной активации: после разговора она объясняет причину пропуска, не утверждая, что вызов всё ещё продолжается.

#### Добавлено
**Настройки → Автоматизация → «Возобновлять активацию после звонка».** Опция по умолчанию выключена.
- Если календарное событие или окно расписания начинается во время звонка, при включённой опции Phantom откладывает активацию.
- После подтверждения окончания вызова начинается обратный отсчёт одной минуты без звонков. На главном экране отображается время до повторной проверки.
- Новый вызов или неизвестное состояние сбрасывают отсчёт. Перед включением выполняется повторная проверка.
- Если исходное окно закончилось, было отменено или заменено, отложенная активация не выполняется. Время окончания не продлевается. При выключенной опции пропущенное включение не повторяется.
- Android может задерживать фоновые события; 60 секунд — минимальная подтверждённая пауза, не гарантия точного времени запуска.

#### Изменено
Поведение календаря, расписаний, таймеров, восстановления связи и обновления сохранено. Рабочий профиль не входит в этот выпуск.

### English

#### Fixed
- Prevented scheduled and calendar activation from starting during a phone call.
- Before activation and telephony changes, Android call state and active SIMs are checked. Ringing, outgoing dialing, active and held calls, or an unknown call state block new activation.
- The guard also covers manual activation, shortcuts, Quick Settings, widgets and external automation. Deactivation and emergency restoration remain available.
- Skipped activation notices now describe the reason accurately rather than implying the call is still ongoing.

#### Added
**Settings → Automation → Resume activation after calls** (off by default).
- When an eligible calendar or schedule window starts during a call, activation is deferred if the option is enabled.
- After idle call state is confirmed, a one-minute countdown appears on Home until the next activation check.
- A new call or unknown call state resets the countdown; call state is checked again before activation.
- Expired, canceled or replaced windows are not resumed, and the original end time is not extended. With the option off, skipped activation is not retried.
- Android may delay background delivery; the quiet minute is a minimum, not a guarantee of an exact launch time.

#### Changed
Existing calendar, schedule, timer, recovery and update features are retained. The experimental work profile is not included.

### Installation and verification / Установка и проверка

- Перед обновлением выключите Phantom и убедитесь, что телефония восстановлена. Установите поверх текущей Access Beta. / Turn Phantom off, verify normal service, then install over the current Access Beta.
- Используйте встроенное обновление или APK ниже; установку подтверждает Android. / Use the in-app updater or the APK below; Android requires installation confirmation.
- Совместимое устройство Samsung, авторизованный Root или Shizuku. Обычная и экстренная связь могут зависеть от прошивки, модема и оператора. / Compatible Samsung device and authorized Root or Shizuku required; calling and emergency service depend on firmware, modem and carrier.
- Version: `0.3.73-access-beta.77` (373)
- 698 Android/JVM tests, 28 Python tests; lint: 0 errors. Owner hardware acceptance reported on Galaxy S23 Ultra.
- SHA-256: `00f6cbc9cf83662a960b168ae00cbf5d17f9b406832e6cd1a755ff6f358bf5fd`

[История версий / Changelog](https://github.com/SergeCore/SamsungPhantom/blob/main/CHANGELOG.md) · [Руководство / Guide](https://github.com/SergeCore/SamsungPhantom/blob/main/docs/USER-GUIDE.md) · [Report an issue](https://github.com/SergeCore/SamsungPhantom/issues)

## [0.3.67 Access Beta](https://github.com/SergeCore/SamsungPhantom/releases/tag/v0.3.67) — 21 декабря / Dec 21, 2026

Первый публичный выпуск после 0.3.52. Полный обзор возможностей и изменений: [расширенные заметки выпуска / full release notes](docs/releases/v0.3.67.md).

### Добавлено / Added
- Выбор календарного события для ON в начале и OFF в конце; в уже активной сессии выбор конца события как таймера. / Calendar event ON/OFF window and active-session event-end timer.
- Выбор менеджера Shizuku и добровольный авторизованный автозапуск проверенных сборок с локальным защищённым токеном. / Manager selection and optional authenticated startup of verified Shizuku builds using a protected local token.
- Предупреждение при смене SIM/eSIM: сотовая доступность может измениться. / Warning on SIM/eSIM switch that cellular availability may change.

### Изменено / Changed
- Фоновая служба и статус требуют свежего подтверждения защиты; Wi-Fi и мобильная сеть различаются. / Background monitoring and status require fresh verification; Wi-Fi is separate from mobile connectivity.
- Улучшено восстановление доступа, разрешений, расписаний и текущего таймера после перезапуска, обновления, изменений даты и часового пояса. / Improved recovery of access, schedules and timers across restart, update and clock/time-zone changes.
- Компактные неподвижные заголовки экранов; аварийное восстановление рядом с заголовком Home. / Compact fixed headers and emergency restoration near the Home header.

### Исправлено / Fixed
- Ранее подтверждённый OFF может продолжиться при возврате совместимой исходной SIM; несовместимые снимки и неопределённые записи не применяются вслепую. / A previously confirmed deferred OFF may resume on the compatible original SIM; mismatched snapshots and uncertain writes are not blindly applied.
- OFF календаря и расписания регистрируется прежде ON; устранены гонки при замене таймеров, повторных сигналах и устаревших действиях интерфейса. / Calendar/schedule OFF is registered before ON; timer replacement, duplicate delivery and stale UI actions were hardened.
- Предупреждения, прокрутка, состояние плиток, виджетов и уведомлений улучшены без отключения исходных механизмов восстановления. / Improved warnings, scrolling, tile/widget/notification consistency without removing recovery safeguards.

### Функции предыдущих версий / Retained features
- **0.3.52:** собственные интервалы таймера и редактирование быстрых плиток, раскрывающаяся карточка и обратный отсчёт. / Custom timer durations and editable quick tiles, collapsible card and countdown.
- **0.3.46–0.3.48:** встроенная загрузка проверенных APK и подтверждаемая пользователем установка. / Verified in-app downloads and user-confirmed Android installation.

APK и подпись от 21 декабря не заменены. Перед обновлением выключите Phantom и проверьте восстановление связи. Поведение модема, автоматизация и звонки зависят от Android, прошивки и оператора. / Original APK and signer unchanged. Turn OFF and verify restoration before updating. Device acceptance and Android/carrier limitations apply.


## [0.3.52 Access Beta](https://github.com/SergeCore/SamsungPhantom/releases/tag/v0.3.52) — 8 декабря / Dec 8, 2026

[Полные заметки выпуска / Full release notes](docs/releases/v0.3.52.md).

### Добавлено / Added
- Своё время автовыключения в часах и минутах. Быстрые плитки можно добавлять, редактировать и удалять. / Set a custom auto-off duration and edit your quick timer presets.

### Изменено / Changed
- Карточка автовыключения раскрывается по нажатию. Запущенный таймер показывает время до выключения, не занимая весь экран. / The auto-off card expands when tapped and collapses to a countdown after starting.
- В Android приложение теперь называется Samsung Phantom. / Android now displays the app as Samsung Phantom.

### Исправлено / Fixed
- Статусное уведомление показывает обратный отсчёт при активном таймере. / The status notification counts down while a timer is active.

## [0.3.48 Access Beta](https://github.com/SergeCore/SamsungPhantom/releases/tag/v0.3.48) — 7 декабря / Dec 7, 2026

[Полные заметки выпуска / Full release notes](docs/releases/v0.3.48.md).

### Добавлено / Added
- Кнопка «Скачать и установить» показывает ход скачивания и после проверки открывает установщик. / Download and install now opens Android’s installer after verification.

### Изменено / Changed
- Android по-прежнему просит подтвердить установку. / Android still asks you to confirm installation.

### Исправлено / Fixed
- Если вы вышли из Phantom, установщик не откроется сам. / The installer does not open on its own after you leave Phantom.

## [0.3.47 Access Beta](https://github.com/SergeCore/SamsungPhantom/releases/tag/v0.3.47) — 7 декабря 2026

[Полные заметки выпуска / Full release notes](docs/releases/v0.3.47.md).

### Добавлено / Added
- На главной видны процент загрузки и кнопка установки проверенного обновления. / Home shows update progress and offers installation after verification.

### Изменено / Changed
- Установка продолжится через стандартный экран Android после выдачи разрешения. / After permission is granted, Android opens its standard installer.

### Исправлено / Fixed
- Если загрузка прервалась или Android очистил временный APK, можно скачать его повторно. / Failed or cleared downloads can be retried.

### Установка / Installation

Перед установкой выключите Phantom и убедитесь, что связь восстановилась. Заканчивайте установку через стандартное окно Android. Помните, что Phantom может повлиять на обычные и экстренные звонки.

Turn off Phantom and verify normal connectivity before installing. Confirm the installation in Android. Ordinary and emergency calling may be affected.


## [0.3.46 Access Beta](https://github.com/SergeCore/SamsungPhantom/releases/tag/v0.3.46) — 7 декабря 2026

[Полные заметки выпуска / Full release notes](docs/releases/v0.3.46.md).

Первый публичный выпуск / First public release.

- **Добавлено / Added:** уведомление внутри Phantom о новой бете и загрузка обновления из приложения. / In-app beta update notices and downloads.
- **Изменено / Changed:** значок меняется после выхода из приложения; опция выключена по умолчанию. / Optional dynamic icon changes only after you leave the app.
- **Исправлено / Fixed:** открытая диагностика обновляет оператора при смене SIM/eSIM. / Open Diagnostics refreshes the carrier after switching SIM/eSIM.

## Внутренние версии / Internal builds

Внутренние сборки не считаются публичными релизами. Пропущенные номера без подтверждённых заметок опущены.

| Версия / Version | Что изменилось / Changes |
| --- | --- |
| 0.3.45 | **Изменено:** ярлык быстрее обновляется после ухода в фон. / Faster icon refresh on leaving the app. |
| 0.3.44 | **Исправлено:** ярлык больше не меняется под открытым окном. / The icon no longer changes while the app window is visible. |
| 0.3.43 | **Изменено:** название Samsung Phantom. **Исправлено:** обновление открытой диагностики после смены SIM/eSIM. / New Samsung Phantom identity and live SIM refresh in Diagnostics. |
| 0.3.42 | **Добавлено:** 44 монохромных значка для 63 кодов операторов в 19 странах. Значок выбирается по домашнему оператору SIM даже в роуминге; если код неизвестен, отображается общий значок. **Исправлено:** при выборе индонезийского языка интерфейс больше не переключается на английский. / **Added:** 44 monochrome icons covering 63 carrier codes across 19 countries. The SIM’s home carrier determines the icon even when roaming; unknown codes show a generic icon. **Fixed:** selecting Bahasa Indonesia no longer switches the interface to English. |
| 0.3.41 | **Добавлено:** опциональная динамическая иконка. / Optional dynamic icon. |
| 0.3.40 | **Изменено:** единое оформление Samsung Phantom. / Consistent Samsung Phantom branding. |
| 0.3.39 | **Изменено:** короткое имя Phantom и обновлённое оформление. / Short Phantom label and updated presentation. |
| 0.3.38 | **Изменено:** крупные виджеты лучше подстраиваются под размер. / Larger widgets adapt to available space. |
| 0.3.37 | **Изменено:** палитра и более плавная анимация. / Updated color palette and animations. |
| 0.3.36 | **Изменено:** четыре вкладки, компактная статистика и управление таймером. / Four tabs, compact statistics and timer controls. |
| 0.3.35 | **Исправлено:** разделы диагностики сохраняют своё положение прокрутки. / Diagnostics sections keep their scroll positions. |
| 0.3.34 | **Изменено:** явный выбор раздела диагностики. **Исправлено:** предыдущие результаты сохраняются при неудачном обновлении. / Clearer diagnostics navigation and retained results after failed refreshes. |
| 0.3.33 | **Добавлено:** отдельные вкладки диагностики и статистики. / Dedicated Diagnostics and Statistics tabs. |
| 0.3.32 | **Изменено:** правила использования тестовой версии; восстановление связи остаётся доступным. / Beta availability changes keep network restoration available. |
| 0.3.30 | **Изменено:** понятнее статусы доступа и проверки сеанса. / Clearer access and session status. |
| 0.3.29 | **Исправлено:** восстановление при возврате исходной SIM. / Better recovery when the original SIM returns. |
| 0.3.28 | **Исправлено:** приложение лучше откликается на выдачу Root. / Better detection when Root access is granted. |
| 0.3.27 | **Исправлено:** меньше ложных сообщений о потере доступа. / Fewer incorrect loss-of-access warnings. |
| 0.3.26 | **Изменено:** более информативные данные о SIM и состоянии сети. / More informative SIM and network diagnostics. |
| 0.3.25 | **Изменено:** диагностика показывает доступные данные, даже если некоторые поля недоступны. / Diagnostics displays available data even when some fields are unavailable. |
| 0.3.24 | **Исправлено:** обнаружение доступа после холодного запуска. / Improved access detection on cold start. |
| 0.3.23 | **Изменено:** состояние доступа обновляется при возвращении в приложение. / Access state refreshes when reopening the app. |
| 0.3.22 | **Добавлено:** дополнительные сведения о голосовых сервисах сети. / More voice-service information in Diagnostics. |
| 0.3.21 | **Добавлено:** локализованные ссылки в разделе «О приложении». **Исправлено:** восстановление при смене профиля SIM. / Localized About links and better recovery during SIM profile changes. |
| 0.3.20 | **Изменено:** отображение статуса доступа и данных диагностики. / Improved access and diagnostic displays. |
| 0.3.19 | **Исправлено:** запрос телефонных разрешений и определение SIM. / Fixed phone-permission and SIM detection flows. |
| 0.3.18 | **Добавлено:** создание снимка восстановления на первом запуске. / Initial network recovery snapshot. |
| 0.3.15 | **Добавлено:** SIM/eSIM в интерфейсе, виджеты и внешняя автоматизация. / SIM/eSIM display, widgets and automation. |
| 0.3.10 | **Добавлено:** ранняя Samsung-адаптация, основной режим и восстановление связи. / Early Samsung adaptation, core mode and normal service restoration. |

## Этапы разработки / Development milestones

- **26–27 ноября 2026** — исследование и концепция адаптации для Samsung: управление доступностью звонков, сохранение мобильного интернета и возврат к обычной связи. / Research and design for Samsung: call availability, mobile data and normal service restoration.
- **2–3 декабря** — базовый режим, восстановление связи, работа с SIM/eSIM, диагностика и локализация. / Initial mode and recovery, SIM/eSIM, diagnostics and localization.
- **4–6 декабря** — улучшения совместимости, таймеров, статистики и поведения при смене SIM. / Compatibility, timers, statistics and SIM-switching improvements.
- **7 декабря** — интерфейс Phantom, виджеты, локализация, значки операторов и подготовка первой публичной беты. / Phantom interface, widgets, localizations, carrier icons and first public beta preparation.

### Планы на следующие недели / Planned next steps

- **7–13 декабря / 7–13 Dec** — собрать отклики после беты. / Collect early beta feedback.
- **14–20 декабря / 14–20 Dec** — расширить проверки SIM/eSIM и восстановления связи. / Expand SIM/eSIM and recovery coverage.
- **21–27 декабря / 21–27 Dec** — отработать замечания к таймерам, виджетам и интерфейсу. / Address timer, widget and UI feedback.
- **28 декабря – 3 января / 28 Dec–3 Jan** — сверить обновления приложения и приоритеты следующей беты. / Review the update flow and prioritize the next beta.

Это планы, не обещанные релизы. / These are plans, not announced releases.
