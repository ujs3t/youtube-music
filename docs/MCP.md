# خوادم MCP في هذا المستودع

خادما MCP جاهزان للاستخدام المحلي داخل هذا الـsandbox، كلاهما يخدم مسار فكّ
**YouTube Music 9.51.51** (`tools/base.apk`):

| الاسم في `.mcp.json` | الحزمة | المصدر | الإصدار | الأدوات | ماذا يحتاج للتشغيل |
|---|---|---|---|---|---|
| `apktool` | `apktool-mcp-server` | PyPI (zinja-coder) | 3.0.0 | **16** | `apktool` على PATH + Java |
| `mobile-re` | `mobile-re-mcp` | npm (FlyPhantomFly) | 1.3.0 | **14** | Node 22+ (ويستدعي `apktool` عند الحاجة) |

الملفات المثبّتة كلها داخل المستودع ومستثناة من Git:

```
tools/venv/                    Python venv: apktool-mcp-server + jdk4py (JDK مضمّن)
tools/mcp/node_modules/        npm: mobile-re-mcp
tools/vendor/apktool-2.9.3.jar JAR مستخرج من مرآة npm (انظر «القيود»)
tools/vendor/apksigner.jar     توقيع APK
tools/bin/apktool              غلاف: jdk4py java + الجار = أمر apktool كامل
tools/bin/apksigner            غلاف التوقيع
artifacts/apktool-mcp/         مساحة عمل الخادم (مشاريع مفكوكة + APK معمور البناء)
.mcp.json                      ربط الخادمين بأي عميل MCP
scripts/setup-mcp.sh           مثبّت قابل للتكرار (idempotent) + تحقّق
scripts/mcp-probe.py           عميل MCP نصّي: handshake وtools/list وtools/call
```

## 1) التثبيت والتحقّق

```bash
bash scripts/setup-mcp.sh          # تثبيت + ربط + تحقّق كامل
bash scripts/setup-mcp.sh --verify # تحقّق فقط

python3 scripts/mcp-probe.py --all                       # هل يعمل الخادمان؟ كم أداة؟
python3 scripts/mcp-probe.py apktool --call health_check
```

آخر تحقّق فعلي في هذا الـsandbox:

```text
✓ apktool:  APKTool-MCP Server with Advanced Features 4.2.11 — 16 tools
✓ mobile-re: mobile-re-mcp 1.3.0 — 14 tools
health_check → apktool_available: true, apktool_version: 2.9.3
```

## 2) ربط العملاء

- **Claude Code**: يقرأ `./.mcp.json` من جذر المستودع تلقائياً عند بدء الجلسة، ثم
  وافق على الخادمين (أو راجع الحالة لاحقاً بـ`/mcp`).
- **Cursor / opencode**: انسخ محتوى `.mcp.json` إلى إعداد الخادم لديهما.
- **أماكن أخرى**: المسارات داخل `.mcp.json` مطلقة؛ أعد توليدها بـ
  `bash scripts/setup-mcp.sh` بعد نقل المستودع. للنشر الجماعي استبدل
  `/home/user/youtube-music` بـ`${CLAUDE_PROJECT_DIR}` (Claude Code يوسّعها).

> المسار الحالي للتطوير: `/home/user/youtube-music`.

## 3) `apktool` — apktool-mcp-server (فكّ / تعديل / إعادة بناء)

**فائدته الأساسية:** يحوّل دورة *decode → patch → rebuild* إلى عمليات MCP ذرّية،
بدلاً من حفظ ذاكرة الأوامر يدوياً. هو الخادم الذي يجعل تعديل **smali والموارد
والمانيفست** قابلاً للأتمتة، أي أنه الجهة القادرة على **تعديل** الحزمة لا قراءتها فقط.
هذا يطابق تماماً تمييز المستودع بين `apktool-out/` (مصدر بناء) و`jadx-out/` (للمراجعة فقط).

