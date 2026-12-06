# Reconstructed development timeline / Реконструкция хронологии

**Editorial reconstruction, prepared 2026-12-06.** The November–December dates in the first column are illustrative allocations, not actual commit or release dates. The second column preserves the recorded source date. Entries are grouped by engineering topic; this is not a dependency-ordered Git replay. Future entries use actual dates only.

**Редакционная реконструкция от 6 декабря 2026 года.** Даты первого столбца условные, предназначены для распределения реальных работ по месячному графику. Второй столбец содержит фактическую дату исходного коммита. Группировка тематическая, а не порядок применения патчей. Новые записи добавляются только с фактическими датами.

## 1. Foundation / Фундамент

| Changeset | Reconstructed date | Recorded UTC date | Change |
| --- | --- | --- | --- |
| CS-001 | 2026-11-07 | 2026-12-02 | Document upstream GhostMode reference and project scope |
| CS-002 | 2026-11-07 | 2026-12-02 | Configure pinned upstream import and Android baseline validation |
| CS-003 | 2026-11-07 | 2026-12-02 | Import pinned Apache-2.0 upstream application baseline |
| CS-004 | 2026-11-07 | 2026-12-02 | Add Samsung-only regression test and branch CI |
| CS-005 | 2026-11-07 | 2026-12-02 | Plan Samsung Ghost Mode repository rename and release migration |
| CS-006 | 2026-11-07 | 2026-12-02 | Introduce Ghost Radar identity and model-neutral Samsung Galaxy design |
| CS-007 | 2026-11-07 | 2026-12-02 | Define first-party website update channel and signing requirements |
| CS-008 | 2026-11-08 | 2026-12-02 | Define selective upstream synchronization and provenance |
| CS-009 | 2026-11-08 | 2026-12-02 | Prepare bilingual public documentation and website release gates |
| CS-010 | 2026-11-08 | 2026-12-02 | Prepare isolated Samsung-only debug UI preview with privileged commands disabled |
| CS-011 | 2026-11-08 | 2026-12-02 | Remove user preset management and require explicit simulated access before preview operations |
| CS-012 | 2026-11-08 | 2026-12-02 | Unify Samsung Ghost Mode branding and remove upstream distribution links from settings |
| CS-013 | 2026-11-08 | 2026-12-02 | Adopt closed-source APK distribution policy and update release documentation |
| CS-014 | 2026-11-08 | 2026-12-02 | Consolidate legal notices into local offline information dialog |
| CS-015 | 2026-11-09 | 2026-12-02 | Add separately installable signed Access Beta build type |
| CS-016 | 2026-11-09 | 2026-12-02 | Build and publish Access Beta APK in CI before full regression suite |
| CS-017 | 2026-11-09 | 2026-12-02 | Restore full GhostMode interface for Access Beta |
| CS-018 | 2026-11-09 | 2026-12-02 | Request missing access automatically on foreground launch |
| CS-019 | 2026-11-09 | 2026-12-02 | Keep simulation out of Access Beta home screen |
| CS-020 | 2026-11-09 | 2026-12-02 | Configure dedicated persistent Beta signing without debug-key fallback |
| CS-021 | 2026-11-09 | 2026-12-02 | Allow temporary debug signing for hardware beta without signing secrets |
| CS-022 | 2026-11-10 | 2026-12-02 | Route launcher shortcuts to the installed Samsung channel |
| CS-023 | 2026-11-10 | 2026-12-02 | Record verified Access Beta APK and hardware checks |
| CS-024 | 2026-11-10 | 2026-12-02 | Record verified local Access Beta checkpoint |
| CS-025 | 2026-11-10 | 2026-12-02 | Record successful Beta CI and artifact verification |
| CS-026 | 2026-11-10 | 2026-12-02 | Check current Samsung settings immediately before activation writes |
| CS-027 | 2026-11-10 | 2026-12-02 | Prepare Access Beta 0.3.10 and correct restart guidance |
| CS-028 | 2026-11-10 | 2026-12-03 | fix: resolve localized labels in composable map |
| CS-029 | 2026-11-11 | 2026-12-03 | test: cover asynchronous Shizuku permission grant and unprivileged UID rejection |
| CS-030 | 2026-11-11 | 2026-12-03 | fix: show access verification feedback instead of silent Shizuku ready state |
| CS-031 | 2026-11-11 | 2026-12-03 | fix: critical SIM and access readiness follow-up in ui/MainViewModel.kt |
| CS-032 | 2026-11-11 | 2026-12-03 | fix: critical SIM and access readiness follow-up in ui/home/HomeScreen.kt |
| CS-033 | 2026-11-11 | 2026-12-03 | fix: critical SIM and access readiness follow-up in shell/AutoShellExecutor.kt |
| CS-034 | 2026-11-11 | 2026-12-03 | ci: add manually triggered Access Beta hotfix build without regression suite |
| CS-035 | 2026-11-11 | 2026-12-03 | ci: enable manual Critical Hotfix workflow without merging application changes |
| CS-036 | 2026-11-12 | 2026-12-03 | ci: trigger targeted hotfix build on workflow update |
| CS-037 | 2026-11-12 | 2026-12-03 | fix(ui): replace oversized indefinite Shizuku progress with compact retry status |
| CS-038 | 2026-11-12 | 2026-12-03 | fix(ui): match Activity window background to active Compose theme |
| CS-039 | 2026-11-12 | 2026-12-03 | build: prepare Access Beta 11 with SIM and UI fixes |
| CS-040 | 2026-11-12 | 2026-12-03 | Clarify startup label and require APK v2 signing for Hotfix |
| CS-041 | 2026-11-12 | 2026-12-03 | ci: include current development branch in full validation |
| CS-042 | 2026-11-12 | 2026-12-03 | Verify shortcuts in optimized release APKs |

