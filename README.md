# YouTube Music 9.51.51 — Reverse Engineering Workspace

مساحة عمل كاملة لفكّ وتفكيك تطبيق **YouTube Music 9.51.51** (ملف `.apks`) والهندسة العكسية له باستخدام أداة **[REA — Reverse Engineer Anything](https://github.com/morluto/rea)**، مع خط أنابيب جاهز في **GitHub Actions** لإعادة البناء والتعديل.

> **الملف الأصلي:** `YouTube.Music_9.51.51.apks` — موجود في الـ Release باسم `hahahhaha`:
> https://github.com/ujs3t/youtube-music/releases/tag/hahahhaha

---

## نظرة عامة على البنية

```
youtube-music/
├── .github/workflows/
│   ├── decompile.yml    # فكّ كامل: apktool + jadx + REA (يعمل في GitHub Actions)
│   ├── rebuild.yml      # إعادة بناء APK موقّع من المصادر المفكّكة
│   └── analyze.yml      # تحليل REA عند الطلب (حزمة / كلاس / ميثود / مراجع)
├── scripts/
│   ├── decompile.sh     # خط أنابيب الفكّ المحلي
│   ├── rebuild.sh       # إعادة البناء والتوقيع محلياً
│   └── analyze.py       # تحليل ثابت بـ androguard (بدون Java)
├── tools/               # ضع هنا ملف .apks
├── docs/
│   ├── ANALYSIS.md              # ملاحظات التحليل والنتائج
│   └── android-applications-rea.md  # مرجع REA لتطبيقات Android
├── decompiled/          # مخرجات الفكّ (apktool-out + jadx-out) — لا تُرفع
└── work/                # الـ APKs المقسّمة + أدلة REA — لا تُرفع
```

## الأدوات المستخدمة

| الأداة | الدور | المتطلبات |
|---|---|---|
| **REA** (`rea-agents@4.1.0`) | تحليل ثابت: الحزمة، الكلاسات، الميثودات، المراجع — يقرأ DEX مباشرة | Node.js 22+ |
| **apktool** | فكّ الموارد والمانيفست إلى XML + smali، وإعادة البناء | Java 17+ |
| **jadx** | فكّ DEX إلى كود Java مقروء | Java 17+ |
| **androguard** | تحليل احتياطي بـ Python (بدون Java): الحزمة، الصلاحيات، المكتبات الأصلية، السلاسل النصية | Python 3.11+ |

## الإعداد المحلي

```bash
# 1) REA (Node.js 22 مطلوب)
npm install -g rea-agents@4.1.0
rea --version

# 2) بيئة Python + androguard
python3 -m venv tools/venv
tools/venv/bin/pip install androguard

# 3) Java 17+ (لـ apktool و jadx) — حسب نظامك:
#    Ubuntu/Debian:  sudo apt install default-jdk-headless
#    macOS:          brew install --cask temurin@17
#    ثم حمّل apktool.jar من https://github.com/iBotPeaches/Apktool/releases
#    وحزمة jadx من https://github.com/skylot/jadx/releases وضع bin/ في PATH

# 4) ضع ملف الـ APKS في tools/ ثم فكّ:
./scripts/decompile.sh
```

## GitHub Actions (الطريقة الكاملة — Java متوفر في CI)

كل سير العمل يعمل من تبويب **Actions** في GitHub:

| Workflow | ماذا يفعل |
|---|---|
| **Decompile APKS** | يحمّل الـ `.apks` من الـ Release، يقسّمه، يفكّه بـ apktool + jadx، يشغّل تحليل REA، ويرفع النتائج كـ Artifacts |
| **Rebuild APK** | يعيد بناء APK موقّع من المصادر المفكّكة (من الـ repo أو من Artifact لتشغيل سابق) |
| **REA Analysis** | تحليل REA عند الطلب: حزمة / بحث كلاسات / كلاس واحد / ميثود / مراجع |

## أوامر REA الأساسية

```bash
# فحص الحزمة: الهوية، المانيفست، المكوّنات، التغطية
rea inspect-android-package work/base.apk --detail summary \
  --evidence_output work/rea-package-evidence.json \
  --view '{"kind":"android","facet":"components"}'

# بحث في أسماء الكلاسات
rea search-android-classes work/base.apk --limit 256

# فحص كلاس واحد (أعضاؤه)
rea inspect-android-class work/base.apk com.example.SomeClass --detail summary

# فكّ ميثود واحدة إلى كود (يحتاج jadx + Java)
rea inspect-android-method work/base.apk com.example.SomeClass.someMethod --detail summary

# تتبّع المراجع الواردة إلى كلاس/ميثود
rea trace-android-references work/base.apk com.example.SomeClass --detail summary
```

## سير العمل المعتاد للتعديل

1. شغّل **Decompile APKS** من Actions → حمّل Artifact باسم `decompiled-sources`.
2. عدّل ما تريد في `decompiled/apktool-out` (الموارد/المانيفست) أو راجع كود Java في `decompiled/jadx-out` للفهم.
3. ارفع التعديلات إلى الـ repo (أو شغّل **Rebuild APK** مع `decompile_run_id` لتشغيل سابق).
4. حمّل الـ APK الموقّع من Artifact باسم `rebuilt-apk` وثبّته بـ `adb install -r`.

## ملاحظات مهمة

- التطبيق مبني بـ **R8/ProGuard** غالباً، فأسماء الكلاسات مشوّشة — استخدم `search-android-classes` و`trace-android-references` للتنقّل.
- ملف `.apks` هو **حزمة Bundle** تحتوي `base.apk` + ملفات تقسيم (splits) حسب المعمارية/اللغة/الكثافة. التحليل الأساسي يتم على `base.apk`.
- المخرجات المفكّكة (`decompiled/`, `work/`) مستثناة من Git — تُرفع كـ Artifacts فقط.
- هذا المشروع لأغراض **التحليل والتعلم** — راجع شروط استخدام YouTube Music قبل أي استخدام آخر.

## المراجع

- REA: https://github.com/morluto/rea — مرجع Android: `docs/android-applications-rea.md`
- apktool: https://github.com/iBotPeaches/Apktool
- jadx: https://github.com/skylot/jadx
- androguard: https://github.com/androguard/androguard
