package defpackage;

import android.graphics.RenderEffect;
import android.graphics.RuntimeShader;
import android.util.Log;
import android.view.View;
import j$.util.Objects;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nrj {
    private RuntimeShader b = null;
    private WeakReference c = null;
    private nri d = null;
    public boolean a = false;
    private boolean e = false;
    private boolean f = false;
    private final float[] g = new float[2];

    private final void c(View view, String str) {
        try {
            view.setRenderEffect(null);
        } catch (LinkageError | RuntimeException e) {
            if (this.e) {
                return;
            }
            Log.w("FadeEffectApplier", str, e);
            this.e = true;
        }
    }

    public final void a(View view) {
        if (this.a) {
            WeakReference weakReference = this.c;
            View view2 = weakReference != null ? (View) weakReference.get() : null;
            if (view == null) {
                view = view2;
            }
            if (view != null && Objects.equals(view, view2)) {
                c(view, "Failed to clear RenderEffect");
            } else if (view2 != null) {
                c(view2, "Failed to clear RenderEffect from previous view");
            }
        }
        this.c = null;
        this.a = false;
        this.d = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.LinkageError, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v5 */
    public final boolean b(View view, boolean z, boolean z2, int i, int i2, int i3, float f, float f2) {
        boolean z3;
        RenderEffect createRuntimeShaderEffect;
        nri nriVar;
        if (view == null || this.f || !nrm.a()) {
            if (!this.a) {
                return false;
            }
            a(view);
            return false;
        }
        nrm.b();
        WeakReference weakReference = this.c;
        View view2 = weakReference != null ? (View) weakReference.get() : null;
        if (!Objects.equals(view2, view)) {
            if (view2 != null && this.a) {
                c(view2, "Failed to clear RenderEffect from previous view");
            }
            this.a = false;
            this.d = null;
            this.c = new WeakReference(view);
        }
        float max = Math.max(0.0f, Math.min(1.0f, f));
        float max2 = Math.max(0.0f, Math.min(1.0f, f2));
        ?? r13 = i2 > 0 && max > 0.0f;
        ?? r14 = i3 > 0 && max2 > 0.0f;
        if (i > 0) {
            if (r13 == false) {
                if (r14 != false) {
                    r14 = true;
                }
            }
            if (!this.a || (nriVar = this.d) == null || nriVar.a != z || nriVar.b != z2 || nriVar.c != i || nriVar.d != i2 || nriVar.e != i3 || Float.compare(nriVar.f, max) != 0 || Float.compare(nriVar.g, max2) != 0) {
                float f3 = r13 != false ? i2 : 0.0f;
                float f4 = r14 != false ? i3 : 0.0f;
                float f5 = i;
                float[] fArr = this.g;
                float max3 = Math.max(0.0f, f3);
                float max4 = Math.max(0.0f, f4);
                float f6 = max3 + max4;
                if (f6 <= f5 || f5 <= 0.0f) {
                    z3 = 0;
                } else {
                    float f7 = f5 / f6;
                    max3 *= f7;
                    float f8 = max4 * f7;
                    z3 = 0;
                    max4 = Math.max(0.0f, Math.min(f8, f5 - max3));
                }
                fArr[z3] = max3;
                fArr[1] = max4;
                try {
                    RuntimeShader runtimeShader = this.b;
                    if (runtimeShader == null) {
                        runtimeShader = new RuntimeShader("uniform shader image;\nuniform float startPx;\nuniform float endPx;\nuniform float startStrength;\nuniform float endStrength;\nuniform float size;\nuniform int isHorizontal;\nuniform int isRtl;\nhalf4 main(float2 fragCoord) {\n    half4 color = image.eval(fragCoord);\n    float pos = isHorizontal == 1 ? fragCoord.x : fragCoord.y;\n    float alpha = 1.0;\n    if (isHorizontal == 1 && isRtl == 1) {\n        if (endPx > 0.0 && pos < endPx) {\n            float factor = clamp(pos / endPx, 0.0, 1.0);\n            alpha *= mix(1.0 - endStrength, 1.0, factor);\n        }\n        if (startPx > 0.0 && pos > (size - startPx)) {\n            float factor = clamp((size - pos) / startPx, 0.0, 1.0);\n            alpha *= mix(1.0 - startStrength, 1.0, factor);\n        }\n    } else {\n        if (startPx > 0.0 && pos < startPx) {\n            float factor = clamp(pos / startPx, 0.0, 1.0);\n            alpha *= mix(1.0 - startStrength, 1.0, factor);\n        }\n        if (endPx > 0.0 && pos > (size - endPx)) {\n            float factor = clamp((size - pos) / endPx, 0.0, 1.0);\n            alpha *= mix(1.0 - endStrength, 1.0, factor);\n        }\n    }\n    return color * alpha;\n}\n");
                        this.b = runtimeShader;
                    }
                    runtimeShader.setFloatUniform("startPx", max3);
                    runtimeShader.setFloatUniform("endPx", max4);
                    runtimeShader.setFloatUniform("startStrength", max);
                    runtimeShader.setFloatUniform("endStrength", max2);
                    runtimeShader.setFloatUniform("size", f5);
                    runtimeShader.setIntUniform("isHorizontal", z ? 1 : 0);
                    runtimeShader.setIntUniform("isRtl", z2 ? 1 : 0);
                    createRuntimeShaderEffect = RenderEffect.createRuntimeShaderEffect(runtimeShader, "image");
                    view.setRenderEffect(createRuntimeShaderEffect);
                    this.a = true;
                    this.d = new nri(z, z2, i, i2, i3, max, max2);
                } catch (LinkageError | RuntimeException e) {
                    this.f = true;
                    if (!this.e) {
                        Log.w("FadeEffectApplier", "Failed to apply RenderEffect", e);
                        this.e = true;
                    }
                    return z3;
                }
            }
            return true;
        }
        if (this.a) {
            c(view, "Failed to clear RenderEffect");
            this.d = null;
            this.a = false;
        }
        return true;
    }
}
