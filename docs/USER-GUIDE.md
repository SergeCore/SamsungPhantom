# Samsung Phantom — User guide / Руководство

For the current download and release notes, see [Release status](RELEASE-STATUS.md). / Актуальная сборка и список изменений приведены в разделе [Статус выпуска](RELEASE-STATUS.md).

1. Obtain the approved APK from Releases and verify its checksum and signer. / Получите одобренный APK из Releases и проверьте хеш и подпись.
2. Install on your own compatible Samsung device. Before activation, confirm ordinary calls, SMS and mobile data, and keep a separate working line. / Установите на совместимое собственное устройство, проверьте звонки, SMS и интернет, обеспечьте резервную связь.
3. Authorize Root or Shizuku through the normal permission flow. Allow only permissions you understand. Confirm the app reports readiness and recovery baseline availability. / Предоставьте Root или Shizuku штатным способом, убедитесь в готовности и наличии исходного снимка.
4. Select the intended SIM, then activate. Verify mobile data with Wi-Fi off and test calls/SMS independently. / Выберите SIM, включите режим, отдельно проверьте интернет без Wi-Fi, звонки и SMS.
5. Turn OFF and verify normal service returns before changing SIM, updating or uninstalling. / Выключите режим, проверьте восстановление связи до смены SIM, обновления или удаления.
6. If recovery is pending, retain the app and its data, restore the original SIM profile and authorized backend, and follow the recovery UI. Do not force a mismatched snapshot. / Если восстановление не завершено, сохраните приложение и данные, верните исходную SIM и права, следуйте указаниям интерфейса. Не принуждайте применение несовместимого снимка.

Emergency calling may be affected; never rely on this utility in an emergency. / Экстренная связь может быть затронута; не полагайтесь на приложение в экстренной ситуации.

Report reproducible problems using Issues, including app version, device model, Android/One UI, operator, backend and steps. Remove sensitive identifiers from reports. / Сообщайте о проблемах через Issues: версия, модель, Android/One UI, оператор, способ доступа и шаги. Удалите чувствительные идентификаторы.

## Dynamic launcher / Динамическая иконка

Settings → Appearance → Dynamic app icon. Default OFF. If enabled, ordinary ON/OFF selects the active/sleep artwork; recovery and error appearances require corresponding confirmed conditions. Busy transitions retain the previous icon. Turn the setting off for the static icon. One UI may refresh or move existing shortcuts; report unexpected missing/duplicate entries. The setting does not change telephony operations.

Настройки → Оформление → Динамическая иконка приложения. По умолчанию выключена. ON/OFF меняет активную и спящую иконки; восстановление и ошибка отображаются при соответствующих подтверждённых условиях. Во время перехода сохраняется прежний вид. Для статической иконки выключите настройку. One UI может обновить или переместить ярлыки; сообщайте о пропавших или дублирующихся элементах. Настройка не меняет работу телефонии.

## Таймер и редактируемые плитки / Timer and editable tiles

**RU:** Откройте карточку таймера на главном экране или Настройки → «Настроить плитки». Добавьте, измените или удалите до восьми быстрых интервалов от одной минуты до 24 часов. По умолчанию 30, 60 и 120 минут. Создайте свои интервалы в часах и минутах, выберите нужную плитку. Во время работы карточка показывает обратный отсчёт, а остановка таймера не выключает Phantom сама по себе. Редактирование списка плиток не изменяет текущий таймер. Это плитки внутри приложения, а не системные плитки быстрых настроек.

**EN:** Open the timer card or Settings → Configure tiles. Add, edit or remove up to eight presets from one minute to 24 hours; defaults are 30, 60 and 120 minutes. Set hours/minutes and tap a favorite. A running timer shows a countdown; cancelling it does not itself switch Phantom off. Editing presets does not alter a running timer. These are in-app tiles, not system Quick Settings.

## Календарь / Calendar