| الأداة | الدور |
|---|---|
| `health_check` | يتحقّق أن apktool على PATH ويعرض إصداره |
| `decode_apk` | فكّ APK إلى مشروع قابل لإعادة البناء (`-f`, `-r`, `-s`) |
| `build_apk` | إعادة بناء APK من المشروع (انتبه: `debug=true` افتراضياً) |
| `get_manifest` | قراءة `AndroidManifest.xml` النصي من المشروع المفكوك |
| `get_apktool_yml` | قراءة `apktool.yml` (إطارات، versionCode، أعلام البناء) |
| `list_smali_directories` | عدّ ملفات smali لكل DEX |
| `list_smali_files` / `get_smali_file` | تصفّح وفتح كلاس smali بالاسم الكامل |
| `modify_smali_file` | تعديل/إرجاع محتوى ملف smali (قلب عملية الـpatch) |
| `list_resources` / `get_resource_file` / `modify_resource_file` | قراءة وتعديل الموارد |
| `search_in_files` | بحث نصي داخل `.smali`/`.xml` مع ترقيم صفحات |
| `analyze_project_structure` | خريطة المشروع المفكوك |
| `clean_project` / `get_workspace_info` | إدارة مساحة العمل |

أمثلة مجرّبة (يمكن تشغيلها من الطرفية بنفس أسماء الأدوات):

```bash
P=/home/user/youtube-music/artifacts/apktool-mcp/base

python3 scripts/mcp-probe.py apktool --call decode_apk \
  '{"apk_path":"/home/user/youtube-music/tools/base.apk"}'
python3 scripts/mcp-probe.py apktool --call list_smali_directories "{\"project_dir\":\"$P\"}"
python3 scripts/mcp-probe.py apktool --call search_in_files \
  "{\"project_dir\":\"$P\",\"search_pattern\":\"allowBackup\",\"file_extensions\":[\".xml\"]}"
python3 scripts/mcp-probe.py apktool --call build_apk \
  "{\"project_dir\":\"$P\",\"output_apk\":\"$PWD/artifacts/apktool-mcp/base-rebuilt.apk\"}"
```

نتائج موثّقة على `base.apk` (83MB، 2946 مدخلاً):

- فكّ كامل (6 DEX + موارد): **~18 ثانية** → `artifacts/apktool-mcp/base` (445MB).
- `list_smali_directories`: 6 مجلدات (مثلاً `smali_classes5` = 3765 ملف).
- `search_in_files`: بحث 2540 ملف XML في 0.07 ثانية.
- `build_apk`: APK ناجح **72MB في 52 ثانية**، ثم توقيع صالح بـ`tools/bin/apksigner`
  (مخطّط v3).

## 4) `mobile-re` — mobile-re-mcp (تحليل أمني ثابت للملف)

**فائدته الأساسية:** تقرير أمني فوري من **ملف APK/IPA نفسه** دون تشغيل التطبيق ودون
جهاز: الحزمة، الأعلام الخطرة، المكوّنات المصدّرة، الصلاحيات، المكتبات الأصلية،
و**المفاتيح السرّية المضمّنة**. هو الخادم الذي يجيب «ما الذي كشفه هذا البناء؟»
بينما يجيب `apktool` على «كيف أعدّل هذا البناء؟». يدعم iOS أيضاً، وشرطه الأمني
`MOBILE_RE_MCP_ALLOWED_DIRS` يقيد القراءة على `tools/` و`artifacts/` و`/tmp`.

| الأداة | الدور |
|---|---|
| `apk_manifest_analyzer` | تحليل المانيفست: الحزمة، debuggable/allowBackup، المكوّنات المصدّرة، intent filters |
| `apk_permissions_checker` | الصلاحيات مصنّفة (حسّاسة/عادية) مع تبرير |
| `android_secrets_scanner` | أنماط أسرار داخل DEX و`resources.arsc` والأصول النصية |
| `android_google_services` | `google-services.json`، مفاتيح Google API، Firebase، OAuth |
| `android_native_libraries` | جرد `.so` لكل ABI مع تعريف ELF والمالك |
| `android_api_extractor` | استخراج واجهات/استدعاءات API من الكود |
| `apk_diff` | مقارنة APK/N: الاختلاف في المكوّنات والصلاحيات والحجم |
| `ios_manifest_analyzer` / `ios_permissions_checker` / `ios_entitlements_checker` | تحليل IPA: المانيفست والصلاحيات وentitlements |
| `ios_binary_strings` / `ios_frameworks_detector` / `ios_google_services` / `ios_secrets_scanner` | سلاسل المثنّيات، المكتبات المدمجة، Google/Firebase، الأسرار |

```bash
python3 scripts/mcp-probe.py mobile-re --call apk_manifest_analyzer \
  '{"apk_path":"/home/user/youtube-music/tools/base.apk"}'
python3 scripts/mcp-probe.py mobile-re --call android_secrets_scanner \
  '{"apk_path":"/home/user/youtube-music/tools/base.apk"}'
```

