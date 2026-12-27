# Analysis Notes — YouTube Music 9.51.51

سجلّ ملاحظات الهندسة العكسية هنا: ما تم اكتشافه، أين يوجد، وكيف يعمل.

> للسياق التشغيلي الكامل وخريطة الفروع والأوامر وقيود البيئة، اقرأ [`../AGENTS.md`](../AGENTS.md) أولاً.

## Target

| البند | القيمة |
|---|---|
| App | YouTube Music |
| Version | 9.51.51 (versionCode 95151240) |
| Bundle | `YouTube.Music_9.51.51.apks` (Release: `hahahhaha`) |
| Package | `com.google.android.apps.youtube.music` |
| Min / Target SDK | API 32 / API 37 |
| Main activity | `com.google.android.apps.youtube.music.activities.MusicActivity` |
| DEX files | 6 — 38,092 classes, ~194k methods |
| Native libs | 24 × `.so` (arm64-v8a only) |

## Verification

- محلياً: سلامة ZIP نجحت، و`base.apk` يحتوي 6 DEX.
- SHA-256 لـ`base.apk`: `fa412d99a5736607d759de3fe557d98c830a584281371507240c55a1f9ac8082`.
- تقرير androguard المحلي طابق الهوية والعدد: 38,092 تعريف كلاس، و35 صلاحية عبر `get_permissions()`، و23 Activity و25 Service. المانيفست يحتوي أيضاً `RECORD_AUDIO` ضمن `uses-permission-sdk-23`.
- نجح `inspect-android-package` عبر REA 6.7.0 في run `51991094865` باستخدام `REA_JADX_HEAP_MIB=4096` و`REA_JADX_OPERATION_TIMEOUT_MS=600000`.
- نجحت عمليات `inspect-android-class` و`inspect-android-method` (`onCreate`) و`trace-android-references` على `MusicActivity` في التشغيلات `51992624178` و`51992627153` و`51992630032`.
- اكتمل آخر تحقّق للفكّ والنشر في run `51993438157` خلال 3m28s تقريباً، وأنتج 36,260 ملف Java و41,102 ملفاً في `apktool-out`، مع فهرسي REA وDEX الكاملين.
- نجحت إعادة البناء والتوقيع والتحقق بـ`apksigner` في run `51992316552` (Artifact: `rebuilt-apk`).

### اختلاف العدّادات والقيود

- الخام DEX يحتوي **38,092 تعريف كلاس فريداً** عبر الستة ملفات، بينما يسجّل نموذج JADX داخل REA **36,277**. نطاق REA هو `top_level`. بعد توحيد بادئة `defpackage.` أصبح التقاطع 36,238 اسماً؛ هناك 39 اسماً مختلفاً/مولّداً في Jadx و1,854 تعريفاً خاماً لا يظهر بالاسم نفسه في نطاق REA. لذلك الفرق ليس دليلاً منفرداً على ملفات مفقودة.
- المانيفست يحتوي 35 عنصر `uses-permission` وعنصر `uses-permission-sdk-23` واحد هو `android.permission.RECORD_AUDIO`، أي 36 declaration إجمالاً. دالة androguard `get_permissions()` تسرد 35 ولا تشمل عنصر sdk-23، بينما تتضمن قائمة REA normalized الـ36. الاختلاف في القراءة والإبلاغ وليس صلاحية إضافية مخترعة.
- أنهى jadx بعملية خروج `1` بسبب **51 خطأ فكّ**، مع إنتاج 36,260 ملف Java. السجل محفوظ في `evidence/jadx.log`؛ استخدم smali في `apktool-out` للكلاسات التي فشل تمثيل Java لها.
- التحقق هنا Static فقط: لم يُثبّت التطبيق أو يُشغَّل، وREA لم يتحقّق من التوقيع الأصلي (`signature_verification: not_performed`).

## Bundle layout

```
YouTube.Music_9.51.51.apks (80 MB total)
├── base.apk (80 MB)            <- الكود والموارد الأساسية
├── split_config.ar.apk (249 KB)    <- تقسيم اللغة العربية
└── split_config.xhdpi.apk (433 KB) <- تقسيم كثافة الشاشة
```

## Decompilation output (branch: `decompiled`)

| المخرج | الحجم / العدد | الوصف |
|---|---|---|
| `apks/base.apk` | 80 MB | الـ APK الأساسي (arm64-v8a) |
| `apktool-out/` | smali ×6 + res + assets + lib | موارد ومانيفست مفكّكة (قابلة لإعادة البناء) |
| `jadx-out/` | 36,260 ملف Java | كود Java مفكّك من DEX |
| `evidence/` | REA Evidence JSON + jadx.log | الحزمة وفهرس REA الكامل بنطاق `top_level` |
| `summary/` | androguard JSON + SUMMARY.md | تقرير الحزمة وفهرس DEX الخام الكامل (38,092) |

