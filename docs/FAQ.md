# FAQ / Частые вопросы и известные ограничения

**Is this an official Samsung product? / Это официальный продукт Samsung?**  
No. Samsung Phantom is an independent project by SergeCore, adapted for compatible Samsung devices. / Нет. Это независимый проект SergeCore, адаптированный для совместимых Samsung.

**Will every Samsung work? / Будет работать на любом Samsung?**  
No such guarantee. SM-S918B is the primary development device. Firmware, modem, SIM, carrier and access affect results. Live recovery identity checks require Samsung and Android 14+. APK minSdk 26 is an installation limit, not a promise of telephony support. / Гарантий для всех моделей нет. Основное устройство — SM-S918B; результат зависит от прошивки, модема, SIM, оператора и доступа. Рабочая проверка идентичности восстановления требует Samsung и Android 14+; minSdk 26 — не обещание поддержки телефонии.

**Will calls, SMS or VoIP still arrive? / Что со звонками, SMS и VoIP?**  
Ordinary cellular calls are intended to be restricted while mobile data remains available where supported. SMS/RCS behavior varies, internet calls are not automatically blocked, and outgoing and emergency calling may be affected. Test with another phone; do not rely on the app for emergency availability. / Обычные сотовые звонки предполагается ограничивать, сохраняя интернет при поддержке сетью. SMS/RCS зависят от конфигурации, интернет-звонки автоматически не блокируются, исходящая и экстренная связь могут быть затронуты.

**Do I need Root? / Нужен Root?**  
An authorized Root or Shizuku backend is required for supported privileged operations; either may lack some access on a particular firmware. Use the normal permission flow. / Для поддерживаемых привилегированных операций нужен авторизованный Root или Shizuku; доступ зависит от прошивки.

**Why only two launcher icons during ordinary ON/OFF? / Почему при обычном включении и выключении видны две иконки?**  
Sleep and active are the two ordinary stable states. Recovery and error artwork is conditional; busy transitions intentionally retain the previous stable icon. A home launcher may delay refresh, and themed icons can change color presentation. Dynamic icons are opt-in. / Сон и активный режим — обычные устойчивые состояния. Восстановление и ошибка отображаются при соответствующих условиях. Промежуточное состояние не переключает ярлык; рабочий стол может обновляться с задержкой, системная тема изменяет цвета. Динамические иконки включаются пользователем.

**Why did my pinned shortcut move or disappear? / Почему изменился закреплённый ярлык?**  
One UI can treat launcher aliases as separate shortcuts. If a pinned shortcut moves or disappears after an update, recreate it and report the device and One UI version. / One UI может воспринимать варианты значка как разные ярлыки. Если закреплённый ярлык сместился или исчез после обновления, добавьте его заново и сообщите модель и версию One UI.

**What if recovery is pending? / Что делать при незавершённом восстановлении?**  
Keep the app and recovery data. Reconnect the original SIM profile and authorized backend as appropriate, follow recovery UI and verify normal service. Do not apply a mismatched snapshot, clear data or uninstall. / Сохраните приложение и данные. При необходимости верните исходную SIM и права, следуйте интерфейсу восстановления, проверьте связь. Не применяйте несовместимый снимок, не очищайте данные и не удаляйте приложение.

**Can I update or downgrade? / Можно обновляться или откатываться?**  
First turn OFF and verify restoration. Android package identity and signer must match; Access Beta and stable channels are not automatically interchangeable. Do not force a downgrade or uninstall an active session to work around signature/version conflicts. / Сначала выключите режим и проверьте восстановление. Пакет и сертификат должны совпадать; бета и стабильная версия не обязательно взаимозаменяемы. Не обходите конфликт подписи или версии принудительным откатом либо удалением активного приложения.

**What if a new activation is unavailable? / Что делать, если новое включение недоступно?**  
Check the in-app status and use the latest approved release. Manual OFF and emergency recovery retain their usual safeguards. / Проверьте статус в приложении и используйте актуальный одобренный выпуск. Обычное выключение и аварийное восстановление сохраняют свои проверки.

