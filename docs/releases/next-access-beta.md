# Следующая Samsung Phantom Access Beta

Планируемый предварительный выпуск для совместимых Samsung Galaxy с One UI. Номер и ссылка будут подтверждены при публикации.

## Добавлено / Added
- Если Phantom включён, а Shizuku остановилась, приложение сразу предупреждает, что доступ для восстановления связи потерян.
- Если выключение уже запрошено, но прежние настройки сети ещё не восстановлены, появляется отдельное срочное уведомление **«Сбой восстановления»**. Оно не повторяет сигнал по кругу. Звук и всплытие зависят от настроек уведомлений Android.

## Изменено / Changed
- Пока режим ещё активен, предупреждение не выглядит как штатное выключение: на главном экране, виджете и шторке видно, что вмешательство всё ещё требуется.
- Если Shizuku остановлена и установлена, действие **«Открыть Shizuku»** помогает вернуть доступ и завершить восстановление.

## Исправлено / Fixed
- Потеря Root не вызывает ложную тревогу, если восстановление может выполнить Shizuku.
- Потеря доступа и незавершённое восстановление больше не показываются как одно и то же состояние.

Патч темы и экспериментальные функции отдельной сборки 370 в этот выпуск не входят.

**Установка.** Перед обновлением выключите Phantom и убедитесь, что обычные звонки снова проходят. Проверка обновления поверх сборок 352 и 353 обязательна до публикации; доступность встроенного обновления зависит от версии установленного приложения.

**Важно.** Работа зависит от модели, прошивки и оператора. Приложение может повлиять на обычные и экстренные звонки. Не используйте его, когда доступность связи должна быть гарантирована; для первой проверки держите резервный телефон.

## Release gates

- Source commit is recorded and verified before building; do not identify the .58 APK with the unrelated 370 branch.
- Check the signed APK package, matching Access Beta signing certificate and versionCode >= 354. Keep updates/minimum-new-version-code.txt above the highest versionCode delivered on the same package and certificate, including private test builds. Reserve a code before building, never after the APK is signed.
- With the real signed feed, install the candidate in place from build 352 and from build 353. Check updater notification, download and package installer, then verify outgoing/incoming calling and mobile data restoration with Phantom off.
- Publish the immutable artifact first. Switch the signed manifest and README link only after the APK is publicly downloadable and SHA-256 matches. Never reuse build code 353 or change the feed signer.
