# Development changeset catalogue / Каталог изменений

Editorial four-stage retrospective, arranged by topic rather than fabricated dates. The source history was inspected on 2026-12-06. Original commit subjects and actual recorded UTC dates are preserved; the four stages are not calendar weeks of completed work. Private source identifiers and source links are omitted intentionally. Entries include merges, documentation and tests, so the count is not a feature count. Test-related subjects do not imply execution or success; see [verification](VERIFICATION.md).

Ретроспектива по четырём тематическим этапам, а не утверждение о четырёх фактически прошедших неделях. Сохранены даты и названия исходных коммитов; ссылки и SHA закрытого репозитория не раскрываются. Запись о тесте не означает его успешного выполнения. См. [результаты проверок](VERIFICATION.md).

## Stage 1 — Samsung adaptation and project foundation / Адаптация Samsung и фундамент проекта

42 entries / записей.

| Recorded UTC date | Original changeset subject |
| --- | --- |
| 2026-12-02 | Document upstream GhostMode reference and project scope |
| 2026-12-02 | Configure pinned upstream import and Android baseline validation |
| 2026-12-02 | Import pinned Apache-2.0 upstream application baseline |
| 2026-12-02 | Add Samsung-only regression test and branch CI |
| 2026-12-02 | Plan Samsung Ghost Mode repository rename and release migration |
| 2026-12-02 | Introduce Ghost Radar identity and model-neutral Samsung Galaxy design |
| 2026-12-02 | Define first-party website update channel and signing requirements |
| 2026-12-02 | Define selective upstream synchronization and provenance |
| 2026-12-02 | Prepare bilingual public documentation and website release gates |
| 2026-12-02 | Prepare isolated Samsung-only debug UI preview with privileged commands disabled |
| 2026-12-02 | Remove user preset management and require explicit simulated access before preview operations |
| 2026-12-02 | Unify Samsung Ghost Mode branding and remove upstream distribution links from settings |
| 2026-12-02 | Adopt closed-source APK distribution policy and update release documentation |
| 2026-12-02 | Consolidate legal notices into local offline information dialog |
| 2026-12-02 | Add separately installable signed Access Beta build type |
| 2026-12-02 | Build and publish Access Beta APK in CI before full regression suite |
| 2026-12-02 | Restore full GhostMode interface for Access Beta |
| 2026-12-02 | Request missing access automatically on foreground launch |
| 2026-12-02 | Keep simulation out of Access Beta home screen |
| 2026-12-02 | Configure dedicated persistent Beta signing without debug-key fallback |
| 2026-12-02 | Allow temporary debug signing for hardware beta without signing secrets |
| 2026-12-02 | Route launcher shortcuts to the installed Samsung channel |
| 2026-12-02 | Record verified Access Beta APK and hardware checks |
| 2026-12-02 | Record verified local Access Beta checkpoint |
| 2026-12-02 | Record successful Beta CI and artifact verification |
| 2026-12-02 | Check current Samsung settings immediately before activation writes |
| 2026-12-02 | Prepare Access Beta 0.3.10 and correct restart guidance |
| 2026-12-03 | fix: resolve localized labels in composable map |
| 2026-12-03 | test: cover asynchronous Shizuku permission grant and unprivileged UID rejection |
| 2026-12-03 | fix: show access verification feedback instead of silent Shizuku ready state |
| 2026-12-03 | fix: critical SIM and access readiness follow-up in ui/MainViewModel.kt |
| 2026-12-03 | fix: critical SIM and access readiness follow-up in ui/home/HomeScreen.kt |
| 2026-12-03 | fix: critical SIM and access readiness follow-up in shell/AutoShellExecutor.kt |
| 2026-12-03 | ci: add manually triggered Access Beta hotfix build without regression suite |
| 2026-12-03 | ci: enable manual Critical Hotfix workflow without merging application changes |
| 2026-12-03 | ci: trigger targeted hotfix build on workflow update |
| 2026-12-03 | fix(ui): replace oversized indefinite Shizuku progress with compact retry status |
| 2026-12-03 | fix(ui): match Activity window background to active Compose theme |
| 2026-12-03 | build: prepare Access Beta 11 with SIM and UI fixes |
| 2026-12-03 | Clarify startup label and require APK v2 signing for Hotfix |
| 2026-12-03 | ci: include current development branch in full validation |
| 2026-12-03 | Verify shortcuts in optimized release APKs |

## Stage 2 — Recovery architecture / Архитектура восстановления

40 entries / записей.

