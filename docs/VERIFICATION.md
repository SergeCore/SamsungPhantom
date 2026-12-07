# Verification / Проверки

Historical internal evidence, recorded 2026-12-06. These are earlier candidate results, not certification of the latest APK.
Исторические результаты внутренних проверок на 6 декабря 2026 года, не сертификат качества последней сборки.

| Candidate | JVM unit tests per variant (Debug / Access Beta / Release) | Offline fixtures | Android lint |
| --- | --- | --- | --- |
| 0.3.18 | 245 / 245 / 245 passed | 14 passed | 0 errors; warnings remain |
| 0.3.19 | 248 / 248 / 248 passed | 17 passed | 0 errors; warnings remain |
| 0.3.20 | 254 / 254 / 254 passed | 17 passed | 0 errors; warnings remain |
| 0.3.21 | Full Android regression not run / не запускалась | 17 fixtures passed on earlier stabilization; 3 separate shell-filter fixtures passed | Pending / ожидается |

Counts are executions per variant, not distinct tests added together. Fixture tests use simulated data; they do not prove device behavior. / Числа относятся к каждому варианту сборки; суммировать их как уникальные тесты нельзя. Фикстуры не подтверждают поведение физического устройства.

## Covered areas / Области покрытия
Snapshot immutability, recovery transactions, SIM/firmware identity, privilege loss, bounded execution, schedule generation and DST, diagnostic consistency, APK verification and release staging. Some newer regression cases have been prepared but not executed.
Неизменяемость снимков, транзакции восстановления, идентификация SIM/прошивки, потеря прав, ограничения выполнения, расписание и перевод часов, достоверность диагностики, проверка APK. Часть новых регрессий подготовлена, но ещё не запускалась.

## Hardware / Физическое устройство
Development evidence includes HSPA+ to LTE activation and validated cellular internet with Wi-Fi off on the primary Samsung target. A SIM-switch recovery failure was also reported; follow-up fixes await confirmation. Exact APK provenance for those observations is incomplete.
На целевом Samsung наблюдались переключение HSPA+ → LTE и мобильный интернет при отключённом Wi-Fi. Также выявлен сбой восстановления после смены eSIM; исправления требуют проверки. Точная привязка наблюдений к APK неполная.

Pending: exact restored modem state, incoming/outgoing calls and SMS, SIM switch/reboot, timer OFF, Root/Shizuku revocation and same-certificate upgrade. No claim of comprehensive device certification.
Ожидается: проверка точного восстановления модема, звонков и SMS, смены SIM/перезагрузки, отключения по таймеру, потери прав и обновления с тем же сертификатом.

Before publishing the first Access Beta, verify the final signed APK, regressions and physical Samsung acceptance. Report actual results and remaining limitations. / Перед первой публикацией Access Beta проверить итоговый подписанный APK, регрессии и работу на Samsung. Указать фактические результаты и оставшиеся ограничения.