**RU:**
1. Phantom выключен: выберите «Включить на время события», разрешите чтение календаря и точные будильники, выберите предстоящее событие и подтвердите начало/окончание. Включение произойдёт при своевременной доставке и готовом доступе; OFF предварительно регистрируется. Можно отменить план в Phantom.
2. Phantom включён: в таймере выберите «Выключить в конце события» и подходящее событие. Phantom привязывает выключение к текущей сессии. OFF, принадлежащий расписанию, изменить таким способом нельзя.
3. События с временем окончания в ближайшие 24 часа, исключаются события на весь день, отменённые и отклонённые. Хранятся выбранные времена, не названия. Перенос или удаление встречи в системном календаре сам по себе не изменяет выбранное время Phantom: отмените/замените вручную. После перезагрузки старое календарное включение не проигрывается.
4. Если Android не доставил сигнал вовремя, нет права на точный будильник, нужного доступа или привязка SIM неизвестна, режим не должен начинаться вслепую. Автоматизированное покрытие не доказывает доставку в глубоком сне на каждой прошивке.

**EN:** Use Turn on for an event when Phantom is off, grant calendar read and exact-alarm permission and confirm an upcoming timed event. OFF is registered before ON. When Phantom is on, choose Turn off at the end of an event from its timer; it belongs to that session and cannot replace a schedule-owned OFF. Eligible events end within 24 hours, excluding all-day/cancelled/declined events. Only selected times are stored. Rescheduling/deleting an event in the system calendar does not automatically alter the Phantom selection; cancel or replace it in Phantom. Reboot does not replay a missed calendar ON, and timely delivery/access is not guaranteed by Android.

## Защита звонков и отложенное включение / Call safety and deferred activation

**RU:** Phantom проверяет входящие, исходящие и активные вызовы перед включением; если состояние неизвестно, ON пропускается. Выключение и аварийное восстановление доступны. В Настройки → Автоматизация включите «Возобновлять активацию после звонка», если хотите продолжить ещё актуальное календарное событие или расписание. После подтверждения окончания вызова начнётся отсчёт одной минуты без звонков; новый вызов сбрасывает его. Перед активацией выполняется повторная проверка. Окончание исходного окна не переносится; отменённое, заменённое или истёкшее правило не активируется. По умолчанию функция выключена. Android может задерживать фоновые события.

**EN:** Activation checks ringing, outgoing and ongoing calls; unknown call state blocks ON. OFF and emergency restoration remain available. Enable Settings → Automation → Resume activation after calls to retry a still-valid calendar or schedule window. After confirmed idle, a one-minute countdown appears; a new call resets it. Before ON call state is checked again. Expired, canceled or replaced windows are not resumed, and the original end time is not extended. Off by default; Android may delay background delivery.

## Расписание и автоматизация / Schedules and automation

**RU:** В Настройки → Расписание добавьте окна с нужными днями недели и временем начала/конца. Окно может переходить через полночь. При пересечении окон Phantom учитывает общий активный период. Автоматическое включение требует валидной сессии и заранее зарегистрированного выключения. Таймер, принадлежащий расписанию, не заменяется обычным таймером. При изменении времени, часового пояса, перезапуске или обновлении сигналы пересматриваются; пропущенное включение не должно проигрываться произвольно. В настройках «Автоматизация» отдельно авторизуйте Tasker, MacroDroid или Automate с уникальным токеном; отзыв подключения отменяет допуск. Не передавайте токен в публичные логи.

**EN:** Add recurring windows with day-of-week selections, including overnight periods; overlapping windows are treated as a combined active period. A valid session and OFF alarm are required before automatic ON. A schedule-owned timer is protected from ordinary timer replacement. Alarms reconcile on clock/time-zone changes, reboot and app update. Explicitly pair Tasker, MacroDroid or Automate in Settings → Automation; separate tokens and command freshness checks are used, and revocation removes authorization. Never share tokens in public logs.

## Проверка связи USSD / USSD connection check

**RU:** Настройки → Автоматизация → Проверка связи. Выберите соответствующую SIM и бесплатный информационный код оператора. При выключенном Phantom проверьте его вручную; автопроверка включается отдельно и по умолчанию выключена. На LTE после выключения Phantom ответ может ожидаться до 60 секунд, ранний ответ завершает проверку сразу. Повторные запросы не накапливаются. Результат USSD не подтверждает доступность звонков, SMS или интернета: проверяйте их отдельно.

**EN:** Settings → Automation → Connection check. Select the corresponding SIM and a free informational carrier code. Test manually with Phantom OFF; automatic checking is opt-in. LTE checks after switching Phantom OFF can wait up to 60 seconds and finish on an early response without accumulating duplicate requests. Check voice, SMS and data independently.

