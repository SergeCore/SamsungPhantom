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
One UI can treat activity aliases as different launcher entries. The 0.3.42 upgrade path requires physical confirmation even when dynamic icons are disabled. Keep the static icon option available; report missing or duplicate entries. / One UI может воспринимать alias как другой элемент. Обновление до 0.3.42 требует физической проверки даже при выключенной настройке. Сообщайте о пропавших или дублирующихся ярлыках.

**What if recovery is pending? / Что делать при незавершённом восстановлении?**  
Keep the app and recovery data. Reconnect the original SIM profile and authorized backend as appropriate, follow recovery UI and verify normal service. Do not apply a mismatched snapshot, clear data or uninstall. / Сохраните приложение и данные. При необходимости верните исходную SIM и права, следуйте интерфейсу восстановления, проверьте связь. Не применяйте несовместимый снимок, не очищайте данные и не удаляйте приложение.

**Can I update or downgrade? / Можно обновляться или откатываться?**  
First turn OFF and verify restoration. Android package identity and signer must match; Access Beta and stable channels are not automatically interchangeable. Do not force a downgrade or uninstall an active session to work around signature/version conflicts. / Сначала выключите режим и проверьте восстановление. Пакет и сертификат должны совпадать; бета и стабильная версия не обязательно взаимозаменяемы. Не обходите конфликт подписи или версии принудительным откатом либо удалением активного приложения.

**How long is Access Beta? / Сколько действует бета?**  
14 days from embedded build time. See [release status](RELEASE-STATUS.md) for the candidate's actual reported timestamp. Expiration restricts activation; manual OFF and emergency recovery remain governed by existing safeguards. / 14 дней с момента сборки; точное время указано в статусе. Окончание срока ограничивает активацию; выключение и восстановление сохраняют существующие проверки.

**Where can I download it? / Где скачать?**  
Only approved assets in [Releases](https://github.com/SergeCore/SamsungGhostMode/releases) when public distribution opens. No stable release or public APK is confirmed yet. Do not use unofficial repacks. / Только одобренные файлы в Releases после открытия распространения. Публичный APK и стабильный выпуск пока не подтверждены.
