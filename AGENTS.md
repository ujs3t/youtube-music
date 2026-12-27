# AGENTS.md — سياق مشروع YouTube Music 9.51.51

> **اقرأ هذا الملف قبل أي تحليل أو تعديل.**
> هذا المستودع ليس المشروع الأصلي لـYouTube Music، وليس مشروع Gradle/Android Studio. إنه مساحة هندسة عكسية Static لحزمة APK منشورة، مع مخرجات مفكّكة وWorkflows للتحليل وإعادة البناء.
>
> آخر تحديث للسياق: **2026-12-26**. الأرقام وحالات التشغيل أدناه تشير إلى آخر تحقّق موثق في هذا التاريخ؛ تحقق من Git وGitHub Actions قبل افتراض أن شيئاً لم يتغير.

## 1. الهدف والطلب الأصلي

المطلوب كان:

1. فكّ حزمة `YouTube.Music_9.51.51.apks` من Release باسم `hahahhaha`.
2. استخدام منهج/Aداة **REA — Reverse Engineer Anything**:
   https://github.com/morluto/rea
3. تجهيز مخرجات يمكن الرجوع إليها عند طلب تعديلات لاحقة.
4. تجهيز البيئة المحلية قدر الإمكان وGitHub Actions للتنفيذ الكامل.
5. المتابعة من حيث توقف العمل، لا إعادة البدء من الصفر.

الحالة الحالية: تم الفكّ والتحليل والنشر وإعادة البناء بنجاح ضمن القيود الموثقة أدناه. **لا يعني ذلك أن كل بايت في التطبيق مفهوم، أو أن المكتبات الأصلية `.so` فُكّت، أو أن التطبيق جُرّب وقت التشغيل.**

## 2. الفروع ومصدر الحقيقة

| الفرع/المكان | الدور | كيف تتعامل معه |
|---|---|---|
| `arena/baa0d08c-youtube-music` | فرع العمل المخصص لهذه الجلسة؛ يحتوي السكربتات وWorkflows والتوثيق | نفّذ العمل عليه، ولا تغيّر اسمه أو تنتقل إلى فرع آخر خلافاً لتعليمات الجلسة |
| `decompiled` | فرع بيانات يولّده Workflow الفكّ؛ يحتوي APKs والمخرجات المفكّكة والأدلة | اقرأه كمخرجات منشورة، ولا تفترض أنه فرع التطوير الحالي |
| `main` | الفرع الأساسي للمستودع | لا تفترض أنه يحتوي أحدث عمل في هذه الجلسة |
| `work/` المحلي | ملفات مؤقتة مستخرجة وتقارير محلية | مستثنى من Git وقد لا يوجد عند Agent جديد |
| `tools/venv/` المحلي | بيئة Python وandroguard | مستثناة من Git؛ أنشئها مجدداً عند الحاجة |
| `artifacts/` المحلي | محاولة سابقة لتنزيل Artifacts | مستثنى من Git ولا تعتمد عليه |

نقطة branching الموثقة للجلسة: `d845735ddedaaf21827ddeba78674f515d333739` من `main`.

**قاعدة مهمة:** ملفات العمل الكبيرة في الفرع الحالي مستثناة عبر `.gitignore`. وجودها محلياً لا يعني أنها مرفوعة. فرع `decompiled` هو المكان الدائم للمخرجات الكبيرة؛ أما Artifacts فلها مدة retention وقد تنتهي.

### قراءة ملف من فرع البيانات دون تبديل الفرع

```bash
git fetch --filter=blob:none origin decompiled:refs/remotes/origin/decompiled
git ls-tree --name-only origin/decompiled
git show origin/decompiled:summary/SUMMARY.md
git show origin/decompiled:apktool-out/apktool.yml
```

لاستخراج `base.apk` محلياً دون تبديل الفرع:

```bash
mkdir -p work
git show origin/decompiled:apks/base.apk > work/base.apk
sha256sum work/base.apk
```

تجنب تنزيل عشرات الآلاف من الملفات إذا كنت تحتاج ملفاً أو تقريراً واحداً.

## 3. الإدخال الأصلي والهدف

