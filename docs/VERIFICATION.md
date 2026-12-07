# Verification / Проверки

Updated 2026-12-07. Build operator reports are distinguished from physical-device observations. / Обновлено 07.12.2026. Отчёты сборщика отделены от проверки на физическом устройстве.

## Latest signed internal candidates / Последние подписанные внутренние кандидаты

| Candidate | Android/JVM (including screenshots) | Python | Lint | Build |
| --- | ---: | ---: | --- | --- |
| 0.3.42 / 342 | 541 passed | 24 passed | 0 errors, 144 warnings | Signed Access Beta .40, R8, APK v2 |
| 0.3.41 / 341 | 388 passed | 24 passed | 0 errors, 153 warnings | Signed Access Beta .39, R8, APK v2 |
| 0.3.40 / 340 | 378 passed | 24 passed | 0 errors, 148 warnings | Signed Access Beta .38, R8 |
| 0.3.37 / 337 | 375 passed | 24 passed | 0 errors, 145 warnings | Signed Access Beta .35, R8, APK v2 |

0.3.41 policy tests: 8/8; manifest test on simulated Android API 28: 1/1. Four launcher aliases are present in the APK, only default enabled initially; MainActivity is independently accessible according to the build report. An Android 13 API compatibility lint issue was corrected before this signed build. Full lint is not warning-free. These results are not a physical Samsung certification.

0.3.41: 8/8 проверок политики иконки, 1/1 тест манифеста на симулированном Android API 28. По отчёту, APK содержит четыре alias, изначально включён только default, MainActivity доступна напрямую. Перед подписанной сборкой исправлены ошибки lint для API Android 13. Предупреждения lint остаются. Это не сертификация физического Samsung.

[Exact candidate fingerprint and publication checklist](RELEASE-STATUS.md)

0.3.42: localized resources for all 16 language settings checked at runtime on simulated Android 9, 14 and 15; Compose navigation verified with English, Indonesian and Russian. Includes per-code home-network tests and screenshot regressions. Physical One UI acceptance remains open. / Проверено разрешение строк всех 16 языков на симулированных Android 9, 14 и 15, навигация на английском, индонезийском и русском, коды домашних сетей и тесты скриншотов. Приёмка на физическом Samsung ещё открыта.

## Historical internal evidence / Исторические результаты

| Candidate | JVM unit tests per variant (Debug / Access Beta / Release) | Offline fixtures | Lint |
| --- | --- | --- | --- |
| 0.3.18 | 245 / 245 / 245 | 14 | 0 errors; warnings remain |
| 0.3.19 | 248 / 248 / 248 | 17 | 0 errors; warnings remain |
| 0.3.20 | 254 / 254 / 254 | 17 | 0 errors; warnings remain |
| 0.3.21 | Full Android regression not established | 17 earlier fixtures; 3 separate shell-filter fixtures | Pending |

Counts are executions for indicated variants, not additive unique-test counts. Simulated tests do not prove modem or launcher behavior. / Числа относятся к указанным вариантам; их нельзя складывать как количество уникальных тестов. Симуляция не подтверждает работу модема или рабочего стола.

## Hardware / Физическое устройство

Earlier development evidence on the primary Samsung target includes HSPA+ → LTE, cellular internet with Wi-Fi off and call restriction with restoration. A SIM-switch recovery failure was also reported during development. Exact APK provenance for those historical observations is incomplete; newer fixes do not establish full 0.3.41 acceptance by themselves.

Ранее на целевом Samsung наблюдались HSPA+ → LTE, мобильный интернет без Wi-Fi, ограничение звонков и восстановление. Также фиксировался сбой после смены eSIM. Привязка этих наблюдений к точному APK неполная; наличие исправлений не доказывает полную приёмку 0.3.41.

Final acceptance of the exact signed candidate remains open: incoming/outgoing calls, SMS, data without Wi-Fi, normal OFF, pending and emergency recovery, SIM/eSIM and reboot handling, timer OFF with UI closed, diagnostics tabs, existing launcher shortcuts after in-place upgrade, all launch paths and dynamic icon opt-out. Record device, firmware, carrier and backend without subscriber identifiers.

Итоговая приёмка точного подписанного кандидата остаётся открытой: звонки, SMS, интернет без Wi-Fi, обычное и аварийное восстановление, смена SIM/eSIM и перезагрузка, таймер при закрытом интерфейсе, вкладки диагностики, сохранность ярлыков после обновления, способы запуска и отключение динамической иконки. Зафиксировать модель, прошивку, оператора и способ доступа без личных идентификаторов.

## Covered areas / Области покрытия

Snapshot integrity, recovery transactions, SIM/firmware identity, privilege loss, bounded execution, schedule generation and DST, diagnostic consistency, UI state, launcher policy, APK verification. Physical modem validation and distribution-asset verification remain separate gates.