## 2. Recovery / Восстановление

| Changeset | Reconstructed date | Recorded UTC date | Change |
| --- | --- | --- | --- |
| CS-043 | 2026-11-13 | 2026-12-02 | Brand Samsung Ghost Mode and add rollback regression coverage |
| CS-044 | 2026-11-13 | 2026-12-02 | Preserve recovery snapshot on partial rollback and retry timed restoration |
| CS-045 | 2026-11-13 | 2026-12-02 | Specify immutable initial device baseline and first-run recovery gates |
| CS-046 | 2026-11-13 | 2026-12-02 | Specify immutable master and guarded session snapshot lifecycle |
| CS-047 | 2026-11-13 | 2026-12-02 | Implement guarded master and session recovery storage with durable writes |
| CS-048 | 2026-11-13 | 2026-12-02 | Add first-launch demo snapshot wizard and disable upstream update fetching |
| CS-049 | 2026-11-14 | 2026-12-02 | Connect persistent preview sessions and recovery dialog; fail closed on live execution |
| CS-050 | 2026-11-14 | 2026-12-02 | Test recovery corruption, failed persistence and independent emergency completion |
| CS-051 | 2026-11-14 | 2026-12-02 | Separate recovery storage, validate snapshot integrity and block reboot replay |
| CS-052 | 2026-11-14 | 2026-12-02 | Test legacy preview migration and interrupted upgrade recovery |
| CS-053 | 2026-11-14 | 2026-12-02 | Preserve existing demo snapshots across storage migration |
| CS-054 | 2026-11-14 | 2026-12-02 | Test master backup loss, conflicting copies and failed replication |
| CS-055 | 2026-11-15 | 2026-12-02 | Replicate immutable master to independent storage and reject conflicting copies |
| CS-056 | 2026-11-15 | 2026-12-02 | Specify transaction recovery behavior with failure regression tests |
| CS-057 | 2026-11-15 | 2026-12-02 | Implement isolated recovery transaction coordinator and durable emergency intent |
| CS-058 | 2026-11-15 | 2026-12-02 | Specify canonical device snapshot and compatibility validation tests |
| CS-059 | 2026-11-15 | 2026-12-02 | Implement canonical Samsung device snapshot codec and strict compatibility checks |
| CS-060 | 2026-11-15 | 2026-12-02 | Test emergency recovery completion requires durable matching intent |
| CS-061 | 2026-11-16 | 2026-12-02 | Require matching emergency intent before clearing recovery records |
| CS-062 | 2026-11-16 | 2026-12-02 | Cover preview emergency recovery through UI state |
| CS-063 | 2026-11-16 | 2026-12-02 | Use durable emergency intent in preview recovery |
| CS-064 | 2026-11-16 | 2026-12-02 | Test pending emergency blocks ordinary restore before mutation |
| CS-065 | 2026-11-16 | 2026-12-02 | Prevent ordinary restore while emergency recovery is pending |
| CS-066 | 2026-11-17 | 2026-12-02 | Regression tests for lost access during readback and repeated recovery cycles |
| CS-067 | 2026-11-17 | 2026-12-02 | Regression tests for deleted snapshot files and emergency marker loss |
| CS-068 | 2026-11-17 | 2026-12-02 | Retain recovery journal when access is lost during final readback |
| CS-069 | 2026-11-17 | 2026-12-02 | Protect immutable baseline and pending recovery against snapshot file loss |
| CS-070 | 2026-11-17 | 2026-12-02 | Inject preview recovery IO dispatcher for deterministic testing |
| CS-071 | 2026-11-17 | 2026-12-02 | Wire Samsung hardware beta through verified recovery transactions |
| CS-072 | 2026-11-18 | 2026-12-02 | Harden recovery lifecycles and verify first-party update packages |
| CS-073 | 2026-11-18 | 2026-12-02 | Complete recovery translations and make lint errors fail CI |
| CS-074 | 2026-11-18 | 2026-12-02 | Restore static shortcuts and verified recovery reapply |
| CS-075 | 2026-11-18 | 2026-12-02 | Preserve Samsung unset video and keep verified recovery independent of help |
| CS-076 | 2026-11-18 | 2026-12-02 | Document Samsung recovery and add offline ADB verification |
| CS-077 | 2026-11-18 | 2026-12-02 | Record Phase II evidence, recovery limits and public beta gates |
| CS-078 | 2026-11-19 | 2026-12-03 | Journal modem mutations and preserve independent field changes during session recovery |
| CS-079 | 2026-11-19 | 2026-12-03 | Document mandatory firmware-bound Master generations |
| CS-080 | 2026-11-19 | 2026-12-03 | Bind recovery to immutable Master firmware generations |
| CS-081 | 2026-11-19 | 2026-12-03 | Cover Master firmware transitions and interrupted recovery |
| CS-082 | 2026-11-19 | 2026-12-03 | Document firmware lifecycle and Phase VI verification |