## Guardian и история / Guardian and event history

**RU:** Вкладка «История» показывает события переключения режима, восстановления и диагностики, время и подтверждённое либо неизвестное состояние. Используйте поиск и фильтры, чтобы найти нужное событие. Диагностический ZIP можно отправить через стандартное меню Android из истории. Перед отправкой проверьте отчёт на чувствительные данные.

**EN:** History shows mode transitions, recovery and diagnostics, timing, and confirmed or unknown states. Use search and filters to locate an event. Share a diagnostic ZIP via Android's standard share sheet; review it for sensitive data before sharing.

## Рабочий профиль / Work Profile (experimental)

**RU:** Если на совместимом Samsung с Android 15+ уже настроен один поддерживаемый рабочий профиль, включите тестовую автоматизацию в Настройки → Автоматизация → Рабочий профиль (тест). Приостановка профиля может активировать Phantom; возобновление завершает только сеанс, запущенный этим сценарием. По умолчанию выключено. Phantom не создаёт профиль и не управляет корпоративными приложениями.

**EN:** On a compatible Samsung running Android 15+ with an existing supported single managed profile, optionally enable the experimental Work Profile automation under Settings → Automation. A newly paused profile can activate Phantom, and resuming it restores only the session owned by this scenario. Off by default. Phantom does not create or manage the corporate profile.

## Shizuku и восстановление / Shizuku and recovery

**RU:** В Настройки → Менеджеры Shizuku выберите установленный менеджер. Приложение проверяет Binder и разрешение, а не факт установки. Для проверенных официальных сборок thedjchi, Shizuku+ и Shizuku Next, в том числе проверенной 14.0.47, при наличии совместимого механизма можно выбрать «Сохранить для автозапуска»: токен защищён локальным Android Keystore и привязан к этой установке. Сохранение не включает Phantom. В активном режиме, при наступлении OFF либо перед актуальным календарным/плановым стартом может быть сделана ограниченная попытка вернуть доступ. Остальные сборки запускайте штатным интерфейсом менеджера. При смене или удалении менеджера, отзыве прав/токена автозапуск не обещается. Если управление потеряно, дождитесь/верните авторизованный доступ и проверяйте результат восстановления, не перезаписывайте несовместимые снимки и не удаляйте приложение.

**EN:** In Settings → Shizuku managers, select the installed manager. Binder service readiness and permission are verified independently. Supported official builds of thedjchi, Shizuku+ and Shizuku Next (including verified 14.0.47) offer Save for auto-start when supported. The token is protected by Android Keystore and bound to that installation. Saving does not activate Phantom. A bounded request may restore access during an active session, at OFF, or before a valid schedule/calendar start. Use the manager UI for other versions. Revocation, replacement and Android force-stop can prevent recovery. Reconnect original SIM/authorized access and verify restoration; keep the app and recovery data intact.

## Фоновый контроль / Background monitoring

**RU:** Во время активной или незавершённой сессии Phantom отслеживает SIM/eSIM, состояние доступа и модема через одну фоновую службу, когда Android это разрешает. Старый флаг «Включено» не подтверждает текущую защиту. При смене SIM предупреждается о возможном возвращении сотовой связи; сохранённое OFF может продолжиться при возврате совместимой исходной SIM. Неизвестные данные в диагностике — не доказательство отключения IMS/звонков. Не пользуйтесь Phantom там, где нужна гарантированная экстренная связь.

**EN:** During active sessions or outstanding recovery, a single foreground service observes SIM/eSIM, access and modem state when Android allows it. A saved ON flag is not proof of protection. SIM changes can restore cellular availability; a saved OFF can resume when the compatible original SIM returns. Unknown diagnostic values do not prove an IMS service or calls are disabled. Do not rely on Phantom for emergency availability.

[Current release / Актуальная версия 0.3.99](RELEASE-STATUS.md) · [0.3.99 release notes](releases/v0.3.99.md) · [0.3.97 release notes](releases/v0.3.97.md) · [FAQ and limitations](FAQ.md) · [Verification](VERIFICATION.md) · [0.3.67 feature overview](releases/v0.3.67.md) · [0.3.73 call safety](releases/v0.3.73.md)