- Repository: `ujs3t/youtube-music`
- Release: `hahahhaha`
- Asset: `YouTube.Music_9.51.51.apks`
- رابط Release:
  https://github.com/ujs3t/youtube-music/releases/tag/hahahhaha
- الحزمة الأصلية `.apks` **ليست موجودة في أشجار الفرعين الحاليين**؛ تبقى في Release، بينما يحتفظ فرع `decompiled` بملفات APK المستخرجة منها.

| الخاصية | القيمة |
|---|---|
| Package | `com.google.android.apps.youtube.music` |
| Version | `9.51.51` |
| versionCode | `95151240` |
| Min SDK | API 32 |
| Target SDK | API 37 |
| Main activity | `com.google.android.apps.youtube.music.activities.MusicActivity` |
| DEX | 6 ملفات: `classes.dex` و`classes2.dex` حتى `classes6.dex` |
| تعريفات DEX | 38,092 تعريف كلاس فريداً حسب قراءة androguard المباشرة |
| Method entries | 194,194 حسب تقرير androguard |
| Native libraries | 24 ملف `.so`، المخرجات المفحوصة لـ`arm64-v8a` |
| SHA-256 لـ`base.apk` | `fa412d99a5736607d759de3fe557d98c830a584281371507240c55a1f9ac8082` |

ملفات APK المستخرجة:

```text
apks/base.apk                 ≈ 80 MB
apks/split_config.ar.apk      ≈ 249 KB
apks/split_config.xhdpi.apk   ≈ 433 KB
```

التحليل والفكّ الأساسيان تمّا على `base.apk`. ملفات splits محفوظة لكنها لم تُفكّ كل واحدة بمسار apktool/jadx مستقل، ولم تُدمج مواردها في base APK عند إعادة البناء.

## 4. ماذا يوجد مرفوعاً على فرع `decompiled`؟

```text
decompiled/
├── .github/workflows/       نسخ Workflows كما كانت عند آخر نشر
├── apks/
│   ├── base.apk
│   ├── split_config.ar.apk
│   └── split_config.xhdpi.apk
├── apktool-out/             مصدر smali/resources القابل لإعادة البناء
├── jadx-out/                Java مولّد للمراجعة، ليس مصدر بناء apktool
├── evidence/
│   ├── rea-package.json
│   ├── rea-package.log
│   ├── rea-classes.json
│   ├── rea-classes.log
│   └── jadx.log
├── summary/
│   ├── SUMMARY.md
│   └── androguard-report.json
├── docs/ANALYSIS.md         نتائج التحليل والقيود وسجلات التعديل
├── scripts/                 سكربتات الإعداد والتحليل والفكّ وإعادة البناء
├── README.md
├── .gitignore
└── tools/.gitkeep
```

ملاحظة: التوثيق وWorkflows هنا هي نسخة آخر نشر. أحدثها قد يوجد على فرع العمل وينتظر التشغيل التالي. و`AGENTS.md` موجود حالياً على فرع العمل، وسيُنسخ إلى هذا الفرع مع أول تشغيل تالٍ بعد تحديث خطوة النشر.

عند آخر عدّ موثق:

- `apktool-out/`: **41,102 ملفاً**.
- `jadx-out/`: **39,282 ملفاً**، منها **36,260 ملف Java**.
- `evidence/rea-classes.json`: فهرس REA الكامل، **36,277** اسماً بنطاق `top_level`.
- `summary/androguard-report.json`: يحتوي `class_inventory` الكامل، **38,092** descriptor خاماً.

### أي مجلد تعدّل وأياً تقرأ فقط؟

| المجلد | الاستخدام الصحيح |
|---|---|
| `apktool-out/smali*` | تعديل منطق التطبيق القابل لإعادة البناء بـapktool |
| `apktool-out/res/` | تعديل الموارد |
| `apktool-out/assets/` | تعديل الأصول |
| `apktool-out/AndroidManifest.xml` | تعديل المانيفست والصلاحيات والمكوّنات |
| `apktool-out/apktool.yml` | بيانات apktool وإعدادات إعادة البناء؛ اقرأه قبل البناء |
| `jadx-out/` | قراءة وفهم الكود المولّد والبحث فقط |
| `apks/` | Artifacts أصلية/مستخرجة للمقارنة والتحليل |
| `evidence/` و`summary/` | أدلة وتقارير للرجوع إليها، ليست مصدر البناء |