| Recorded UTC date | Original changeset subject |
| --- | --- |
| 2026-12-02 | Brand Samsung Ghost Mode and add rollback regression coverage |
| 2026-12-02 | Preserve recovery snapshot on partial rollback and retry timed restoration |
| 2026-12-02 | Specify immutable initial device baseline and first-run recovery gates |
| 2026-12-02 | Specify immutable master and guarded session snapshot lifecycle |
| 2026-12-02 | Implement guarded master and session recovery storage with durable writes |
| 2026-12-02 | Add first-launch demo snapshot wizard and disable upstream update fetching |
| 2026-12-02 | Connect persistent preview sessions and recovery dialog; fail closed on live execution |
| 2026-12-02 | Test recovery corruption, failed persistence and independent emergency completion |
| 2026-12-02 | Separate recovery storage, validate snapshot integrity and block reboot replay |
| 2026-12-02 | Test legacy preview migration and interrupted upgrade recovery |
| 2026-12-02 | Preserve existing demo snapshots across storage migration |
| 2026-12-02 | Test master backup loss, conflicting copies and failed replication |
| 2026-12-02 | Replicate immutable master to independent storage and reject conflicting copies |
| 2026-12-02 | Specify transaction recovery behavior with failure regression tests |
| 2026-12-02 | Implement isolated recovery transaction coordinator and durable emergency intent |
| 2026-12-02 | Specify canonical device snapshot and compatibility validation tests |
| 2026-12-02 | Implement canonical Samsung device snapshot codec and strict compatibility checks |
| 2026-12-02 | Test emergency recovery completion requires durable matching intent |
| 2026-12-02 | Require matching emergency intent before clearing recovery records |
| 2026-12-02 | Cover preview emergency recovery through UI state |
| 2026-12-02 | Use durable emergency intent in preview recovery |
| 2026-12-02 | Test pending emergency blocks ordinary restore before mutation |
| 2026-12-02 | Prevent ordinary restore while emergency recovery is pending |
| 2026-12-02 | Regression tests for lost access during readback and repeated recovery cycles |
| 2026-12-02 | Regression tests for deleted snapshot files and emergency marker loss |
| 2026-12-02 | Retain recovery journal when access is lost during final readback |
| 2026-12-02 | Protect immutable baseline and pending recovery against snapshot file loss |
| 2026-12-02 | Inject preview recovery IO dispatcher for deterministic testing |
| 2026-12-02 | Wire Samsung hardware beta through verified recovery transactions |
| 2026-12-02 | Harden recovery lifecycles and verify first-party update packages |
| 2026-12-02 | Complete recovery translations and make lint errors fail CI |
| 2026-12-02 | Restore static shortcuts and verified recovery reapply |
| 2026-12-02 | Preserve Samsung unset video and keep verified recovery independent of help |
| 2026-12-02 | Document Samsung recovery and add offline ADB verification |
| 2026-12-02 | Record Phase II evidence, recovery limits and public beta gates |
| 2026-12-03 | Journal modem mutations and preserve independent field changes during session recovery |
| 2026-12-03 | Document mandatory firmware-bound Master generations |
| 2026-12-03 | Bind recovery to immutable Master firmware generations |
| 2026-12-03 | Cover Master firmware transitions and interrupted recovery |
| 2026-12-03 | Document firmware lifecycle and Phase VI verification |

## Stage 3 — Features, diagnostics and usability / Функции, диагностика и интерфейс

73 entries / записей.

