# YouTube Music 9.51.51 — Reverse Engineering Workspace

مساحة عمل لفكّ وتحليل **YouTube Music 9.51.51** من ملف `YouTube.Music_9.51.51.apks` باستخدام **REA — Reverse Engineer Anything** و`apktool` و`jadx` و`androguard`، مع GitHub Actions للفكّ والتحليل وإعادة البناء.

> **لأي Agent أو مساهم جديد:** ابدأ بقراءة [`AGENTS.md`](AGENTS.md)؛ فيه سياق المشروع الكامل، خريطة الفروع والمخرجات، الأوامر الصحيحة، التشغيلات الموثقة، والقيود والأخطاء المعروفة.

> حزمة الإدخال الأصلية منشورة في Release باسم `hahahhaha`:
> https://github.com/ujs3t/youtube-music/releases/tag/hahahhaha

## المخرجات الجاهزة

ينشر Workflow الفكّ النتائج على فرع البيانات **`decompiled`**:
https://github.com/ujs3t/youtube-music/tree/decompiled

```
decompiled/
├── AGENTS.md             سياق المشروع الكامل لأي Agent (يُزامن عند النشر التالي)
├── apks/                 base.apk + Split APKs
├── apktool-out/          AndroidManifest + res + assets + smali — مصدر إعادة البناء
├── jadx-out/             كود Java مقروء للمراجعة — ليس مصدر بناء apktool
├── evidence/             مخرجات وسجلات أوامر REA بصيغة JSON
└── summary/              SUMMARY.md + androguard-report.json
```

الفرع working الحالي يحتوي السكربتات وWorkflows والتوثيق، بينما تُستثنى المخرجات الكبيرة منه عبر `.gitignore`.

## الأدوات والمتطلبات

| الأداة | الدور | المتطلبات |
|---|---|---|
| **REA 6.7.0** | فحص الحزمة والكلاسات والميثودات وتتبّع المراجع | Node.js متوافق + Java 17+ + موفّر JADX |
| **jadx-headless-mcp 0.7.1** | موفّر Android الذي تستخدمه أوامر REA؛ يثبّته السكربت ويتحقّق من SHA-256 | ملف JAR يوفّره المستخدم و`REA_JADX_MCP_JAR` |
| **apktool 3.0.1** | فك المانيفست والموارد وsmali وإعادة البناء | Java 17+ |
| **jadx 1.5.1** | إنتاج مصادر Java للمراجعة | Java 17+ |
| **androguard** | تقرير Python مستقل: الهوية والصلاحيات والمكوّنات والمكتبات والسلاسل | Python 3.11+ |
| **apktool-mcp-server 3.0.0** (`apktool`) | خادم MCP: فكّ/تعديل smali والموارد/إعادة بناء — 16 أداة | `tools/bin/apktool` على PATH + Java |
| **mobile-re-mcp 1.3.0** (`mobile-re`) | خادم MCP: تحليل أمني ثابت لملف APK/IPA — صلاحيات، مكوّنات مصدّرة، أسرار، `.so`، مقارنة builds — 14 أداة | Node 22+ (ويستدعي apktool عند الحاجة) |

الخادمان مربوطان في [`.mcp.json`](.mcp.json) وتفاصيلهما وفوائدهما في [`docs/MCP.md`](docs/MCP.md).

**عمل zMusic (بناء محلي متراكم):** كل تعديل يُكتب كقاعدة في `zmusic/patches.json`
ثم `bash scripts/build-zmusic.sh --name "zMusic" --clean` يشغّل الدورة الكاملة
fetch → decode → patches → build → zipalign → sign → verify في ~80 ثانية، ويرفض
البناء لو لم تُطابق أي قاعدة. الخرائط والتوقيع والقيود في [`docs/ZMUSIC.md`](docs/ZMUSIC.md)، وتصميم Liquid Glass (تنقل عائم + مشغّل طاف + حركة مطاطية) في [`docs/LIQUID-GLASS-ANDROID.md`](docs/LIQUID-GLASS-ANDROID.md).