**تحذير متكرر:** تعديل ملف داخل `jadx-out` لا يغيّر الناتج الذي يبنيه `apktool`. انقل الفهم إلى تعديل smali/resource المناسب، ثم أعد البناء.

## 5. ملفات المشروع على فرع العمل

| الملف | وظيفته |
|---|---|
| `AGENTS.md` | هذا الملف؛ نقطة البداية لأي Agent |
| `README.md` | دليل المستخدم العربي والإعداد والأوامر الأساسية |
| `docs/ANALYSIS.md` | هوية التطبيق والصلاحيات والمكوّنات والنتائج والقيود وسجلات التعديل/البناء |
| `scripts/setup-rea.sh` | تثبيت REA 6.7.0 وموفّر jadx-headless-mcp 0.7.1 والتحقق من SHA-256 |
| `scripts/run-rea.sh` | غلاف REA يضبط heap/timeout ويحفظ JSON/log ويُظهر خطأً واضحاً |
| `scripts/decompile.sh` | مسار فكّ محلي: unzip → REA → apktool → jadx → REA classes → androguard |
| `scripts/analyze.py` | تحليل APK/DEX بـandroguard دون بناء XREF للتقرير العادي |
| `scripts/rebuild.sh` | بناء apktool محلياً ثم zipalign والتوقيع بـdebug key والتحقق |
| `scripts/setup-mcp.sh` | تثبيت خادمي MCP (`apktool-mcp-server`, `mobile-re-mcp`) + jdk4py + apktool JAR، وكتابة `.mcp.json`، ثم التحقق |
| `scripts/mcp-probe.py` | عميل MCP عبر stdio: handshake و`tools/list` و`tools/call` لأي خادم في `.mcp.json` |
| `docs/MCP.md` | أدوات كل خادم، فائدته، النتائج الموثقة، والقيود المحلية |
| `tools/bin/apktool` | غلاف apktool: Java من `jdk4py` + JAR من `tools/vendor` (على PATH عبر `.mcp.json`) |
| `scripts/brand.py` | حقن إعادة العلامة على مشروع apktool (نصوص/أيقونات) بدون لمس معرّفات الموارد |
| `zmusic/patches.json` | **سجلّ تعديلات zMusic التراكمي** (ملتزَم): strings/sweeps/colors/files/smali/remove |
| `scripts/apply-patches.py` | محرّك تطبيق الرقع: يفشل لو لم تُطابق أي قاعدة، ويعيد التشغيل بأمان (idempotent) |
| `scripts/fetch-base-apk.sh` | استرجاع `tools/base.apk` بعد مسح الـsandbox مع تحقق SHA-256 وZIP |
| `scripts/build-zmusic.sh` | خط كامل: fetch → decode → apply-patches → build → zipalign → sign → verify → `BUILD.json` |
| `scripts/zipalign.py` | محاذاة ZIP بـPython (`.so` على 4096 لـ`extractNativeLibs=false`) لأن build-tools غير متوفرة |
| `docs/ZMUSIC.md` | خريطة أسطح التعديل + نظام الرقع التراكمي + قواعد التوقيع الآمن والمخاطر |
| `docs/LIQUID-GLASS-ANDROID.md` | تحويل مهارة Liquid Glass من Web إلى Android: طبقات 0-3، AGSL، منحنى الربيع، وميزانية الأداء | 
| `zmusic/files/` | ملفات بديلة ملتزَمة (drawables/anims/layouts) تُحقن عبر قواعد `files` |
| `.github/workflows/decompile.yml` | الفكّ الكامل والنشر على `decompiled` ورفع Artifacts |
| `.github/workflows/analyze.yml` | عملية REA عند الطلب ورفع نتيجتها |
| `.github/workflows/rebuild.yml` | إعادة بناء مصدر `apktool-out` وتوقيعه ورفع APK |
| `.gitignore` | يستثني APKS والمخرجات الكبيرة والبيئات، ويتضمن قواعد لملفات التوقيع |