| Recorded UTC date | Original changeset subject |
| --- | --- |
| 2026-12-02 | Run preview recovery regression on the test scheduler |
| 2026-12-02 | Add isolated real Root and Shizuku permission diagnostics screen |
| 2026-12-02 | Capture master on first launch and clarify IMS diagnostics |
| 2026-12-02 | Recognize Samsung Shizuku capability help and show widget outcomes |
| 2026-12-02 | Add read-only network diagnostics and transition observations |
| 2026-12-02 | Guard newer telephony reads on older Android versions |
| 2026-12-02 | Keep guarded RAT observations typed |
| 2026-12-03 | test: specify SIM label and roaming presentation |
| 2026-12-03 | feat: normalize SIM presentation labels |
| 2026-12-03 | feat: NetworkDiagnostics.kt preserve system SIM display name for local UI |
| 2026-12-03 | feat: AndroidNetworkDiagnostics.kt preserve system SIM display name for local UI |
| 2026-12-03 | feat: integrate SIM presentation in ui/home/HomeScreen.kt |
| 2026-12-03 | feat: integrate SIM presentation in ui/Sheets.kt |
| 2026-12-03 | feat: integrate SIM presentation in ui/GhostApp.kt |
| 2026-12-03 | feat: integrate SIM presentation in ui/MainViewModel.kt |
| 2026-12-03 | feat: integrate SIM presentation in ui/tools/DiagnosticsScreen.kt |
| 2026-12-03 | feat: render named SIM scope and confirmed roaming in Compose |
| 2026-12-03 | perf: lightweight read-only SIM presentation without IMS probes |
| 2026-12-03 | feat: refresh SIM labels from existing foreground network events |
| 2026-12-03 | feat: add ic_sim_physical theme-tinted vector |
| 2026-12-03 | feat: add ic_sim_embedded theme-tinted vector |
| 2026-12-03 | feat: shared SIM type vector with neutral unknown fallback |
| 2026-12-03 | feat: show SIM form icon in ui/home/HomeScreen.kt |
| 2026-12-03 | feat: show SIM form icon in ui/Sheets.kt |
| 2026-12-03 | feat: show SIM form icon in ui/tools/DiagnosticsScreen.kt |
| 2026-12-03 | feat: optional SIM identity row in expanded widget |
| 2026-12-03 | refactor: share conservative single SIM presentation selection |
| 2026-12-03 | refactor: reuse single SIM identity selection for Home |
| 2026-12-03 | perf: share network callback subscription in AppGraph.kt |
| 2026-12-03 | perf: share network callback subscription in ui/MainViewModel.kt |
| 2026-12-03 | feat: observe SIM subscription changes and release callbacks independently |
| 2026-12-03 | test: regress single eSIM duplicate choices and absent diagnostic cards |
| 2026-12-03 | fix: unify visible SIM scope in diagnostics/SimPresentation.kt |
| 2026-12-03 | fix: unify visible SIM scope in ui/Sheets.kt |
| 2026-12-03 | fix: unify visible SIM scope in ui/tools/DiagnosticsScreen.kt |
| 2026-12-03 | refactor: share SIM identity formatting on Home |
| 2026-12-03 | fix: bind actual selected SIM identity to widget on update and toggle |
| 2026-12-03 | fix: synchronize widget identity with foreground subscription events |
| 2026-12-03 | i18n: diagnostic accordion headings (values) |
| 2026-12-03 | i18n: diagnostic accordion headings (values-ru) |
| 2026-12-03 | i18n: diagnostic accordion headings (values-zh-rCN) |
| 2026-12-03 | i18n: diagnostic accordion headings (values-pt-rBR) |
| 2026-12-03 | fix: split diagnostics into three independently expandable sections and SIM cards |
| 2026-12-03 | fix: critical SIM and access readiness follow-up in ui/tools/DiagnosticsScreen.kt |
| 2026-12-03 | fix: critical SIM and access readiness follow-up in widget/GhostWidgetProvider.kt |
| 2026-12-03 | fix: stabilize SIM presentation and simplify diagnostic navigation |
| 2026-12-03 | fix: stabilize SIM presentation and simplify diagnostic navigation |
| 2026-12-03 | fix: stabilize SIM presentation and simplify diagnostic navigation |
| 2026-12-03 | fix: fit 1x1 widget without wrapped or clipped labels |
| 2026-12-03 | fix: compact widget identity and shared dual SIM scope |
| 2026-12-03 | fix: refresh SIM presentation on access changes and diagnostic completion |
| 2026-12-03 | fix: flatten diagnostic history and refresh SIM after phone permission |
| 2026-12-03 | Fix shared SIM identity and complete Phase III beta presentation |
| 2026-12-03 | Guard subscription refresh and disambiguate dual-SIM selection |
| 2026-12-03 | fix(l10n): simplify Russian network diagnostics labels |
| 2026-12-03 | fix(ui): scroll language picker and avoid redundant locale recreation |
| 2026-12-03 | test: cover slot-safe carrier property fallback |
| 2026-12-03 | fix: add conservative unprivileged SIM carrier fallback |
| 2026-12-03 | fix: integrate read-only carrier fallback into shared SIM identity reader |
| 2026-12-03 | Stabilize cold SIM presentation, locale changes and network diagnostics |
| 2026-12-03 | Prepare Beta 13 with permission setup, authenticated automation and signing gates [vector-smoke] |
| 2026-12-03 | Use published Vector service and pin the Gradle distribution [vector-smoke] |
| 2026-12-03 | Compile only the optional Vector companion with Android SDK 37 [vector-smoke] |
| 2026-12-03 | Resolve Android 17 preview for the isolated Vector build [vector-smoke] |
| 2026-12-03 | Isolate the Vector companion on the supported Android 37.0 toolchain [vector-smoke] |
| 2026-12-03 | ci: validate critical build after CI changes [vector-smoke] |
| 2026-12-03 | Bound privileged execution and serialize timer state transitions |
| 2026-12-03 | Constrain privileged execution and verify recovery and network evidence |
| 2026-12-03 | Reject stale scheduled writes and recheck automation authorization |
| 2026-12-03 | Harden privileged execution and preserve recovery fences across storage loss |
| 2026-12-03 | Revalidate automation and bind alarms to their active generation |
| 2026-12-03 | Improve diagnostic evidence, carrier presentation and Beta readiness |
| 2026-12-05 | Stabilize verified OFF, SIM identity and schedule retries |