## 3. Diagnostics and UX / Диагностика и интерфейс

| Changeset | Reconstructed date | Recorded UTC date | Change |
| --- | --- | --- | --- |
| CS-083 | 2026-11-20 | 2026-12-02 | Run preview recovery regression on the test scheduler |
| CS-084 | 2026-11-20 | 2026-12-02 | Add isolated real Root and Shizuku permission diagnostics screen |
| CS-085 | 2026-11-20 | 2026-12-02 | Capture master on first launch and clarify IMS diagnostics |
| CS-086 | 2026-11-20 | 2026-12-02 | Recognize Samsung Shizuku capability help and show widget outcomes |
| CS-087 | 2026-11-20 | 2026-12-02 | Add read-only network diagnostics and transition observations |
| CS-088 | 2026-11-20 | 2026-12-02 | Guard newer telephony reads on older Android versions |
| CS-089 | 2026-11-20 | 2026-12-02 | Keep guarded RAT observations typed |
| CS-090 | 2026-11-20 | 2026-12-03 | test: specify SIM label and roaming presentation |
| CS-091 | 2026-11-21 | 2026-12-03 | feat: normalize SIM presentation labels |
| CS-092 | 2026-11-21 | 2026-12-03 | feat: NetworkDiagnostics.kt preserve system SIM display name for local UI |
| CS-093 | 2026-11-21 | 2026-12-03 | feat: AndroidNetworkDiagnostics.kt preserve system SIM display name for local UI |
| CS-094 | 2026-11-21 | 2026-12-03 | feat: integrate SIM presentation in ui/home/HomeScreen.kt |
| CS-095 | 2026-11-21 | 2026-12-03 | feat: integrate SIM presentation in ui/Sheets.kt |
| CS-096 | 2026-11-21 | 2026-12-03 | feat: integrate SIM presentation in ui/GhostApp.kt |
| CS-097 | 2026-11-21 | 2026-12-03 | feat: integrate SIM presentation in ui/MainViewModel.kt |
| CS-098 | 2026-11-22 | 2026-12-03 | feat: integrate SIM presentation in ui/tools/DiagnosticsScreen.kt |
| CS-099 | 2026-11-22 | 2026-12-03 | feat: render named SIM scope and confirmed roaming in Compose |
| CS-100 | 2026-11-22 | 2026-12-03 | perf: lightweight read-only SIM presentation without IMS probes |
| CS-101 | 2026-11-22 | 2026-12-03 | feat: refresh SIM labels from existing foreground network events |
| CS-102 | 2026-11-22 | 2026-12-03 | feat: add ic_sim_physical theme-tinted vector |
| CS-103 | 2026-11-22 | 2026-12-03 | feat: add ic_sim_embedded theme-tinted vector |
| CS-104 | 2026-11-22 | 2026-12-03 | feat: shared SIM type vector with neutral unknown fallback |
| CS-105 | 2026-11-23 | 2026-12-03 | feat: show SIM form icon in ui/home/HomeScreen.kt |
| CS-106 | 2026-11-23 | 2026-12-03 | feat: show SIM form icon in ui/Sheets.kt |
| CS-107 | 2026-11-23 | 2026-12-03 | feat: show SIM form icon in ui/tools/DiagnosticsScreen.kt |
| CS-108 | 2026-11-23 | 2026-12-03 | feat: optional SIM identity row in expanded widget |
| CS-109 | 2026-11-23 | 2026-12-03 | refactor: share conservative single SIM presentation selection |
| CS-110 | 2026-11-23 | 2026-12-03 | refactor: reuse single SIM identity selection for Home |
| CS-111 | 2026-11-23 | 2026-12-03 | perf: share network callback subscription in AppGraph.kt |
| CS-112 | 2026-11-23 | 2026-12-03 | perf: share network callback subscription in ui/MainViewModel.kt |
| CS-113 | 2026-11-24 | 2026-12-03 | feat: observe SIM subscription changes and release callbacks independently |
| CS-114 | 2026-11-24 | 2026-12-03 | test: regress single eSIM duplicate choices and absent diagnostic cards |
| CS-115 | 2026-11-24 | 2026-12-03 | fix: unify visible SIM scope in diagnostics/SimPresentation.kt |
| CS-116 | 2026-11-24 | 2026-12-03 | fix: unify visible SIM scope in ui/Sheets.kt |
| CS-117 | 2026-11-24 | 2026-12-03 | fix: unify visible SIM scope in ui/tools/DiagnosticsScreen.kt |
| CS-118 | 2026-11-24 | 2026-12-03 | refactor: share SIM identity formatting on Home |
| CS-119 | 2026-11-24 | 2026-12-03 | fix: bind actual selected SIM identity to widget on update and toggle |
| CS-120 | 2026-11-25 | 2026-12-03 | fix: synchronize widget identity with foreground subscription events |
| CS-121 | 2026-11-25 | 2026-12-03 | i18n: diagnostic accordion headings (values) |
| CS-122 | 2026-11-25 | 2026-12-03 | i18n: diagnostic accordion headings (values-ru) |
| CS-123 | 2026-11-25 | 2026-12-03 | i18n: diagnostic accordion headings (values-zh-rCN) |
| CS-124 | 2026-11-25 | 2026-12-03 | i18n: diagnostic accordion headings (values-pt-rBR) |
| CS-125 | 2026-11-25 | 2026-12-03 | fix: split diagnostics into three independently expandable sections and SIM cards |
| CS-126 | 2026-11-25 | 2026-12-03 | fix: critical SIM and access readiness follow-up in ui/tools/DiagnosticsScreen.kt |
| CS-127 | 2026-11-26 | 2026-12-03 | fix: critical SIM and access readiness follow-up in widget/GhostWidgetProvider.kt |
| CS-128 | 2026-11-26 | 2026-12-03 | fix: stabilize SIM presentation and simplify diagnostic navigation |
| CS-129 | 2026-11-26 | 2026-12-03 | fix: stabilize SIM presentation and simplify diagnostic navigation |
| CS-130 | 2026-11-26 | 2026-12-03 | fix: stabilize SIM presentation and simplify diagnostic navigation |
| CS-131 | 2026-11-26 | 2026-12-03 | fix: fit 1x1 widget without wrapped or clipped labels |
| CS-132 | 2026-11-26 | 2026-12-03 | fix: compact widget identity and shared dual SIM scope |
| CS-133 | 2026-11-26 | 2026-12-03 | fix: refresh SIM presentation on access changes and diagnostic completion |
| CS-134 | 2026-11-26 | 2026-12-03 | fix: flatten diagnostic history and refresh SIM after phone permission |
| CS-135 | 2026-11-27 | 2026-12-03 | Fix shared SIM identity and complete Phase III beta presentation |
| CS-136 | 2026-11-27 | 2026-12-03 | Guard subscription refresh and disambiguate dual-SIM selection |
| CS-137 | 2026-11-27 | 2026-12-03 | fix(l10n): simplify Russian network diagnostics labels |
| CS-138 | 2026-11-27 | 2026-12-03 | fix(ui): scroll language picker and avoid redundant locale recreation |
| CS-139 | 2026-11-27 | 2026-12-03 | test: cover slot-safe carrier property fallback |
| CS-140 | 2026-11-27 | 2026-12-03 | fix: add conservative unprivileged SIM carrier fallback |
| CS-141 | 2026-11-27 | 2026-12-03 | fix: integrate read-only carrier fallback into shared SIM identity reader |
| CS-142 | 2026-11-28 | 2026-12-03 | Stabilize cold SIM presentation, locale changes and network diagnostics |
| CS-143 | 2026-11-28 | 2026-12-03 | Prepare Beta 13 with permission setup, authenticated automation and signing gates [vector-smoke] |
| CS-144 | 2026-11-28 | 2026-12-03 | Use published Vector service and pin the Gradle distribution [vector-smoke] |
| CS-145 | 2026-11-28 | 2026-12-03 | Compile only the optional Vector companion with Android SDK 37 [vector-smoke] |
| CS-146 | 2026-11-28 | 2026-12-03 | Resolve Android 17 preview for the isolated Vector build [vector-smoke] |
| CS-147 | 2026-11-28 | 2026-12-03 | Isolate the Vector companion on the supported Android 37.0 toolchain [vector-smoke] |
| CS-148 | 2026-11-28 | 2026-12-03 | ci: validate critical build after CI changes [vector-smoke] |
| CS-149 | 2026-11-29 | 2026-12-03 | Bound privileged execution and serialize timer state transitions |
| CS-150 | 2026-11-29 | 2026-12-03 | Constrain privileged execution and verify recovery and network evidence |
| CS-151 | 2026-11-29 | 2026-12-03 | Reject stale scheduled writes and recheck automation authorization |
| CS-152 | 2026-11-29 | 2026-12-03 | Harden privileged execution and preserve recovery fences across storage loss |
| CS-153 | 2026-11-29 | 2026-12-03 | Revalidate automation and bind alarms to their active generation |
| CS-154 | 2026-11-29 | 2026-12-03 | Improve diagnostic evidence, carrier presentation and Beta readiness |
| CS-155 | 2026-11-29 | 2026-12-05 | Stabilize verified OFF, SIM identity and schedule retries |

