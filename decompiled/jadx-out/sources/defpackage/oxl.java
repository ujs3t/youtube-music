package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.RuntimeShader;
import android.graphics.Shader;
import android.os.Build;
import com.google.android.libraries.multiplatform.elements.paintunit.ShaderUniformReader;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oxl implements oxm {
    private static Paint a;
    private static float[] b;
    private static Path c;
    private static RectF d;
    private float A;
    private float B;
    private float C;
    private RadialGradient D;
    private RuntimeShader E;
    private int e;
    private int f;
    private int g;
    private int h;
    private boolean i;
    private float j;
    private boolean k;
    private owp l;
    private float q;
    private float r;
    private float s;
    private float t;
    private boolean w;
    private int[] x;
    private float[] y;
    private float z;
    private float m = 0.5f;
    private float n = 0.0f;
    private float o = 0.5f;
    private float p = 0.0f;
    private int u = 0;
    private int v = 0;

    public oxl(ShaderUniformReader shaderUniformReader) {
        f(shaderUniformReader);
    }

    static final void g() {
        if (a == null) {
            Paint paint = new Paint();
            a = paint;
            paint.setStyle(Paint.Style.FILL);
            a.setAntiAlias(true);
        }
    }

    private final void i() {
        int[] iArr = this.x;
        float[] fArr = this.y;
        if (iArr == null || fArr == null || iArr.length < 2 || !k()) {
            return;
        }
        float max = Math.max(0.001f, this.B);
        float max2 = Math.max(0.001f, this.C);
        RadialGradient radialGradient = new RadialGradient(this.z, this.A, max, iArr, fArr, Shader.TileMode.CLAMP);
        if (Math.abs(max - max2) > 1.0E-4f) {
            Matrix matrix = new Matrix();
            matrix.setScale(1.0f, max2 / max, this.z, this.A);
            radialGradient.setLocalMatrix(matrix);
        }
        this.D = radialGradient;
    }

    private final void j() {
        if (k()) {
            RuntimeShader runtimeShader = this.E;
            if (runtimeShader == null) {
                runtimeShader = new RuntimeShader("uniform vec2 u_center;\nuniform vec2 u_radius;\nuniform int u_color_count;\nuniform vec4 u_colors[4];\nuniform float u_positions[4];\nhalf4 main(vec2 fragCoord) {\n  if (u_color_count <= 0) {\n    return half4(0.0);\n  }\n  if (u_color_count == 1) {\n    return u_colors[0];\n  }\n  if (u_radius.x <= 0.0 || u_radius.y <= 0.0) {\n    return u_colors[0];\n  }\n  vec2 diff = (fragCoord - u_center) / u_radius;\n  float t = length(diff);\n  if (t <= u_positions[0]) {\n    return u_colors[0];\n  }\n  float last_pos = u_positions[1];\n  vec4 last_color = u_colors[1];\n  if (u_color_count == 3) {\n    last_pos = u_positions[2];\n    last_color = u_colors[2];\n  } else if (u_color_count >= 4) {\n    last_pos = u_positions[3];\n    last_color = u_colors[3];\n  }\n  if (t >= last_pos) {\n    return last_color;\n  }\n  if (u_color_count >= 2 && t < u_positions[1]) {\n    float p0 = u_positions[0];\n    float p1 = u_positions[1];\n    float local_t = (p1 - p0 > 1e-5) ? (t - p0) / (p1 - p0) : 0.0;\n    return mix(u_colors[0], u_colors[1], local_t);\n  }\n  if (u_color_count >= 3 && t < u_positions[2]) {\n    float p0 = u_positions[1];\n    float p1 = u_positions[2];\n    float local_t = (p1 - p0 > 1e-5) ? (t - p0) / (p1 - p0) : 0.0;\n    return mix(u_colors[1], u_colors[2], local_t);\n  }\n  if (u_color_count >= 4 && t < u_positions[3]) {\n    float p0 = u_positions[2];\n    float p1 = u_positions[3];\n    float local_t = (p1 - p0 > 1e-5) ? (t - p0) / (p1 - p0) : 0.0;\n    return mix(u_colors[2], u_colors[3], local_t);\n  }\n  return last_color;\n}\n");
                this.E = runtimeShader;
            }
            int[] iArr = this.x;
            float[] fArr = this.y;
            if (iArr == null || fArr == null) {
                return;
            }
            runtimeShader.setFloatUniform("u_center", this.z, this.A);
            this.E.setFloatUniform("u_radius", this.B, this.C);
            RuntimeShader runtimeShader2 = this.E;
            int length = iArr.length;
            runtimeShader2.setIntUniform("u_color_count", length);
            float[] fArr2 = new float[16];
            int min = Math.min(4, length);
            for (int i = 0; i < min; i++) {
                int i2 = iArr[i];
                int i3 = i << 2;
                float f = ((i2 >> 24) & 255) / 255.0f;
                fArr2[i3] = (((i2 >> 16) & 255) / 255.0f) * f;
                fArr2[i3 + 1] = (((i2 >> 8) & 255) / 255.0f) * f;
                fArr2[i3 + 2] = ((i2 & 255) / 255.0f) * f;
                fArr2[i3 + 3] = f;
            }
            this.E.setFloatUniform("u_colors", fArr2);
            float[] fArr3 = new float[4];
            for (int i4 = 0; i4 < min; i4++) {
                fArr3[i4] = fArr[i4];
            }
            this.E.setFloatUniform("u_positions", fArr3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x019a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean k() {
        float f;
        float min;
        float min2;
        float min3;
        float min4;
        double sqrt;
        int i = this.g;
        int i2 = this.e;
        int i3 = i - i2;
        int i4 = this.h;
        int i5 = this.f;
        int i6 = i4 - i5;
        if (i3 <= 0 || i6 <= 0) {
            return false;
        }
        float f2 = this.m;
        float f3 = this.n;
        if (this.i && !this.w) {
            f2 = 1.0f - f2;
            f3 = -f3;
        }
        float f4 = i2;
        float f5 = i3;
        float f6 = (f2 * f5) + f4 + f3;
        this.z = f6;
        float f7 = i5;
        float f8 = i6;
        float f9 = (this.o * f8) + f7 + this.p;
        this.A = f9;
        int i7 = this.v;
        if (i7 == 0) {
            float f10 = this.r;
            if (f10 > 0.0f || this.q > 0.0f || this.t > 0.0f || this.s > 0.0f) {
                min = (this.q * f5) + f10;
                min2 = (this.s * f8) + this.t;
                if (this.u == 1) {
                    min = Math.max(min, min2);
                    min2 = min;
                }
                f = 1.0E-5f;
                if (min <= f) {
                    min = f;
                }
                if (min2 <= f) {
                    min2 = f;
                }
                this.B = min;
                this.C = min2;
                return true;
            }
        }
        float f11 = f9 - f7;
        float f12 = f6 - f4;
        if (i7 == 0) {
            i7 = 4;
        }
        float f13 = f5 - f12;
        float f14 = f8 - f11;
        float abs = Math.abs(f12);
        float abs2 = Math.abs(f13);
        float abs3 = Math.abs(f11);
        float abs4 = Math.abs(f14);
        f = 1.0E-5f;
        if (this.u == 1) {
            if (i7 == 1) {
                min = Math.min(Math.min(abs, abs2), Math.min(abs3, abs4));
            } else if (i7 != 2) {
                float f15 = f14 * f14;
                float f16 = f12 * f12;
                float f17 = f13 * f13;
                float f18 = f11 * f11;
                float f19 = f16 + f15;
                float f20 = f16 + f18;
                float f21 = f15 + f17;
                float f22 = f17 + f18;
                min = (float) (i7 != 3 ? Math.sqrt(Math.max(Math.max(f20, f22), Math.max(f19, f21))) : Math.sqrt(Math.min(Math.min(f20, f22), Math.min(f19, f21))));
            } else {
                min = Math.max(Math.max(abs, abs2), Math.max(abs3, abs4));
            }
            min2 = min;
        } else if (i7 == 1) {
            min = Math.min(abs, abs2);
            min2 = Math.min(abs3, abs4);
        } else if (i7 == 2) {
            min = Math.max(abs, abs2);
            min2 = Math.max(abs3, abs4);
        } else if (i7 != 3) {
            min3 = Math.max(abs, abs2);
            min4 = Math.max(abs3, abs4);
            if (min3 <= 1.0E-5f || min4 <= 1.0E-5f) {
                min = Math.max(min3, 1.0f);
                min2 = Math.max(min4, 1.0f);
            } else {
                float f23 = -f11;
                float f24 = -f12;
                float[] fArr = {f24, f13, f24, f13};
                float[] fArr2 = {f23, f23, f14, f14};
                float f25 = 0.0f;
                for (int i8 = 0; i8 < 4; i8++) {
                    float f26 = fArr[i8] / min3;
                    float f27 = fArr2[i8] / min4;
                    float f28 = (f26 * f26) + (f27 * f27);
                    if (f28 > f25) {
                        f25 = f28;
                    }
                }
                sqrt = Math.sqrt(f25);
                float f29 = (float) sqrt;
                min = min3 * f29;
                min2 = f29 * min4;
            }
        } else {
            min3 = Math.min(abs, abs2);
            min4 = Math.min(abs3, abs4);
            if (min3 <= 1.0E-5f || min4 <= 1.0E-5f) {
                min = Math.max(min3, 1.0f);
                min2 = Math.max(min4, 1.0f);
            } else {
                float f30 = -f11;
                float f31 = -f12;
                float[] fArr3 = {f31, f13, f31, f13};
                float[] fArr4 = {f30, f30, f14, f14};
                float f32 = Float.MAX_VALUE;
                for (int i9 = 0; i9 < 4; i9++) {
                    float f33 = fArr3[i9] / min3;
                    float f34 = fArr4[i9] / min4;
                    float f35 = (f33 * f33) + (f34 * f34);
                    if (f35 < f32) {
                        f32 = f35;
                    }
                }
                sqrt = Math.sqrt(f32);
                float f292 = (float) sqrt;
                min = min3 * f292;
                min2 = f292 * min4;
            }
        }
        if (min <= f) {
        }
        if (min2 <= f) {
        }
        this.B = min;
        this.C = min2;
        return true;
    }

    @Override // defpackage.oxm
    public final Shader a(boolean z, boolean z2) {
        int[] iArr = this.x;
        if (iArr == null || iArr.length < 2) {
            return null;
        }
        if (z || Build.VERSION.SDK_INT < 33 || !z2) {
            if (this.D == null) {
                i();
            }
            return this.D;
        }
        if (this.E == null) {
            j();
        }
        return this.E;
    }

    @Override // defpackage.oxm
    public final void b(Canvas canvas) {
        int[] iArr = this.x;
        if (iArr == null || iArr.length < 2) {
            return;
        }
        g();
        if (Build.VERSION.SDK_INT < 33 || !canvas.isHardwareAccelerated()) {
            if (this.D == null) {
                i();
            }
            RadialGradient radialGradient = this.D;
            if (radialGradient == null) {
                return;
            } else {
                a.setShader(radialGradient);
            }
        } else {
            if (this.E == null) {
                j();
            }
            RuntimeShader runtimeShader = this.E;
            if (runtimeShader == null) {
                return;
            } else {
                a.setShader(runtimeShader);
            }
        }
        d(canvas, a);
    }

    @Override // defpackage.oxm
    public final void c(Canvas canvas) {
        int[] iArr = this.x;
        if (iArr == null || iArr.length < 2) {
            return;
        }
        if (this.D == null) {
            i();
        }
        if (this.D != null) {
            g();
            a.setShader(this.D);
            d(canvas, a);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0047, code lost:
    
        if (r0.d() == false) goto L19;
     */
    @Override // defpackage.oxm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(Canvas canvas, Paint paint) {
        owp owpVar = this.l;
        boolean z = false;
        if (owpVar != null && owpVar.e()) {
            z = true;
        }
        if (owpVar != null) {
            if (z) {
                Path path = c;
                if (path == null) {
                    path = new Path();
                    c = path;
                }
                path.reset();
                float f = this.e;
                float f2 = this.f;
                float f3 = this.g;
                float f4 = this.h;
                RectF rectF = d;
                if (rectF == null) {
                    rectF = new RectF();
                    d = rectF;
                }
                rectF.set(f, f2, f3, f4);
                owpVar.b(d, path, Path.Direction.CW);
                canvas.drawPath(path, paint);
                return;
            }
        }
        if (this.j <= 0.0f) {
            canvas.drawRect(this.e, this.f, this.g, this.h, paint);
            return;
        }
        if (owpVar != null) {
            float[] fArr = b;
            if (fArr == null) {
                fArr = new float[8];
                b = fArr;
            }
            owpVar.c(this.g - this.e, this.h - this.f, fArr);
            if (fArr == null) {
                canvas.drawRect(this.e, this.f, this.g, this.h, paint);
                return;
            }
            Path path2 = c;
            if (path2 == null) {
                path2 = new Path();
                c = path2;
            }
            path2.reset();
            path2.addRoundRect(this.e, this.f, this.g, this.h, fArr, Path.Direction.CW);
            canvas.drawPath(path2, paint);
            return;
        }
        if (!this.k) {
            float f5 = this.e;
            float f6 = this.f;
            float f7 = this.g;
            float f8 = this.h;
            float f9 = this.j;
            canvas.drawRoundRect(f5, f6, f7, f8, f9, f9, paint);
            return;
        }
        float f10 = this.j;
        int i = this.g;
        int i2 = this.e;
        int i3 = this.h;
        canvas.drawRoundRect(i2, this.f, i, i3, (i - i2) * f10, f10 * (i3 - r8), paint);
    }

    @Override // defpackage.oxm
    public final void e(int i, int i2, int i3, int i4, boolean z, float f, boolean z2, owp owpVar) {
        boolean z3 = (this.e == i && this.f == i2 && this.g == i3 && this.h == i4) ? false : true;
        boolean z4 = this.i;
        boolean z5 = (this.j == f && this.k == z2 && this.l == owpVar) ? false : true;
        this.e = i;
        this.f = i2;
        this.g = i3;
        this.h = i4;
        this.i = z;
        this.j = f;
        this.k = z2;
        this.l = owpVar;
        if (z3 || z4 != z || z5) {
            this.D = null;
            this.E = null;
        }
    }

    public final void f(ShaderUniformReader shaderUniformReader) {
        this.m = shaderUniformReader.a(0);
        this.n = shaderUniformReader.a(1);
        this.o = shaderUniformReader.a(2);
        this.p = shaderUniformReader.a(3);
        this.q = shaderUniformReader.a(4);
        this.r = shaderUniformReader.a(5);
        this.s = shaderUniformReader.a(6);
        this.t = shaderUniformReader.a(7);
        float a2 = shaderUniformReader.a(8);
        float a3 = shaderUniformReader.a(9);
        float a4 = shaderUniformReader.a(10);
        float a5 = shaderUniformReader.a(11);
        int min = Math.min(4, Math.max(0, shaderUniformReader.c(0)));
        this.w = shaderUniformReader.c(1) != 0;
        this.u = shaderUniformReader.c(2);
        this.v = shaderUniformReader.c(3);
        int c2 = shaderUniformReader.c(4);
        int c3 = shaderUniformReader.c(5);
        int c4 = shaderUniformReader.c(6);
        int c5 = shaderUniformReader.c(7);
        int[] iArr = new int[min];
        this.x = iArr;
        if (min > 0) {
            iArr[0] = c2;
        }
        if (min >= 2) {
            iArr[1] = c3;
        }
        if (min >= 3) {
            iArr[2] = c4;
        }
        if (min >= 4) {
            iArr[3] = c5;
        }
        float[] fArr = new float[min];
        this.y = fArr;
        if (min > 0) {
            fArr[0] = a2;
        }
        if (min >= 2) {
            fArr[1] = a3;
        }
        if (min >= 3) {
            fArr[2] = a4;
        }
        if (min >= 4) {
            fArr[3] = a5;
        }
        this.D = null;
        this.E = null;
    }

    @Override // defpackage.oxm
    public final void h() {
    }

    public oxl() {
    }
}