نتائج موثّقة على `base.apk`:

- الحزمة `com.google.android.apps.youtube.music`، `debuggable=false`،
  **`allowBackup=TRUE`** (تحذير)، `networkSecurityConfig` موجود.
- 24 نشاطاً + 25 خدمة + 25 مستقبلاً + 3 مزوّدات، منها **22 مكوّناً مصدَّراً**.
- 36 صلاحية، منها 10 حسّاسة (`CAMERA`, `ACCESS_FINE_LOCATION`, `NFC`, `BLUETOOTH_SCAN` …).
- 24 مكتبة أصلية في `arm64-v8a` (منها `libcronet.160.0.8195.35.so`).
- مفاتيح Google API `AIzaSy…` (مستوى HIGH) ومشروع Firebase
  `metal-dimension-646` مع OAuth client ID.
- `apk_manifest_analyzer` يعمل عبر سلسلة fallback: `aapt` → `aapt2` → **apktool**.
  بما أن لا `aapt` هنا، فهو يستخدم غلاف `tools/bin/apktool` — أي أن الخادمين
  يشتركان في نفس بيئة التشغيل.

## 5) أيّهما تستخدم؟

| السؤال | الخادم |
|---|---|
| «ما الصلاحيات/المكوّنات المصدّرة/الأسرار في هذا البناء؟» | `mobile-re` |
| «أعطني قائمة `.so` وقارن build-by-build» | `mobile-re` |
| «فكّ APK وعدّل كلاس smali وأعد البناء» | `apktool` |
| «اقرأ/عدّل `AndroidManifest.xml` و`res/` ثم ابنِ» | `apktool` |
| «دخول Frida/adb/mitmproxy على جهاز حقيقي» | لا هذا ولا ذاك محلياً — انظر القسم التالي |

## 6) القيود والملاحظات

1. **إصدار apktool المحلي 2.9.3، بينما CI يستخدم 3.0.1.** سبب القيد أن مستضيف
   ملفات الإصدارات `objects.githubusercontent.com` غير reachable من هذا الـsandbox؛
   لذلك الجار مأخوذ من مرآة npm (`@postar/apktool-node@0.3.4`, ISC للغليف،
   apktool نفسه Apache-2.0) مع SHA-256 مثبّت داخل `scripts/setup-mcp.sh`.
   النتيجة قد تختلف في تفاصيل smali/res عن إعادة بناء CI؛ **البناء النهائي المعتمد
   يبقى workflow `rebuild.yml`**.
2. **لا `zipalign` ولا `aapt2`** (هما من Android build-tools). لذلك APK المعاد البناء
   محلياً يوقَّع بمخطّط **v3 فقط** و`Verified using v2 scheme: false`. مقبول للتجربة
   على جهاز، غير مقبول كنشر عام — أعد البناء في CI للحصول على artifact كامل.
3. **`build_apk` يضيف `debuggable=true` افتراضياً** لأنه يمرّر `-d`. لبناء بلا debug
   مرّر `"debug": false`.
4. **Java مصدره `jdk4py` (Temurin 25)** داخل `tools/venv`، لا Java نظام. لهذا السبب
   غلافا `tools/bin/apktool` و`tools/bin/apksigner` يحلّان path تلقائياً.
5. **لا جهاز Android هنا**: لا `adb` ولا `Frida` ولا `mitmproxy`. الشقّ الديناميكي
   من نفس المشروع موجود على PyPI باسم **`android-re-mcp`** (58 أداة: apktool/jadx/
   androguard/Frida/mitmproxy، والأمر `mobile-re-mcp-py`) لكنه يحتاج جهازاً ويحتاج
   تنزيل apktool/jadx/uber-apk-signer من `~/tools` — وهو محجوب هنا كما في (1).
   لا تفترض أن أدوات الديناميكي ستعمل في هذا الـsandbox.
6. **`jadx` غير متوفر محلياً** لنفس السبب؛ لمصادر Java المقروءة استخدم فرع
   `decompiled` (`jadx-out/`) أو REA داخل GitHub Actions.
7. المخرجات الكبيرة تبقى خارج Git: `artifacts/` و`tools/vendor/` و`tools/venv/`
   و`node_modules/` وكل `*.apk`/`*.keystore`.
8. مفتاح التجربة `tools/mcp-debug.keystore` (إن أنشأته) **للاختبار المحلي فقط**
   بكلمة مرور `android`؛ لا تستخدمه في أي بناء يُوزّع.