لا يوجد حالياً `package.json` أو `requirements.txt`؛ تعريف الأدوات موجود في السكربتات وWorkflows والأوامر الموثقة هنا.

## 6. الأدوات والإصدارات

| الأداة | الإصدار/الحالة |
|---|---|
| REA | `rea-agents@6.7.0` |
| Android provider | `jadx-headless-mcp-0.7.1-all.jar` |
| Provider SHA-256 | `6e5eacf500b64292bfb73c49797c1958f6ee44646e43e868039ae7feb573ff75` |
| Java في CI | Temurin 17؛ مطلوب full JDK وليس JRE فقط |
| Node في sandbox | `v22.22.3` |
| apktool (CI) | `3.0.1` |
| apktool (محلي عبر `tools/bin/apktool`) | `2.9.3` — مرآة npm لأن ملفات Release محجوبة |
| jadx المستقل | `1.5.1` |
| Java المحلي | `jdk4py` Temurin 25 داخل `tools/venv` (لا Java نظام) |
| خادم MCP: apktool | `apktool-mcp-server==3.0.0` (PyPI) — 16 أداة |
| خادم MCP: mobile-re | `mobile-re-mcp@1.3.0` (npm) — 14 أداة؛ الشق الديناميكي `android-re-mcp` غير قابل للتشغيل هنا |
| Python | 3.11 |
| androguard المحلي | `4.1.4` داخل `tools/venv` |

REA 6.7.0 هو الأحدث الذي تم التحقق من توافقه مع Node `22.22.3`. إصدارات REA 6.8+ تتطلب Node أحدث، منها:

```text
^22.23.4 || ^24.22.1 || >=26.12.1
```

لا ترقِّ REA دون مراجعة متطلبات Node وواجهة CLI وموفّر Android.

### حالة البيئة المحلية الحالية

- Node وREA وPython/androguard متوفرة.
- **`java` النظام غير مثبت**، لكن `tools/venv` يحتوي `jdk4py` (Temurin 25) ويغلفه
  `tools/bin/apktool` و`tools/bin/apksigner`. لذلك **apktool يعمل محلياً الآن**
  (الإصدار 2.9.3، انظر docs/MCP.md «القيود»)، بينما **REA/jadx/aapt2/zipalign لا تزال
  بلا runtime محلي** والمسار المؤكد لها هو GitHub Actions.
- خادما MCP جاهزان: `apktool` (16 أداة) و`mobile-re` (14 أداة) عبر `.mcp.json`
  و`bash scripts/setup-mcp.sh`؛ التفاصيل في [`docs/MCP.md`](docs/MCP.md).
- لا جهاز Android في sandbox: لا `adb` ولا `Frida` ولا `mitmproxy`، فأي تحليل ديناميكي
  يجب أن يكون خارج هذه البيئة.
- ملف `work/base.apk` قد يكون موجوداً محلياً لكنه ignored ومؤقت. `tools/base.apk`
  هو نسخة محلية (ignored) تم التحقق منها بحجم 83,118,268 بايت و2946 مدخلاً.

## 7. الإعداد المحلي الصحيح

```bash
# مطلوب مسبقاً: full JDK 17+ وNode متوافق وunzip.
bash scripts/setup-rea.sh

export REA_JADX_MCP_JAR="$HOME/.local/share/rea/android/jadx-headless-mcp-0.7.1-all.jar"
export REA_JADX_HEAP_MIB=4096
export REA_JADX_OPERATION_TIMEOUT_MS=600000

python3 -m venv tools/venv
tools/venv/bin/pip install androguard
```

`setup-rea.sh` ينزّل الموفّر إلى ملف مؤقت، يتحقّق من SHA-256 ثم يستبدل الملف النهائي. في GitHub Actions يكتب `REA_JADX_MCP_JAR` إلى `$GITHUB_ENV` تلقائياً.

لتثبيت apktool/jadx محلياً استخدم Releases الرسمية وضعهما على PATH:

- https://github.com/iBotPeaches/Apktool/releases
- https://github.com/skylot/jadx/releases

## 8. أوامر REA الصحيحة

**الأفضل استخدام الغلاف** لأنه يضبط الذاكرة والمهلة ويتحقّق من JSON:

```bash
BASE_APK="$PWD/work/base.apk"

bash scripts/run-rea.sh \
  "$PWD/work/rea-package.json" "$PWD/work/rea-package.log" \
  inspect-android-package "$BASE_APK"

bash scripts/run-rea.sh \
  "$PWD/work/rea-classes.json" "$PWD/work/rea-classes.log" \
  search-android-classes "$BASE_APK" ""

bash scripts/run-rea.sh \
  "$PWD/work/rea-class.json" "$PWD/work/rea-class.log" \
  inspect-android-class "$BASE_APK" \
  com.google.android.apps.youtube.music.activities.MusicActivity

bash scripts/run-rea.sh \
  "$PWD/work/rea-method.json" "$PWD/work/rea-method.log" \
  inspect-android-method "$BASE_APK" \
  com.google.android.apps.youtube.music.activities.MusicActivity onCreate

bash scripts/run-rea.sh \
  "$PWD/work/rea-refs.json" "$PWD/work/rea-refs.log" \
  trace-android-references "$BASE_APK" \
  com.google.android.apps.youtube.music.activities.MusicActivity
```

عند تعدد الـoverloads أضف:

```bash
--overload-index 0
```

ولتتبّع ميثود محددة:

```bash
--method-name onCreate
```

### اختلافات مهمة في الواجهة

- `search-android-classes` يأخذ `path` ثم `query`؛ الـquery حساسة لحالة الأحرف، والقيمة الفارغة تعرض الفهرس الكامل بنطاق `top_level`.
- `inspect-android-method` يأخذ class وmethod كوسيطين منفصلين.
- الأعلام الصحيحة تشمل `--format json` و`--overload-index` و`--method-name`.
- الأعلام القديمة `--detail` و`--limit` و`--evidence_output` و`--view` ليست صحيحة لـCLI المستخدم هنا؛ سببت سابقاً `Unknown flag`.
- أسماء default package قد تظهر في REA مسبوقة بـ`defpackage.`، بينما androguard يعرض DEX descriptors مثل `Lcom/example/Foo;`.

### بنية أدلة REA

ملفات `rea-*.json` ليست مجرد قوائم؛ كل ملف Evidence يحتوي غالباً:

- `evidence_id`, `subject`, `provider`, `operation`, `parameters`.
- `raw_result`: استدعاءات الموفّر والبيانات الخام.
- `normalized_result`: النتيجة الموحّدة.
- `confidence`, `authority`, `limitations`, `locations`.

في `rea-package.json` تجد المانيفست داخل:

```text
normalized_result.manifest.text
```

وفي `rea-classes.json` تجد الأسماء داخل:

```text
normalized_result.matches
```

## 9. تحليل androguard المحلي

التقرير الكامل مع فهرس DEX:

```bash
tools/venv/bin/python scripts/analyze.py work/base.apk \
  --out work/androguard-report.json
```

تقرير أخف بدون `class_inventory`:

```bash
tools/venv/bin/python scripts/analyze.py work/base.apk \
  --no-class-inventory --out work/report-compact.json
```

بحث أو Pseudo-Java:

```bash
tools/venv/bin/python scripts/analyze.py work/base.apk --search MusicActivity
tools/venv/bin/python scripts/analyze.py work/base.apk --search ''
tools/venv/bin/python scripts/analyze.py work/base.apk \
  --class com.google.android.apps.youtube.music.activities.MusicActivity
```

ملاحظات:

- التقرير العادي يقرأ APK وDEX مباشرة ويتجنب بناء XREF الثقيل؛ استغرق نحو 10 ثوانٍ في آخر اختبار محلي.
- خيار `--class` يستخدم `AnalyzeAPK` وDAD وقد يكون أبطأ بكثير، وناتجه best-effort وليس بديلاً مضموناً لـjadx.
- `class_inventory` يحتوي DEX descriptors خاماً، لا أسماء Java الموحّدة نفسها الموجودة في REA.

