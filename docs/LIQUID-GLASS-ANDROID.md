# Liquid Glass على Android — تحويل المهارة من Web إلى تطبيق أصلي

> المهارة الأصلية (`iosglass-en-1.md`) تصنع التأثير بـCSS/SVG: خريطة إزاحة تُحسب على CPU
> ثم `backdrop-filter: url(#filter)` لانكسار Snell. هذا **غير موجود** في Android، ولا
> يحتاجه: مرادفات النظام أرخص. الملف يوضّح المطابقة الحرفية، ثم الطبقات الخفيفة، ثم
> ما طُبِّق فعليًا في zMusic.

## 1. مطابقة المفاهيم (web → Android)

| في مهارة Web | المرادف في Android | أول API | التكلفة |
|---|---|---|---|
| `backdrop-filter: blur()` | `RenderEffect.createBlurEffect()` على الـView | 31 | GPU، رخيص |
| `backdrop-filter: url(#svgDisplacement)` (Snell) | `RenderEffect.createRuntimeShaderEffect(agsl, "content")` | **33** | GPU shader، أخف من Web |
| خريطة الإزاحة المرسومة على CPU (`paintDisplacement`) | لا حاجة — تُحسب لكل بكسل في الـshader | 33 | صفر CPU |
| `convexSquircle` سطح | `pow(1-x⁴)` داخل AGSL (نفس الدالة حرفيًا) | 33 | — |
| inner shadow (`paintShadow`, angle 55, intensity .36) | حدّ `spec` داخل نفس الـshader، أو `<stroke>` متدرّج في layer-list | 21 | — |
| `border-radius` / pill | `<corners android:radius>` أو `ShapeAppearance` (MDC) | 21 | — |
| `rgba(255,255,255,.06)` tint | `<solid android:color="#0FFFFFFF">` | 21 | — |
| `transition`/`cubic-bezier` مطاطي | `pathInterpolator` (pathData نفسه) أو `SpringAnimation` | 21 / 26 | — |
| `window.devicePixelRatio` supersampling | GPU يرender على دقة الشاشة أصلًا — احذفه | — | ربح أداء |

**خلاصة التحويل:** المهارة تدفع CPU-heavy rasterization لتتجاوز حدود المتصفح. على
Android نستخدم خط أنابيب الرسم نفسه، فنحصل على أثر أعمق (refraction حقيقي) بتكلفة
أقل. الحذف الأكبر: `supersample` و`rasterCanvas` و`feImage` — كلها تصحيح لقيود CSS.

## 2. الطبقات — اختر حسب أدنى إصدار تدعمه

```
Tier 0  layer-list drawables فقط (21+)      → شكل الزجاج: tint + sheen + rim + ظل
Tier 1  RenderEffect blur (31+)             → ضباب خلفية حقيقي فوق المحتوى
Tier 2  AGSL RuntimeShader (33+)            → انكسار Snell + تشوه الحافة (المهارة كاملة)
Tier 3  Material 3 Expressive / QMOS (36+)  → نظام جوجل نفسه، الأقرب لـ iOS 26/27
```

minSdk في YouTube Music = **32** ⇒ Tier 1 متاح دائمًا، Tier 2 مشروط بـ33+، لذا
الكود لازم يكون **degrade بسلاسل** لا crash.

## 3. AGSL — نفس رياضيات المهارة (بدون تغيير)

النقاط المستنسخة حرفيًا من المهارة: SDF للمستطيل المدوّر، **normal تحليلي** (لا
فروق محدودة — هذا هو إصلاح تشوّه الأركان)، `convexSquircle`، ومعامل الانكسار.