**Can I edit the quick timer tiles? / Можно редактировать быстрые плитки таймера?**  
Yes: add, edit or remove up to eight in-app durations (1 minute–24 hours). Changing presets never changes a running timer. / Да: добавляйте, редактируйте и удаляйте до восьми интервалов от минуты до 24 часов. Изменение плиток не меняет уже запущенный таймер.

**Will Phantom follow edits in my calendar? / Phantom отслеживает перенос встречи?**  
Phantom uses the explicitly selected start/end times; it does not continuously synchronize the calendar. Replace or cancel your selection in Phantom if a meeting changes. / Phantom сохраняет выбранные времена, а не постоянно синхронизирует календарь. Если встречу перенесли, замените или отмените окно в Phantom.

**Can Phantom start Shizuku after access is lost? / Может Phantom автоматически вернуть Shizuku?**  
Optional authenticated startup is available for specifically verified manager builds. Save the token locally in the selected manager setup; other versions require manual start. Verified Binder access, Android limits and actual restoration still matter. / Для проверенных сборок менеджера есть необязательный авторизованный автозапуск. Сохраните токен в настройках выбранного менеджера; другие версии запускаются вручную. Действующий Binder, ограничения Android и проверка восстановления обязательны.

**Where can I download it? / Где скачать?**  
Download the signed public Access Beta from [Release status](RELEASE-STATUS.md). It is a pre-release, not a stable version. Do not use unofficial repacks. / Подписанный APK доступен в разделе [Статус выпуска](RELEASE-STATUS.md). Это предварительный, а не стабильный выпуск. Не используйте сторонние перепаковки.

**Will Phantom activate while I am on a call? / Включится ли Phantom во время звонка?**  
A call or unknown call state blocks activation. Enable Resume activation after calls in Settings → Automation to defer eligible calendar/schedule ON until a confirmed minute without calls. A new call resets the timer; expired rules are not retried. / Звонок или неизвестное состояние блокирует включение. Включите «Возобновлять активацию после звонка» в Настройки → Автоматизация, чтобы отложить актуальное календарное/плановое включение до подтверждённой минуты без звонков. Новый звонок сбрасывает отсчёт; истёкшие правила не повторяются.

**Why doesn't an older Access Beta offer the latest OTA update? / Почему старая Access Beta не предлагает новое OTA-обновление?**  
The current release is [0.3.99 (399)](RELEASE-STATUS.md), using the authenticated update channel. If an older official Access Beta still uses the former channel, install the current official APK manually over it once, with Phantom OFF; do not uninstall or bypass a signature mismatch. / Актуальная версия — [0.3.99 (399)](RELEASE-STATUS.md), использует защищённый канал OTA. Если старая официальная Access Beta использует прежний канал, один раз установите актуальный официальный APK вручную поверх неё, выключив Phantom. Не удаляйте приложение и не обходите конфликт подписи.

**What is USSD used for? / Зачем нужна проверка USSD?**  
It is optional additional connection diagnostics, not proof of voice, SMS or data availability. Choose a free informational operator code and SIM in Settings → Automation; use manual or opt-in automatic checks. / Это дополнительная диагностика, а не гарантия звонков, SMS или интернета. В Настройки → Автоматизация выберите SIM и бесплатный информационный код оператора; проверку можно запускать вручную или автоматически по желанию.

**What does Guardian record? / Что записывает Guardian?**  
Guardian and History record mode changes, recovery, timing and diagnostic outcomes, including unknown states. Search, filter and share a diagnostic ZIP when needed; review sensitive information before sharing. / Guardian и «История» записывают переключения режима, восстановление, время и результаты диагностики, включая неизвестные состояния. Используйте поиск, фильтры и экспорт ZIP, проверяя отчёт перед отправкой.

**What does Work Profile automation do? / Для чего нужна автоматизация рабочего профиля?**  
On supported Samsung Android 15+ devices with an existing single managed profile, optionally activate Phantom when the profile is paused and restore that session when the profile resumes. Experimental and off by default. / На поддерживаемых Samsung с Android 15+ и уже созданным одним рабочим профилем можно включить Phantom при приостановке профиля и завершить тот же сеанс при его возобновлении. Экспериментальная функция выключена по умолчанию.