## 10. GitHub Actions

### A. Decompile APKS

الملف: `.github/workflows/decompile.yml`

- تشغيل يدوي، أو عند دفع `tools/*.apks`.
- Inputs:
  - `release_tag`: الافتراضي `hahahhaha`.
  - `use_repo_file`: استخدام `tools/*.apks` بدلاً من Release.
- المراحل: تنزيل/نسخ APKS → Java/Node/Python → REA والموفّر → apktool → jadx → androguard → أدوات التحليل → نشر → Artifacts.
- ينشر في worktree منفصل إلى `decompiled` باستخدام `git add -f -A` لأن المخرجات ignored في فرع العمل.
- يزيل المخرجات القديمة والمجلدات المكررة قبل النشر، ويزامن docs/scripts/workflows/README و`.gitignore`. إصدار Workflow الحالي ينسخ `AGENTS.md` أيضاً عند أول تشغيل تالٍ.
- Artifacts:
  - `decompiled-sources` — retention 90 يوماً.
  - `rea-evidence` — 90 يوماً.
  - `split-apks` — 30 يوماً.

مثال تشغيل:

```bash
gh workflow run decompile.yml \
  --repo ujs3t/youtube-music \
  --ref arena/baa0d08c-youtube-music
```

### B. REA Analysis

الملف: `.github/workflows/analyze.yml`

Operations: `package`, `classes`, `class`, `method`, `refs`.

Inputs:

- `query`: اسم كلاس كامل، أو substring لحالة `classes`.
- `method_name`: مطلوب لـ`method`، واختياري لـ`refs`.
- `overload_index`: عند تعدد overloads.
- `release_tag`: الافتراضي `hahahhaha`.

مثال:

```bash
gh workflow run analyze.yml \
  --repo ujs3t/youtube-music \
  --ref arena/baa0d08c-youtube-music \
  -f operation=method \
  -f query=com.google.android.apps.youtube.music.activities.MusicActivity \
  -f method_name=onCreate
```

الناتج Artifact باسم `rea-<operation>` ومدته 90 يوماً.

### C. Rebuild APK

الملف: `.github/workflows/rebuild.yml`

- `source_ref`: الافتراضي `decompiled`؛ يجب أن يحتوي `apktool-out/apktool.yml`.
- `decompile_run_id`: بديل لاختيار Artifact `decompiled-sources` من تشغيل سابق.
- يبني بـapktool ثم zipalign ثم يوقّع بمفتاح debug ويتحقق بـ`apksigner`.
- الناتج Artifact: `rebuilt-apk`، retention 90 يوماً.

```bash
gh workflow run rebuild.yml \
  --repo ujs3t/youtube-music \
  --ref arena/baa0d08c-youtube-music \
  -f source_ref=decompiled
```

**لا يقرأ هذا Workflow تعديلاتك المحلية تلقائياً.** يجب أن يكون المصدر المعدّل على ref يصل إليه Actions، أو داخل Artifact محدد.

## 11. التشغيلات الموثقة

| Run | النتيجة | الدلالة |
|---|---|---|
| `51993438157` | Decompile: success | آخر فكّ ونشر موثق؛ 3m28s تقريباً، مع تحذير jadx الموضح أدناه |
| `51992831090` | Decompile: success | تحقّق سابق أنتج الفهرسين الكاملين |
| `51991094865` | REA package: success | فحص الحزمة بـREA 6.7.0 |
| `51992624178` | REA class: success | فحص `MusicActivity` |
| `51992627153` | REA method: success | فحص `MusicActivity.onCreate` |
| `51992630032` | REA refs: success | تتبّع المراجع إلى `MusicActivity` |
| `51992316552` | Rebuild: success | بناء وتوقيع وتحقّق؛ Artifact `rebuilt-apk` |

روابط التشغيلات:
`https://github.com/ujs3t/youtube-music/actions/runs/<RUN_ID>`

للمتابعة:

```bash
gh run list --repo ujs3t/youtube-music --limit 12
gh run view 51993438157 --repo ujs3t/youtube-music
gh api repos/ujs3t/youtube-music/actions/runs/51993438157/jobs
```

## 12. نتائج التحليل الأساسية

- 23 Activity و25 Service و25 Receiver و4 Provider حسب androguard.
- النشاط الرئيسي `MusicActivity`.
- من الخدمات المهمة: `MusicBrowserService` و`BackgroundPlayerService` و`FcmMessageListenerService` و`BluetoothA2dpService` وخدمات offline/MDX.
- المانيفست يحتوي **35 عنصر `uses-permission` + عنصر `uses-permission-sdk-23` واحد** هو `android.permission.RECORD_AUDIO`، أي 36 declaration إجمالاً.
- تقرير androguard الحالي يسرد 35 عبر `get_permissions()` ولا يتضمن عنصر sdk-23؛ قائمة REA normalized تتضمن 36. هذا فرق parser/reporting وليس صلاحية مخترعة.
- توجد 24 مكتبة native، لكن تم جردها فقط ولم تُفكّ إلى C/C++.
- السلاسل مثل URLs وtokens هي مؤشرات Static؛ وجودها لا يثبت endpoint فعّالاً أو سلوكاً وقت التشغيل.

التفاصيل الكاملة للقوائم والحزم والسلاسل في:

- `docs/ANALYSIS.md`
- `decompiled:summary/androguard-report.json`
- `decompiled:evidence/rea-package.json`

## 13. القيود والأخطاء المعروفة — لا أعد تشخيصها من الصفر

### jadx

- آخر تشغيل ناجح للنشر أرجع `jadx exit 1` مع **51 خطأ فكّ**، لكنه أنتج 36,260 ملف Java.
- Workflow يتعامل مع ذلك كتحذير إذا وُجدت مخرجات Java، ويوقف الخط إذا لم ينتج أي ملف.
- اقرأ `evidence/jadx.log`، ولا تصف مخرجات Java بأنها خالية من الأخطاء أو مكتملة جميعها.
- استخدم smali للتعديل وللكلاسات التي فشل تمثيل Java لها.

### عدّادات الكلاسات

- خام DEX: 38,092 تعريفاً فريداً.
- REA/JADX: 36,277 بنطاق `top_level`.
- بعد توحيد بادئة `defpackage.` في مقارنة سابقة: تقاطع 36,238 اسماً، و39 اسماً مختلفاً/مولّداً في Jadx، و1,854 descriptor خاماً لا يظهر بالاسم نفسه في نطاق REA.
- لا تستنتج من الرقم وحده أن ملفات مفقودة؛ النطاق وأسلوب التسمية مختلفان.

### REA والذاكرة والمهلة

- REA 4.1.0 كان يثبّت heap حوالي 512MiB ومهلة 120 ثانية؛ فشل تحميل هذا APK بسبب `Java heap space` ثم تعلّق عند المحاولة بذاكرة أكبر عبر غطاء مؤقت.
- الحل المعتمد هو REA 6.7.0 مع:
  - `REA_JADX_HEAP_MIB=4096`
  - `REA_JADX_OPERATION_TIMEOUT_MS=600000`
- لا ترجع إلى 4.1.0 أو تحذف هذه الإعدادات.

### الشبكة وArtifacts في sandbox

- تنزيل Asset من `release-assets.githubusercontent.com` فشل محلياً مراراً؛ CI يستطيع تنزيله.
- `gh run download` و`gh run view --log` فشلا محلياً بسبب تعذر الوصول إلى Azure blob وresults receiver.
- لذلك استخدم فرع `decompiled`، و`gh run view` للملخص/annotations، وGitHub API لحالة الخطوات.
- لا تكرر محاولات التنزيل نفسها بلا معالجة سببها.

### البيئة

- `apt`/Debian و`nodejs.org` ومواقع Azul كانت غير متاحة في sandbox؛ لا تفترض إمكانية تثبيت Java بهذه الطرق هنا.
- REA latest لا يعمل مع Node الحالي؛ ابقَ على 6.7.0 أو رقِّ Node أولاً.
- سكربت `decompile.sh` المحلي قد يطبع WARN ويكمل عند نقص أداة؛ نجاح خروجه لا يثبت أن كل المخرجات أُنشئت. راجع الرسائل والملفات.