## Findings

### 1. Package identity & manifest
- Package: `com.google.android.apps.youtube.music`
- Version: 9.51.51 / 95151240
- Min SDK 32, Target SDK 37
- Main: `MusicActivity`

### 2. Permissions (36 manifest declarations)
المانيفست يحتوي 35 `uses-permission` + واحد `uses-permission-sdk-23`؛ قائمة androguard المختصرة تعرض 35. أبرزها: `INTERNET`, `FOREGROUND_SERVICE_MEDIA_PLAYBACK`,
`POST_NOTIFICATIONS`, `READ_MEDIA_AUDIO`, `BLUETOOTH_CONNECT`,
`ACCESS_FINE_LOCATION`, `CAMERA`, `NFC`, `VIBRATE`,
`RECEIVE_BOOT_COMPLETED`, `com.android.vending.BILLING`,
`com.google.android.gms.permission.AD_ID`,
`com.google.android.gms.permission.ACTIVITY_RECOGNITION`.

### 3. Components
- **Activities (23):** `MusicActivity` (الرئيسية), `MusicPickerActivity`,
  `BrowserActivity`, `MusicServiceDeepLinkActivity`,
  `AudioPreviewPlayerActivity`, `CustomThumbnailCreationActivity`,
  `SettingsCompatActivity`, `PairWithTvActivity`, `TvSignInActivity`,
  `ParentToolsActivity`, `FamilyActivity` + مكتبات (Billing, Car App, Cardboard).
- **Services (25):** `MusicBrowserService` (Android Auto),
  `BackgroundPlayerService`, `FcmMessageListenerService`,
  `BluetoothA2dpService`, `OfflineKeepAliveService`,
  `MdxMediaRouteProviderService` (Cast), Firebase, WorkManager.
- **Receivers (25)** و **Providers (4)** — التفاصيل في `summary/androguard-report.json`.

### 4. Network strings & API hints
هذه سلاسل Static من DEX؛ وجودها لا يثبت أنها endpoints فعّالة، وبعضها أمثلة أو placeholders:
- `https://accounts.google.com/o/oauth2/device/usercode` — تدفق OAuth2 للأجهزة
- `https://foo.googlevideo.com` — مثال/placeholder وليس عنوان بث مؤكد
- `http://youtube.com/mobile` — سلسلة متعلقة بواجهة الموبايل
- `https://families.youtube.com` — YouTube Families
- `https://csi.gstatic.com/csi` — قياس الأداء
- `https://fcmregistrations.googleapis.com` — تسجيل FCM
- سلاسل مهمة: `loungeToken` (إقران التلفاز), `experimentTokens`,
  `oauthTokenRefreshIntervalMs`, `offlinePlayerToken`, `refreshToken`.

### 5. Native libraries (.so) — arm64-v8a
`libcronet` (شبكة), `libvpx`/`libopusV2JNI` (ترميز), `libmedia3EffectJNI`,
`libcardboard_sdk_jni` (VR), `libgvr_audio`, `libelements`/`libelements2`,
`libgoogle3`, `libplatypus`, `librive-android-v1` (واجهات Rive),
`libdrishti_jni_native`, `libfilterframework_jni`, `libframesequence`,
`libandroid_gif_drawable_jni`, `libnative_crash_handler_jni`, وغيرها.

### 6. Code structure (top packages)
- `com.google.android` — 991 كلاس (نواة التطبيق)
- `app.rive.v1` — 281 (محرّك واجهات Rive)
- `androidx.car.app` — 264 (Android Auto)
- `org.chromium.net` — 144 (Cronet)
- `com.google.cardboard` — 121 (Cardboard VR)
- `j$.util.stream` / `j$.nio.file` / `j$.time.*` — Desugar (Java 8+ APIs)
- `com.google.firebase` — 19, `com.google.mediapipe` — 18

## Modification log

| التاريخ | التعديل | الملفات | الحالة |
|---|---|---|---|
| | | | |

## Rebuild log

| التاريخ | المصدر | النتيجة |
|---|---|---|
| 2026-12-26 | `decompiled:apktool-out` عبر run `51992316552` | نجح apktool + zipalign + debug signing + `apksigner verify`; Artifact `rebuilt-apk`. لم يُختبر على جهاز. |
| 2026-12-27 | `decompiled:apktool-out` + `apks/` عبر run `52111793486` | نجح دمج `split_config.ar.apk` و`split_config.xhdpi.apk` مع base باستخدام APKEditor، ثم zipalign + debug signing + `apksigner verify`. تحقق `aapt2` من عدم وجود split requirements، وتحقق ZIP من تخزين `resources.arsc` والمكتبات Native. Artifact `rebuilt-apk` المعرّف `17976917757`. لم يُثبّت أو يُشغّل على جهاز فعلي. |
