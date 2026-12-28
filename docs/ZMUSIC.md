# zMusic — إعادة تسمية/تصميم/إضافة مزايا على YouTube Music 9.51.51

> الحالة: **الأدوات جاهزة وخط البناء مُختبَر فعليًا** في هذا المستودع. هذا الملف هو
> خريطة أسطح التعديل + قواعد البناء/التوقيع + المخاطر، بناءً على فحص `base.apk`
> (SHA-256 `fa412d99…8082`، 83,118,268 بايت، 2946 مدخلاً).

## 0. القرار الأول: الاسم `zMusic` = الاسم الظاهر، **وليس** تغيير باكدج

باكدج التطبيق يبقى `com.google.android.apps.youtube.music`. الأرقام من الفحص:

| ما يجده تغيير الباكدج | العدد |
|---|---|
| ملفات smali تشير إلى أصناف `com/google/android/apps/youtube/music` | **447** |
| وسوم views مخصّصة داخل `res/layout/*.xml` تحمل اسم الباكدج | عشرات الملفات |
| سلاسل حرفية لاسم الباكدج في smali (`…​.fileprovider`, `…​.mediabrowser.*`, الأنشطة) | 10+ مواضع |
| ملف Provider authorities + `taskAffinity` + `accounts` + `sync` في المانيفست | مرتبطة بالباكدج |
| splits (`split_config.ar.apk`, `split_config.xhdpi.apk`) | تُطابقBase **بالاسم** عند `install-multi-package` |

تغيير الباكدج يدويًا على 6 DEX = كسر شبه مضمون (Firebase، حسابات Google،
MediaBrowser/Auto/Waze، FileProvider، والنوافذ العائمة). الاسم الظاهر يُغيَّر في
**سطرين** ولا يكسر شيئًا. لو أردت **تعايش** نسختين على نفس الجهاز، الحل الصحيح هو
تغيير `package` فقط (مع بقاء أسماء الأصناف كما هي) + إعادة بناء splits — ونقيّمه
منفصلًا إن طلبته.

## 1. خريطة أسطح التعديل (أماكن فعلية، أرقام أسطر من فكّ apktool 2.9.3)

| الغرض | الملف/الموضع |
|---|---|
| اسم التطبيق | `res/values/strings.xml:184` → `app_launcher_name` = "YT Music" |
| | `res/values/strings.xml:185` → `app_name` = "YouTube Music" |
| نصوص العلامة | 30 سطرًا يحوي "YouTube Music" داخل `res/values/strings.xml` (ملف واحد) |
| أيقونة المشغّل | `android:icon` / `android:roundIcon` = `@mipmap/ic_launcher_release` |
| | `res/mipmap-{m,h,xh,xxh,xxxh}dpi/ic_launcher_release.png` + `adaptiveproduct_youtube_music_2024_q4_{background,foreground}_color_108.png` |
| شعار الشريط العلوي | `android:logo` = `@drawable/action_bar_logo_release` |
| الثيمات | `@style/Theme.YouTubeMusic` (تطبيق)، `Theme.YouTubeMusic.Home`، `Base.Theme.YouTubeMusic` (`styles.xml:400`،parent: `Themed.YouTube.Dark.AppCompat.NoActionBar`) |
| الألوان | `res/values/colors.xml` (1780 سطرًا) + **265 ملف** في `res/color/` (state lists) |
| تصانيف الموارد | 32 مجلد `res/values*`، 6 `res/layout*`، 11 `res/drawable*` |
| الخطوط | `assets/YTSans-Bold.otf`, `assets/YTSans-Medium.otf`, `res/font/google_sans*.xml` |
| نقطة الدخول | `smali/com/google/android/apps/youtube/music/activities/MusicActivity.smali` |
| الكائن Application | `…​.application.YouTubeMusicTikTokRoot_Application` |
| الإعدادات | `…​.settings.SettingsCompatActivity.smali` |
| الأعلام/المزايا | 37 سلسلة `music_*` + نظام `phenotype` (`assets/phenotype`)؛ الأصناف مُبهمة (`smali/bgk.smali` ونحوها) |
| الشبكة | `android:networkSecurityConfig="@xml/network_security_config_ct"` |