## 14. طريقة تنفيذ تعديل لاحق

1. اقرأ طلب المستخدم وحدد الهدف بدقة: كلاس/ميثود/resource/manifest أم سلوك عام.
2. اقرأ أحدث تعليمات الفرع في رسالة الجلسة؛ لا تغيّر فرع العمل المخصص.
3. ابحث في `summary/androguard-report.json` و`evidence/rea-classes.json`، ثم افحص الكلاس/الميثود والمراجع بواسطة REA.
4. اقرأ الملف المستهدف من `apktool-out` عبر `git show` أو من مصدر عمل مسموح.
5. عدّل **smali/resources/manifest**، لا Java المولّد فقط.
6. وثّق التعديل والملفات والسبب في `docs/ANALYSIS.md` ضمن Modification log.
7. شغّل إعادة البناء من ref/Artifact يحتوي فعلاً على التعديل، وتحقّق من `apksigner` وArtifact الناتج.
8. سجّل Run ID والنتيجة في Rebuild log. اذكر صراحة إذا لم يوجد اختبار على جهاز.

### قيود الناتج المعاد بناؤه

- الناتج base APK موقّع بمفتاح **debug**، ليس توقيع Google الأصلي وليس حزمة APKS مطابقة.
- اختلاف التوقيع قد يتطلب إزالة النسخة الأصلية قبل التثبيت، وقد يسبب فقدان بياناتها.
- قد تحتاج splits وموارد اللغة/الكثافة إلى معالجة إضافية.
- لم يتم تثبيت الناتج أو تشغيله على جهاز/Emulator في العمل الموثق؛ نجاح البناء والتوقيع ليس اختباراً وظيفياً.

## 15. ما لم يتم إنجازه بعد

- لا يوجد مشروع Android/Gradle أصلي قابل للتعديل كما لو كان source code لدى Google.
- لم تُفكّ مكتبات `.so` إلى C/C++ أو يُحلّل سلوكها native.
- لم تُفكّ كل split APK على حدة ولم تُدمج splits في الناتج المعاد بناؤه.
- بعض Assets وbinarypb وملفات Phenotype لم تُفكّ دلالياً بالكامل.
- لم يتم dynamic analysis أو التقاط شبكة أو تشغيل التطبيق بحساب.
- لم يتم التحقق من توقيع APK الأصلي بواسطة REA؛ الحقل الموثق `signature_verification: not_performed`.
- لا يوجد مرجع REA محلي باسم `docs/android-applications-rea.md`؛ روابط README تشير إلى التوثيق الخارجي بدلاً من ملف غير موجود.

## 16. قواعد السلامة والنظافة

- لا ترفع tokens أو cookies أو keystores حقيقية أو بيانات حساب.
- مفتاح debug المستخدم للبناء للاختبار فقط ولا تستخدمه للإنتاج.
- لا تشغّل كوداً مشبوهاً أو التطبيق نفسه لمجرد «التحقق»؛ التحليل الحالي Static.
- لا تحذف جذر المستودع أو `.git`، ولا تنقل المخرجات الكبيرة إلى Git في فرع العمل.
- احتفظ بالـAPKs والأدلة الأصلية للمقارنة، وسجّل أي تغيير بدلاً من استبدال النتائج بصمت.
- هذا العمل للتحليل والتعلم؛ راجع الشروط والقوانين المعمول بها قبل أي استخدام آخر.

## 17. فحوص سريعة قبل التسليم

```bash
bash -n scripts/*.sh
python3 - <<'PY'
import ast
from pathlib import Path
ast.parse(Path('scripts/analyze.py').read_text())
print('Python syntax OK')
PY

git diff --check
git status --short
```

لتحقق YAML استخدم Python مع PyYAML داخل `tools/venv` إذا كان مثبتاً. وبعد أي تغيير تشغيلي راجع Run ID وannotations وArtifacts، لا تعتمد على لون الـcommit وحده.