**مهم:** في REA 6.7.0 أوامر Android تستخدم موفّر `jadx-headless-mcp`؛ هي ليست أوامر DEX مباشرة بلا Java. كما أن أعلامها هي `--format` و `--overload-index` و `--method-name`، وليس `--detail` أو `--limit` أو `--evidence_output`.

الافتراضي في REA هو مهلة 120 ثانية وقد لا تكفي لتحميل هذه الحزمة. لذلك يضبط `scripts/run-rea.sh` الذاكرة إلى 4096MiB والمهلة إلى 600000ms عبر إعدادات REA الأصلية. لتغييرهما:

```bash
export REA_JADX_HEAP_MIB=6144          # فقط إذا كانت ذاكرة الجهاز تسمح
export REA_JADX_OPERATION_TIMEOUT_MS=900000
```

الإصدار 6.7.0 هو الأحدث المتوافق مع Node `22.22.3` في بيئة العمل؛ لا ترقِّ إلى 6.8+ دون Node الذي يطلبه.

## الإعداد المحلي

```bash
# 1) Java 17+ full JDK وNode.js متوافق يجب أن يكونا مثبتين.
java -version
node --version

# 2) تثبيت REA وموفّر JADX الموثّق وإظهار متغير البيئة المطلوب.
bash scripts/setup-rea.sh
export REA_JADX_MCP_JAR="$HOME/.local/share/rea/android/jadx-headless-mcp-0.7.1-all.jar"
export REA_JADX_HEAP_MIB=4096
export REA_JADX_OPERATION_TIMEOUT_MS=600000

# 3) بيئة Python وandroguard.
python3 -m venv tools/venv
tools/venv/bin/pip install androguard

# 4) ثبّت apktool وjadx وضعهما على PATH، ثم ضع حزمة APKS وشغّل:
./scripts/decompile.sh tools/YouTube.Music_9.51.51.apks

# 5) خوادم MCP (apktool-mcp-server + mobile-re-mcp) مع التحقّق الذاتي:
bash scripts/setup-mcp.sh
python3 scripts/mcp-probe.py --all
```

روابط الأدوات:
- apktool: https://github.com/iBotPeaches/Apktool/releases
- jadx: https://github.com/skylot/jadx/releases
- موفّر REA: https://github.com/1013503897/jadx-headless-mcp/releases/tag/v0.7.1

إذا كان تنزيل Release محلياً محجوباً، استخدم **Decompile APKS** في GitHub Actions؛ ثم اقرأ المخرجات من فرع `decompiled`.

## GitHub Actions

| Workflow | الاستخدام |
|---|---|
| **Decompile APKS** | تنزيل APKS أو استخدام `tools/*.apks`، ثم apktool + jadx + REA + androguard، والنشر على `decompiled` ورفع Artifacts |
| **REA Analysis** | عملية عند الطلب: `package` أو `classes` أو `class` أو `method` أو `refs` |
| **Rebuild APK** | إعادة بناء `apktool-out` وتوقيعه بمفتاح debug؛ المصدر الافتراضي هو فرع `decompiled` |

في **REA Analysis**:
- `query`: اسم الكلاس الكامل، أو substring لحالة `classes`.
- `method_name`: مطلوب لعملية `method`، واختياري لتخصيص عملية `refs` بميثود.
- `overload_index`: فهرس overload يبدأ من صفر عندما تطلب REA تحديده.

## أوامر REA المحلية الصحيحة

```bash
# الحزمة والمانيفست
rea inspect-android-package work/base.apk --format json > work/rea-package.json

# البحث في أسماء الكلاسات (القيمة case-sensitive)
rea search-android-classes work/base.apk music --format json > work/rea-classes.json

# أعضاء كلاس واحد
rea inspect-android-class work/base.apk \
  com.google.android.apps.youtube.music.activities.MusicActivity --format json

# ميثود واحدة: class وmethod وسيطان منفصلان
rea inspect-android-method work/base.apk \
  com.google.android.apps.youtube.music.activities.MusicActivity onCreate --format json

# إضافة overload عند وجود أكثر من ميثود بالاسم نفسه
rea inspect-android-method work/base.apk CLASS_NAME METHOD_NAME \
  --overload-index 0 --format json

# المراجع الواردة إلى كلاس، أو إلى ميثود فريدة
rea trace-android-references work/base.apk CLASS_NAME --format json
rea trace-android-references work/base.apk CLASS_NAME \
  --method-name METHOD_NAME --format json
```