**عنصر مهم للتصميم:** ألوان YTM ليست كلها XML ثابتة — جزء منها يُحسَّب وقت التشغيل
(palette/dynamic theme). فالتغيير الكامل للتصميم = XML (ألوان/خطوط/أيقونات/layouts)
**و** smali (منطق الثيم). لذلك نبدأ بطبقة XML ثم ننتقل للـsmali حسب الميزة.

## 2. خط البناء الجاهز (مُختبَر)

القرارات المتفق عليها: **نفس الباكدج** (zMusic يستبدل الأصلي)، **بناء محلي**،
وتعديلات **متراكمة حبة حبة**.

### 2a. نظام الرقع التراكمي — قلب العمل

الـsandbox يمسح كل ما ليس في Git بين الجلسات (بما فيه المشروع المفكوك). لذلك
**لا نعدّل شجرة `artifacts/` يدويًا أبدًا**؛ كل تعديل يُكتب كقاعدة في
`zmusic/patches.json` (ملف ملتزَم)، والبناء يعيد تركيب كل شيء من الصفر:

```bash
bash scripts/setup-mcp.sh                     # أدوات MCP + Java + apktool (بعد كل مسح)
bash scripts/build-zmusic.sh --name "zMusic" --clean
```

أنواع القواعد (`scripts/apply-patches.py`):

| المفتاح | الاستخدام | مثال |
|---|---|---|
| `strings` | تغيير **سطر موجود** في `res/values/strings.xml` | `{"app_name": "zMusic"}` |
| `sweeps` | استبدال نص حرفي عبر ملفات القيم | `{"old":"YouTube Music","new":"zMusic","min_count":1}` |
| `colors` | تجاوز قيمة `<color name=…>` موجودة | `{"name":"yt_red","value":"#ff2b2b2b"}` |
| `files` | استبدال ملفات من `zmusic/files/**` (أيقونات، صور، xml) | `{"src":"files/res/mipmap-xxhdpi/ic_launcher_release.png","dest":"res/mipmap-xxhdpi/ic_launcher_release.png"}` |
| `smali` | find/replace دقيق بعدد تطابق معلن — **وهي آلية المزايا** | `{"file":"smali/…/Foo.smali","find":"…","replace":"…","expect":1,"id":"…"}` |
| `remove` | حذف ملف/مجلد (يتطلّب `"confirm": true`) | |

قواعد الأمان التي تجعل النتيجة موثوقة:
- **لا صمت**: أي قاعدة لا تطابق شيئًا ⇒ فشل بخروج 1 وإيقاف البناء. لا يمكن أن يُبنى
  APK ناقص الرقعة دون أن تلاحظ. (اختُبر بقاعدة smali وهمية → `✗ 0 matches`، exit 1)
- **idempotent**: القاعدة المطبّقة مسبقًا تُعلَّم `already-applied` بدل أن تتكرر أو تفشل.
- **لا معرّفات جديدة**: لا نضيف `<color>`/`<string>` جددًا لأن ذلك يزيح المعرّفات في
  `public.xml` ويكسر ثوابت smali التي تشير إليها.
- **تحذير `versionName`**: لا تغيّره في `yml` — YTM يرسله إلى جوجل كإصدار العميل،
  وتغييره قد يغيّر سلوك الـAPI.

### 2b. دورة البناء الكاملة

`fetch-base-apk.sh` (مع تحقق SHA-256) → `apktool d` → `apply-patches.py` →
`apktool b` → `zipalign.py -p -c 4` → `apksigner sign (v2+v3)` → `apksigner verify` →
`apktool d -s` على الناتج والتأكد من `app_name`/الحزمة → `artifacts/zmusic/BUILD.json`.

نتيجة آخر تشغيل فعلي (82 ثانية، من الصفر، بعد مسح البيئة):