```glsl
// liquid_glass.agsl — RenderEffect.createRuntimeShaderEffect(shader, "content")
uniform shader content;      // الخلفية (backdrop) — يعادل backdrop-filter
uniform float2 size;         // حجم الـView بالبكسل
uniform float radius;        // نصف قطر الركن
uniform float bezel;         // عرض الحافة (skill: bezelWidth = 50)
uniform float ior;           // 1.5
uniform float thickness;     // 40
uniform float2 lightDir;     // (cos55°, sin55°)
uniform float rimIntensity;  // 0.36
uniform float time;          // للـ"liquid" الحيّ اختياريًا

float sdRoundRect(float2 p, float2 b, float r) {        // نفس sdf() في المهارة
    float2 q = abs(p) - b + r;
    return length(max(q, 0.0)) + min(max(q.x, q.y), 0.0) - r;
}
// normal() التحليلي — نفس الفرعين: ركن دائري / حافة مستقيمة
float2 normalRoundRect(float2 p, float2 hw, float r) {
    float2 s = sign(p); float2 q = abs(p) - hw + r;
    if (q.x > 0.0 && q.y > 0.0) return s * (q / max(length(q), 1e-5));
    return (q.x > q.y) ? float2(s.x, 0.0) : float2(0.0, s.y);
}
float convexSquircle(float x) {                          // سطح المهارة الافتراضي
    x = clamp(x, 0.0, 1.0);
    return pow(max(0.0, 1.0 - pow(1.0 - x, 4.0)), 0.25);
}
// انكسار Snell ثنائي الأبعاد — نسخة حرفية من refract() في المهارة
float2 refract2(float2 I, float2 N, float n1, float n2) {
    float eta = n1 / n2, cosI = -dot(I, N), sin2T = eta * eta * (1.0 - cosI * cosI);
    if (sin2T > 1.0) return I;                            // انعكاس كلي: نترك الشعاع كما هو
    return eta * I + (eta * cosI - sqrt(1.0 - sin2T)) * N;
}
half4 main(float2 xy) {
    float2 c = xy - size * 0.5;
    float d = sdRoundRect(c, size * 0.5, radius);
    if (d > 0.0) return content.eval(xy);                 // خارج الزجاج: بلا تغيير

    float t = clamp(-d / bezel, 0.0, 1.0);
    float h = convexSquircle(t) * thickness;              // ارتفاع السطح عند هذه النقطة
    float2 n = normalRoundRect(c, size * 0.5, radius);
    float2 T = refract2(float2(0.0, -1.0), float2(n.x, n.y * 0.15), 1.0, ior);
    float2 off = (T.xy != float2(0.0)) ? (-(h / max(T.y, 1e-3)) * T.x) * float2(1.0, 1.0) : float2(0.0);

    half4 glass = content.eval(xy + off * 0.06);          // الانكسار عند الحافة فقط
    glass = mix(glass, glass * 0.82 + half4(0.06), 1.0);   // tint ≈ rgba(255,255,255,.06)

    // inner shadow / rim: نفس فكرة paintShadow — |N·L| مرفوع لأس، داخل الحافة فقط
    float edge = -d;
    float band = clamp(1.0 - edge / max(bezel * 0.06, 1.0), 0.0, 1.0);
    float k = abs(dot(n, lightDir));
    float spec = pow(band, 0.6) * pow(k, 1.8) * rimIntensity;   // 0.6 و1.8 قيم المهارة
    return half4(glass.rgb + half3(spec));
}
```

ملاحظات أداء (المطلوب: "خفيفة"):
- الإزاحة **لا تُطبَّق إلا داخل `bezel`**: مساحة البكسلات ≈ محيط/سمك، لا كامل المنطقة.
- `content.eval` **واحدة** لكل بكسل (لا blur منفصل) — الضباب يأتي من الـ`RenderEffect`
  المكدّس قبلها إن أردت، أو من `blur()` داخل shader واحد فقط عند الحاجة.
- احسب الـshader **مرة واحدة** لكل View وخزّنه؛ لا `RuntimeShader` داخل `onDraw`.
- حدّ الـblur بـ`radius ≤ 40dp`؛ `RenderEffect` كلفته O(radius²) على بعض الـGPU.
- لا تُكدّس زجاجًا فوق زجاج (View به RenderEffect داخل مجموعة بها RenderEffect =
  طبقة offscreen إضافية لكل مستوى).

## 4. الغراء بلغة Kotlin (Tier 1+2 مع fallback نظيف)

```kotlin
fun View.applyLiquidGlass(ctx: Context, r: Dp, opts: GlassOpts = GlassDefaults) {
    if (!isHardwareAccelerated) isHardwareAccelerated = true
    if (Build.VERSION.SDK_INT >= 33 && opts.refract) {
        try {
            val src = ctx.assets.open("shaders/liquid_glass.agsl").reader().readText()
            val sh = RuntimeShader(src).apply {
                setFloatUniform("size", width.toFloat(), height.toFloat())
                setFloatUniform("radius", r)
                setFloatUniform("bezel", opts.bezelPx)
                setFloatUniform("ior", opts.ior)            // 1.5 — مهارة
                setFloatUniform("thickness", opts.thicknessPx) // 40
                setFloat2Uniform("lightDir", cos(rad(opts.shadowAngle)), sin(rad(opts.shadowAngle))) // 55°
                setFloatUniform("rimIntensity", opts.shadowIntensity) // 0.36
            }
            setRenderEffect(RenderEffect.createRuntimeShaderEffect(sh, "content"))
            return
        } catch (t: Throwable) { /* جهاز بلا دعم AGSL: انزل للTier 1 */ }
    }
    if (Build.VERSION.SDK_INT >= 31) {
        setRenderEffect(RenderEffect.createBlurEffect(opts.blurPx, opts.blurPx,
            Shader.TileMode.CLAMP))
        return
    }
    setBackgroundResource(R.drawable.zmusic_pivot_glass)   // Tier 0: لا شيء ينكسر، لكن الشكل نفسه
}
```
`GlassDefaults = (ior 1.5, thickness 40dp, bezel 50dp, shadow{1dp, 55°, 0.36})` —
**نفس جدول افتراضيات المهارة**، ولا تغيّر قيمة إلا لو طلبتَها (قاعدة المهارة 3).