وللتحليل السريع دون Java:

```bash
tools/venv/bin/python scripts/analyze.py work/base.apk --out work/report.json
tools/venv/bin/python scripts/analyze.py work/base.apk --search MusicActivity
tools/venv/bin/python scripts/analyze.py work/base.apk --class com.example.SomeClass
```

## التعديل وإعادة البناء

1. افتح فرع `decompiled` وابدأ من **`apktool-out/`**.
2. عدّل `smali*/` للكود القابل لإعادة البناء، أو `res/` و`assets/` و`AndroidManifest.xml` للموارد والإعدادات.
3. استخدم **`jadx-out/` للقراءة والفهم فقط**؛ تعديل Java هناك لا يدخل في بناء `apktool`.
4. بعد حفظ التعديلات على ref يمكن لـ Actions الوصول إليه، شغّل **Rebuild APK** واجعل `source_ref` يشير إلى ذلك ref. الافتراضي `decompiled`.
5. يمكن بدلاً من ذلك إدخال `decompile_run_id` لاستخدام Artifact باسم `decompiled-sources`.
6. حمّل `rebuilt-apk` من Artifacts. محلياً يمكن استخدام `./scripts/rebuild.sh /path/to/apktool-out` بعد تثبيت Android build-tools.

> إعادة البناء هنا تنتج **base APK موقّعاً بمفتاح debug**، وليس حزمة APKS مطابقة بتوقيع Google. اختلاف التوقيع يمنع التثبيت فوق النسخة الأصلية دون إزالتها، وقد تحتاج split resources إلى معالجة إضافية. اختبر على جهاز/نسخة مخصصة للتحليل واحتفظ بنسخة احتياطية.

## نتائج التحليل الأولية

- الحزمة: `com.google.android.apps.youtube.music`
- الإصدار: `9.51.51` و`versionCode 95151240`
- Min/Target SDK: `32 / 37`
- النشاط الرئيسي: `MusicActivity`
- 6 ملفات DEX تحتوي 38,092 تعريف كلاس فريداً؛ نموذج JADX داخل REA يسجّل 36,277 كلاس بنطاق `top_level` (عدّادان مختلفان).
- الفهرسان الكاملان محفوظان في `evidence/rea-classes.json` و`summary/androguard-report.json` (`class_inventory`).
- أنتج jadx عدد 36,260 ملف Java مع 51 خطأ فكّ؛ التفاصيل في `evidence/jadx.log`، وsmali الكامل متاح كمرجع بديل.
- تم اختبار إعادة البناء والتوقيع بنجاح في run `51992316552`؛ الناتج Artifact باسم `rebuilt-apk`.
- التفاصيل الموثّقة في `docs/ANALYSIS.md` و`summary/androguard-report.json` على فرع البيانات.

## ملاحظات

- التطبيق يستخدم R8/ProGuard وأسماء مشوّشة؛ ابدأ بالكلاسات ذات الأسماء الواضحة ثم تتبّع المراجع.
- ملف `.apks` حزمة bundle؛ التحليل الأساسي هنا على `base.apk` مع الاحتفاظ بـ splits.
- نتائج الفكّ الاستاتيكي لا تثبت السلوك وقت التشغيل، ولا تشغّل التطبيق أو تستخرج بيانات حساب.
- هذا المشروع لأغراض التحليل والتعلم؛ راجع الشروط والقوانين المعمول بها قبل أي استخدام آخر.

## المراجع

- REA: https://github.com/morluto/rea — توثيق تحليل Android: https://github.com/morluto/rea/blob/main/docs/android-analysis.md
- apktool: https://github.com/iBotPeaches/Apktool
- jadx: https://github.com/skylot/jadx
- androguard: https://github.com/androguard/androguard
