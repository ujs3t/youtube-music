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

```bash
bash scripts/setup-mcp.sh                 # أدوات MCP + Java + apktool (once per sandbox reset)
bash scripts/build-zmusic.sh --name "zMusic" --clean
```

ما يفعله `scripts/build-zmusic.sh`:
`apktool d` → `scripts/brand.py` (سطور النصوص + الأيقونات) → `apktool b` →
`scripts/zipalign.py -p -c 4` → `apksigner sign (v2+v3)` → `apksigner verify` →
`apktool d -s` على الناتج والتأكد من `app_name` → تقرير `artifacts/zmusic/BUILD.json`.

نتيجة آخر تشغيل فعلي (80 ثانية، من الصفر):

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

### ملاحظات round-trip طبيعية (لا تقلق منها)
- أسماء ملفات `res/` تتغيّر من أسماء مصغّرة (`res/01Z.xml`) إلى أسماء مقروءة
  (`res/anim/abc_fade_in.xml`)؛ هذا سلوك apktool ولا يؤثر على العمل.
- يُفقد `stamp-cert-sha256` (SourceStamp الخاص بجوجل) — غير مؤثر على التثبيت.

## 3. ما أحتاجه منك للبدء (الأسئلة في الرد)

1. نطاق «تصميم مختلف»: ألوان + أيقونة + اسم فقط؟ أم خطوط وlayouts وشاشات كاملة؟
2. قائمة المزايا المطلوبة بالاسم (تشغيل بالخلفية؟PIP؟ إخفاء الإعلانات؟ جودة ثابتة؟…)
   — لأن كل ميزة = موقع smali مختلف ولها تقييم خطر مختلف.
3. هل تريد التعايش مع تطبيق YouTube Music الأصلي على نفس الجهاز؟
4. كيف تريد توزيع البناء: محلي فقط، أم workflow على GitHub Actions؟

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