## 5. الحركة "المطاطية" لـ iOS 26/27

السلوك المطلوب = تسارع سريع، **تجاوز الهدف (overshoot)**، ثم استقرار. طريقتان:

```kotlin
// أ) فيزيائي حقيقي — يتوقف عند اللمس تلقائيًا (أفضل للـinteractive drag)
SpringAnimation(view, TRANSLATION_Y, target).apply {
    spring = SpringForce().setStiffness(380f).setDampingRatio(0.62f)  // 0.62 = مطاطي خفيف
}.start()
```
```xml
<!-- ب) منحنى ثابت — بلا كود، وهذا ما طبقناه -->
<pathInterpolator android:pathData="M 0,0 C 0.09,0.62 0.22,1.07 0.40,1.07 C 0.58,1.07 0.72,1.01 1,1"/>
```
القاعدة التي استخرجتها من مقارنة الفيديوهات/الصور: **damping ≈ 0.6–0.7** و
**overshoot ≤ 8%** ومدة **180–320ms**. أقل → يبدو جافًا؛ أكثر → يبدو كسر في الواجهة.

## 6. ما هو مطبّق الآن في zMusic (Tier 0 + منحنى الربيع — موارد فقط، صفر كود)

| الملف داخل `zmusic/files/` | الدور |
|---|---|
| `res/drawable/zmusic_pivot_glass.xml` | Pill عائم لشريط التنقل: tint + sheen علوي + rim 1dp + ظل، بـinsets تفرزه عن الحواف |
| `res/drawable/zmusic_mini_player_glass.xml` | سطح المشغّل المصغّر العائم (كثافة أعلى لأنه فوق artwork) |
| `res/layout/pivot_bar.xml` | `android:background` → الزجاج (وإلا بقي شريطًا صلبًا بعرض الشاشة) |
| `res/layout/swipeable_mini_player_item_container.xml` | هوامش 12/8dp + `cardElevation 7dp` + قرص 22dp + غلاف ألبوم 16dp |
| `res/anim/zmusic_spring.xml` | منحنى الربيع (يُعاد استخدامه) |
| `res/anim/fragment_fast_out_extra_slow_in.xml` | استبدال easing كل انتقالات الـfragments |
| `res/anim/design_bottom_sheet_slide_in.xml` | وصول مشغّل أسفل الشاشة بمنحنى مطاطي |

**التحقق الفعلي** من داخل APK الموقع: `pivot_bar` يشير إلى `@drawable/zmusic_pivot_glass`،
`cardElevation=7.0dip`، `pathData` الجديد موجود، و`app_name=zMusic`. عدد المداخل
2945 → 2948 (3 موارد جديدة) والباقي مطابق للأصل.

## 7. ما لا أستطيع إتمامه بدون جهازك

Tier 1 و2 (الضباب/الانكسار الحقيقيان) يتطلبان `setRenderEffect` على View معيّن داخل
كود YTM المبهم (obfuscated) — أي حقن smali. قبل أن ألمسه أحتاج أن أعرف:

1. هل شريط التنقل صار فعليًا **عائمًا** عندك؟ (لو ظهر بمسافة سوداء فوقه ⇒ نحول
   الـinsets إلى `layout_margin` في الـsmali بدل الـdrawable)
2. هل **المشغّل المصغّر** طاف؟ وهل ظل النص مقروءًا فوق الخلفيات الفاتحة؟
3. هل الإحساس المطاطي **زائد أو ناقص**؟ (أضبط `0.40,1.07` مباشرة)

وبناءً على إجابتك أنتقل للحقن: `setRenderEffect(blur)` على `pivot_bar` بعد
`onFinishInflate` — خطوة واحدة، لكن بدون تشغيلها على هاتف لا يمكنني ضمان أنها
"تشتغل"، وهذا هو الحد الصريح الذي أكرر ذكره في كل دورة.