```text
✓ [string] app_name — YouTube Music -> zMusic
✓ [string] app_launcher_name — YT Music -> zMusic
✓ [sweep] YouTube Music -> zMusic — 30 hits in 1 file
✓ aligned: remaining_misaligned=0   .so offsets%4096 = [0]
✓ Verifies (v3 true)  cert DN = CN=zMusic   (نفس البصمة 4a73113e… عبر البناءات)
✓ manifest: package=com.google.android.apps.youtube.music  app_name=zMusic
```

بصمة الشهادة ثابتة لأن `tools/zmusic.keystore` يُعاد استخدامه ⇒ **التحديث فوق
النسخة السابقة يشتغل**. لو ضاع المفتاح تفقد إمكانية التحديث (انظر §4).

> `scripts/brand.py` تبقى أداة سريعة لتجربة اسم/أيقونة على مشروع مفكوك، لكن العمل
> الدائم يذهب إلى `zmusic/patches.json`.

```text
✓ aligned: entries=2945 remaining_misaligned=0   .so offsets%4096 = [0]
✓ Verifies — v3 true / v2 present (انظر §4)
✓ manifest: package=com.google.android.apps.youtube.music  app_name=zMusic  app_launcher_name=zMusic
✓ 6 DEX، resources.arsc STORED، assets 279، lib 24 — مطابقة للأصل
✓ zMusic-signed.apk (69M)
```

### `scripts/zipalign.py` — لماذا هو موجود
المانيفست يضبط `android:extractNativeLibs="false"` والمكتبات مخزّنة غير مضغوطة،
فأندرويد يعمل mmap لملفات `.so` من داخل الـAPK مباشرة. قبل المحاذاة كانت
**128 مدخلاً غير محاذاة** و أسوأ `.so` عند `offset%4096 = 133` ← يعني
`UnsatisfiedLinkError` عند التشغيل. لا وجود لـ`zipalign` في هذه البيئة، لذا كُتبت
محاذاة مكافئة بـPython مع تفتيش مستقل للنتيجة.

### سبب «غير متوافق مع هاتفك» وحلّه (مهم)

حزم `base.apk` وحده كانت تفشل بالتثبيت وتظهر رسالة Android العامة
«لم يتم تثبيت التطبيق لأنه ليس متوافقًا مع هاتفك». السبب الحقيقي ليس العلام ولا
التصميم: المانيفست الأصلي يحمل

```xml
android:requiredSplitTypes="base__density"
```

لأن الحزمة مخرَجة من **App Bundle**، فمدير الحزم يطلب split للكثافة ويرفض
`base` منفردًا (`INSTALL_FAILED_MISSING_SPLIT`). الحل في `zmusic/patches.json`
تحت `manifest_remove_attrs` — يحذف الخاصية (بقاعدة `expect: 1` تفشل لو لم تُوجد)،
فيصبح الـbase مكتفيًا بذاته. الـsplit المحذوف كان يحمل بدائل صور للكثافة فقط،
لا كودًا مطلوبًا، فالتطبيق يعمل بدونه (قد تختلف حدة بعض الرسوم غير المتجهة).

> التحقق: بعد البناء، `requiredSplitTypes` غير موجود في المانيفست الثنائي ولا
> النصي، و`splitTypes` بقيت فارغة (`""`) أي بلا متطلبات. إن ظهر فشل تثبيت مرة
> أخرى، شغّل `adb install -r` وأرسل لي رمز الخطأ الحرفي (`INSTALL_FAILED_*`) —
> رسالة الواجهة لا تكفي للتشخيص، خصوصًا أن `minSdk=32` يتطلّب Android 12L أو أحدث.

### ملاحظات round-trip طبيعية (لا تقلق منها)
- أسماء ملفات `res/` تتغيّر من أسماء مصغّرة (`res/01Z.xml`) إلى أسماء مقروءة
  (`res/anim/abc_fade_in.xml`)؛ هذا سلوك apktool ولا يؤثر على العمل.
- يُفقد `stamp-cert-sha256` (SourceStamp الخاص بجوجل) — غير مؤثر على التثبيت.

## 3. حالات العمل وحلقة التعديل