## Stage 4 — Release engineering and stabilization / Подготовка релиза и стабилизация

46 entries / записей.

| Recorded UTC date | Original changeset subject |
| --- | --- |
| 2026-12-03 | Bound first-party update transfers and document security release gates |
| 2026-12-03 | Prepare persistent Beta, Release and Companion signing |
| 2026-12-03 | Configure non-debuggable minified Access Beta |
| 2026-12-03 | Integrate firmware-bound Master recovery |
| 2026-12-03 | Integrate persistent signing and R8 profile |
| 2026-12-03 | Integrate beta-readiness surfaces and Vector evidence |
| 2026-12-03 | Prepare signed release channels and vetted Gradle wrappers |
| 2026-12-03 | Add resumable local build, regression and APK verification |
| 2026-12-03 | Record Phase VI-B integration evidence and release gates |
| 2026-12-03 | Verify release APK rejection paths with fixtures |
| 2026-12-03 | Pin independently verified app dependencies |
| 2026-12-03 | Prepare manual Azure Access Beta pipeline |
| 2026-12-03 | Pin verified AAPT2 and lint runtime artifacts |
| 2026-12-03 | Pin Android platform tools for Azure validation |
| 2026-12-04 | Prepare manual Azure Release candidate |
| 2026-12-04 | Select visually reviewed release screenshots |
| 2026-12-04 | Restore automatic firmware-bound Master enrollment |
| 2026-12-04 | Stabilize privileged access and network diagnostics for 0.3.18 |
| 2026-12-04 | Deduplicate permission setup and keep backend timing testable |
| 2026-12-04 | Describe GhostMode state without asserting network reachability |
| 2026-12-04 | Exclude preview labels from live APKs and enforce the package check |
| 2026-12-04 | Use variant keep files recognized by the Android resource optimizer |
| 2026-12-04 | Keep simulated access resources in the Debug source set only |
| 2026-12-04 | Check locale parity in both live and Debug resources |
| 2026-12-04 | Record 0.3.18 validation results and remaining release checks |
| 2026-12-04 | Stabilize explicit permissions, Root and diagnostics for 0.3.19 |
| 2026-12-04 | Automate trusted tag builds and private draft upload with optional images |
| 2026-12-04 | Record 0.3.19 APK evidence and hardware gates |
| 2026-12-04 | Prepare SamsungGhostMode 0.3.20 diagnostics candidate |
| 2026-12-04 | Use supported Android display overrides |
| 2026-12-04 | Record 0.3.20 validation and signing gate |
| 2026-12-04 | Prepare 0.3.21 SIM-safe recovery and legacy network activation |
| 2026-12-05 | fix: release controller lock safely and cover SIM and legacy mask recovery |
| 2026-12-05 | fix: serialize deferred recovery with timer operations |
| 2026-12-05 | fix: recover original SIM session after conflicting eSIM switch |
| 2026-12-05 | Separate Core build and distribution draft targets |
| 2026-12-05 | Record release stabilization evidence and remaining gates |
| 2026-12-05 | Add localized About links and signed update fallback |
| 2026-12-05 | Align branding docs with Core and distribution repositories |
| 2026-12-05 | Recover delayed scheduled OFF safely |
| 2026-12-05 | Add bounded read-only privileged telephony provider |
| 2026-12-05 | Record diagnostics evidence and Samsung verification matrix |
| 2026-12-06 | Merge current SamsungGhostMode release and privileged diagnostics into main |
| 2026-12-06 | Merge delayed scheduled OFF recovery into integrated main |
| 2026-12-06 | Record verified privileged execution identity and dump evidence |
| 2026-12-06 | Use verified IMS registration technology and prepare AppOnly Release 0.3.22 |