## 4. Release stabilization / Стабилизация

| Changeset | Reconstructed date | Recorded UTC date | Change |
| --- | --- | --- | --- |
| CS-156 | 2026-11-30 | 2026-12-03 | Bound first-party update transfers and document security release gates |
| CS-157 | 2026-11-30 | 2026-12-03 | Prepare persistent Beta, Release and Companion signing |
| CS-158 | 2026-11-30 | 2026-12-03 | Configure non-debuggable minified Access Beta |
| CS-159 | 2026-11-30 | 2026-12-03 | Integrate firmware-bound Master recovery |
| CS-160 | 2026-11-30 | 2026-12-03 | Integrate persistent signing and R8 profile |
| CS-161 | 2026-11-30 | 2026-12-03 | Integrate beta-readiness surfaces and Vector evidence |
| CS-162 | 2026-11-30 | 2026-12-03 | Prepare signed release channels and vetted Gradle wrappers |
| CS-163 | 2026-12-01 | 2026-12-03 | Add resumable local build, regression and APK verification |
| CS-164 | 2026-12-01 | 2026-12-03 | Record Phase VI-B integration evidence and release gates |
| CS-165 | 2026-12-01 | 2026-12-03 | Verify release APK rejection paths with fixtures |
| CS-166 | 2026-12-01 | 2026-12-03 | Pin independently verified app dependencies |
| CS-167 | 2026-12-01 | 2026-12-03 | Prepare manual Azure Access Beta pipeline |
| CS-168 | 2026-12-01 | 2026-12-03 | Pin verified AAPT2 and lint runtime artifacts |
| CS-169 | 2026-12-01 | 2026-12-03 | Pin Android platform tools for Azure validation |
| CS-170 | 2026-12-02 | 2026-12-04 | Prepare manual Azure Release candidate |
| CS-171 | 2026-12-02 | 2026-12-04 | Select visually reviewed release screenshots |
| CS-172 | 2026-12-02 | 2026-12-04 | Restore automatic firmware-bound Master enrollment |
| CS-173 | 2026-12-02 | 2026-12-04 | Stabilize privileged access and network diagnostics for 0.3.18 |
| CS-174 | 2026-12-02 | 2026-12-04 | Deduplicate permission setup and keep backend timing testable |
| CS-175 | 2026-12-02 | 2026-12-04 | Describe GhostMode state without asserting network reachability |
| CS-176 | 2026-12-03 | 2026-12-04 | Exclude preview labels from live APKs and enforce the package check |
| CS-177 | 2026-12-03 | 2026-12-04 | Use variant keep files recognized by the Android resource optimizer |
| CS-178 | 2026-12-03 | 2026-12-04 | Keep simulated access resources in the Debug source set only |
| CS-179 | 2026-12-03 | 2026-12-04 | Check locale parity in both live and Debug resources |
| CS-180 | 2026-12-03 | 2026-12-04 | Record 0.3.18 validation results and remaining release checks |
| CS-181 | 2026-12-03 | 2026-12-04 | Stabilize explicit permissions, Root and diagnostics for 0.3.19 |
| CS-182 | 2026-12-03 | 2026-12-04 | Automate trusted tag builds and private draft upload with optional images |
| CS-183 | 2026-12-04 | 2026-12-04 | Record 0.3.19 APK evidence and hardware gates |
| CS-184 | 2026-12-04 | 2026-12-04 | Prepare SamsungGhostMode 0.3.20 diagnostics candidate |
| CS-185 | 2026-12-04 | 2026-12-04 | Use supported Android display overrides |
| CS-186 | 2026-12-04 | 2026-12-04 | Record 0.3.20 validation and signing gate |
| CS-187 | 2026-12-04 | 2026-12-04 | Prepare 0.3.21 SIM-safe recovery and legacy network activation |
| CS-188 | 2026-12-04 | 2026-12-05 | fix: release controller lock safely and cover SIM and legacy mask recovery |
| CS-189 | 2026-12-05 | 2026-12-05 | fix: serialize deferred recovery with timer operations |
| CS-190 | 2026-12-05 | 2026-12-05 | fix: recover original SIM session after conflicting eSIM switch |
| CS-191 | 2026-12-05 | 2026-12-05 | Separate Core build and distribution draft targets |
| CS-192 | 2026-12-05 | 2026-12-05 | Record release stabilization evidence and remaining gates |
| CS-193 | 2026-12-05 | 2026-12-05 | Add localized About links and signed update fallback |
| CS-194 | 2026-12-05 | 2026-12-05 | Align branding docs with Core and distribution repositories |
| CS-195 | 2026-12-05 | 2026-12-05 | Recover delayed scheduled OFF safely |
| CS-196 | 2026-12-06 | 2026-12-05 | Add bounded read-only privileged telephony provider |
| CS-197 | 2026-12-06 | 2026-12-05 | Record diagnostics evidence and Samsung verification matrix |
| CS-198 | 2026-12-06 | 2026-12-06 | Merge current SamsungGhostMode release and privileged diagnostics into main |
| CS-199 | 2026-12-06 | 2026-12-06 | Merge delayed scheduled OFF recovery into integrated main |
| CS-200 | 2026-12-06 | 2026-12-06 | Record verified privileged execution identity and dump evidence |
| CS-201 | 2026-12-06 | 2026-12-06 | Use verified IMS registration technology and prepare AppOnly Release 0.3.22 |