القرارات المثبّتة: نفس الباكدج ⇒ zMusic **يستبدل** الأصلي (يتطلب `adb uninstall` أول
مرة)، البناء **محلي**، والأسلوب **تراكمي**.

حلقة كل طلب:
1. أضيف قاعدة إلى `zmusic/patches.json` (وأضع الملفات البديلة في `zmusic/files/` إن لزم).
2. `bash scripts/build-zmusic.sh --clean` → يرفض البناء لو لم تُطابق القاعدة شيئًا.
3. أراجع `artifacts/zmusic/patches-report.json` + `BUILD.json` (بصمة SHA-256 للناتج).
4. أثبّت على جهازك: `adb install -r artifacts/zmusic/zMusic-signed.apk`.

> **الخطوة 4 هي الفجوة الحقيقية**: لا جهاز في هذه البيئة، فكل ما أضمنه هو البنية
> والتوقيع والمحاذاة والمورد المعدّل. السلوك النهائي يحتاج تشغيلك على الهاتف.

## 4. التوقيع الآمن — ما تم ضبطه

- **مفتاح جديد** RSA-4096، `SHA256withRSA`، صلاحية 10000 يوم، alias `zmusic`، DN `CN=zMusic`.
- كلمة مرور **عشوائية 28 حرفًا** تُولَّد مرة وتُحفظ في `~/.zmusic/keystore.properties`
  بصلاحية `600`؛ الـkeystore نفسه في `tools/zmusic.keystore` (مستثنى بـ`.gitignore`).
- التمرير إلى apksigner عبر **ملفات مؤقتة تُدهس بعد الاستخدام** (`shred -u`)، لا عبر
  متغيرات بيئة أو سطر أوامر. انتبه: `--ks-pass file:X` و`--key-pass file:X` على **نفس
  الملف** تفشل («end of file reached») — الملف يُقرأ سطرًا سطرًا؛ استخدم ملفين.
- المخططات: `v1=false` (غير لازم لـminSdk 32)، `v2=true`, `v3=true`.
  **`apksigner verify` يعرض v2:false عند minSdk ≥ 30** لأن النظام لا يحتاجه — لكنه
  موجود وسليم: أثبتّه بـ`--min-sdk-version 24` → `v2: true`.

### عواقب تغيير التوقيع (لا رجعة فيها)
1. **لا يمكن التحديث** فوق تثبيت YouTube Music الأصلي: يجب `adb uninstall` أولًا.
2. التحديثات عبر Google Play تتوقف نهائيًا؛ ولن تصلك `master cert` الخاصة بجوجل
   (`assets/youtube_mobile_master_cert_2020…2025_public_key` تبقى داخل الحزمة وتُستخدم
   للتحقق من توقيع الموزّع).
3. أي ميزة تعتمد على Play Integrity / DroidGuard قد تتصرف differently؛ لا توجد
   ضمانات قبل الاختبار على جهاز حقيقي.
4. **المفتاح = هويتك**: ضعه في نسخة احتياطية مشفّرة خارج Git. فقدانه يعني فقدان القدرة على تحديث نفس التثبيت.

## 5. حدود يجب قولها بصراحة

- **لا جهاز Android هنا**؛ كل ما أثبته هو أن الحزمة **صحيحة وقابلة للتثبيت**
  (بنية، محاذاة، توقيع، موارد)، وليس أنها **تشتغل فعليًا** على الهاتف.
  معيار "الاشتغال" النهائي يحتاج تجربة تشغيل على جهاز.
- أدوات الديناميكي (adb/Frida/mitmproxy) غير مثبتة؛ فحص السلوك وقت التشغيل خارج هذه البيئة.
- `apktool` المحلي 2.9.3 مقابل 3.0.1 في CI؛ البناء الرسمي المنشور يبقى `rebuild.yml`.
- استخدام خاص/بحثي: إعادة توزيع نسخة معدّلة ومعاد تسميتها من تطبيق جوجل تخالف
  شروط خدمته. لن أساعد في تجاوز مدفوعات Premium أو نشر الحزمة لعامة المستخدمين؛
  ما أوفره هو البناء/التوقيع/التحقق لتجربتك الخاصة على جهازك.
