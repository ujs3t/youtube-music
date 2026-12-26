package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Pair;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agcj extends agcg {
    final Pair f;
    private float g;
    private float h;
    private float i;
    private float j;
    private float k;
    private float l;
    private int m;
    private boolean n;
    private float o;

    public agcj(agcr agcrVar) {
        super(agcrVar);
        this.g = 300.0f;
        this.f = new Pair(new agcf(), new agcf());
    }

    private final void j(Canvas canvas, Paint paint, float f, float f2, int i, int i2, int i3, float f3, float f4, boolean z) {
        float f5;
        float f6;
        float f7;
        Canvas canvas2;
        Pair pair;
        float f8 = 1.0f - this.o;
        float f9 = akg.f(f, 0.0f, 1.0f);
        float f10 = ((1.0f - f9) * f8) + f9;
        float f11 = this.g;
        float f12 = f10 * f11;
        float f13 = akg.f(f2, 0.0f, 1.0f);
        float f14 = ((1.0f - f13) * f8) + f13;
        float f15 = this.i;
        float f16 = this.j;
        int f17 = (int) (f12 + ((int) ((i2 * akg.f(f10, 0.0f, 0.01f)) / 0.01f)));
        int f18 = (int) ((f11 * f14) - ((int) ((i3 * (1.0f - akg.f(f14, 0.99f, 1.0f))) / 0.01f)));
        if (f15 != f16) {
            float max = Math.max(f15, f16);
            float f19 = this.g;
            float f20 = max / f19;
            float f21 = this.i;
            float f22 = this.j;
            float f23 = akg.f(f17 / f19, 0.0f, f20) / f20;
            float f24 = akg.f((f19 - f18) / f19, 0.0f, f20) / f20;
            f5 = (f24 * f22) + ((1.0f - f24) * f21);
            f15 = ((1.0f - f23) * f21) + (f23 * f22);
        } else {
            f5 = f15;
        }
        float f25 = -this.g;
        agcr agcrVar = (agcr) this.a;
        boolean z2 = agcrVar.c(this.n) && z && f3 > 0.0f;
        if (f17 <= f18) {
            float f26 = f25 / 2.0f;
            float f27 = f17 + f15;
            float f28 = f18 - f5;
            float f29 = f15 + f15;
            float f30 = f5 + f5;
            paint.setColor(i);
            paint.setAntiAlias(true);
            paint.setStrokeWidth(this.h);
            Pair pair2 = this.f;
            ((agcf) pair2.first).c();
            ((agcf) pair2.second).c();
            ((agcf) pair2.first).f(f27 + f26);
            ((agcf) pair2.second).f(f26 + f28);
            if (f17 == 0 && f28 + f5 < f27 + f15) {
                k(canvas, paint, (agcf) pair2.first, f29, this.h, f15, (agcf) pair2.second, f30, this.h, f5, true);
                return;
            }
            float f31 = f5;
            float f32 = f15;
            if (f27 - f32 > f28 - f31) {
                k(canvas, paint, (agcf) pair2.second, f30, this.h, f31, (agcf) pair2.first, f29, this.h, f32, false);
                return;
            }
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeCap(agcrVar.f() ? Paint.Cap.ROUND : Paint.Cap.BUTT);
            if (z2) {
                PathMeasure pathMeasure = this.d;
                Path path = this.c;
                float f33 = this.g;
                float f34 = f27 / f33;
                float f35 = f28 / f33;
                int i4 = this.n ? agcrVar.j : agcrVar.k;
                if (i4 != this.m) {
                    this.m = i4;
                    g();
                }
                path.rewind();
                float f36 = (-this.g) / 2.0f;
                boolean c = agcrVar.c(this.n);
                if (c) {
                    float f37 = this.g;
                    f6 = f29;
                    float f38 = this.l;
                    float f39 = f37 / f38;
                    float f40 = f4 / f39;
                    f36 -= f38 * f4;
                    float f41 = f39 / (f39 + 1.0f);
                    f35 = (f35 + f40) * f41;
                    f34 = (f34 + f40) * f41;
                } else {
                    f6 = f29;
                }
                float length = f34 * pathMeasure.getLength();
                float length2 = f35 * pathMeasure.getLength();
                pathMeasure.getSegment(length, length2, path, true);
                agcf agcfVar = (agcf) pair2.first;
                agcfVar.c();
                f7 = f32;
                pathMeasure.getPosTan(length, agcfVar.a, agcfVar.b);
                agcf agcfVar2 = (agcf) pair2.second;
                agcfVar2.c();
                pathMeasure.getPosTan(length2, agcfVar2.a, agcfVar2.b);
                Matrix matrix = this.e;
                matrix.reset();
                matrix.setTranslate(f36, 0.0f);
                agcfVar.f(f36);
                agcfVar2.f(f36);
                if (c) {
                    float f42 = this.k * f3;
                    matrix.postScale(1.0f, f42);
                    agcfVar.e(f42);
                    agcfVar2.e(f42);
                }
                path.transform(matrix);
                canvas2 = canvas;
                canvas2.drawPath(path, paint);
            } else {
                canvas.drawLine(((agcf) pair2.first).a[0], ((agcf) pair2.first).a[1], ((agcf) pair2.second).a[0], ((agcf) pair2.second).a[1], paint);
                canvas2 = canvas;
                f6 = f29;
                f7 = f32;
            }
            if (agcrVar.f()) {
                return;
            }
            if (f27 <= 0.0f || f7 <= 0.0f) {
                pair = pair2;
            } else {
                pair = pair2;
                k(canvas2, paint, (agcf) pair2.first, f6, this.h, f7, null, 0.0f, 0.0f, 0.0f, false);
            }
            if (f28 >= this.g || f31 <= 0.0f) {
                return;
            }
            k(canvas, paint, (agcf) pair.second, f30, this.h, f31, null, 0.0f, 0.0f, 0.0f, false);
        }
    }

    private final void k(Canvas canvas, Paint paint, agcf agcfVar, float f, float f2, float f3, agcf agcfVar2, float f4, float f5, float f6, boolean z) {
        char c;
        float f7;
        float min = Math.min(f2, this.h);
        float f8 = -min;
        float f9 = min / 2.0f;
        float f10 = (-f) / 2.0f;
        float f11 = f8 / 2.0f;
        float f12 = f / 2.0f;
        RectF rectF = new RectF(f10, f11, f12, f9);
        paint.setStyle(Paint.Style.FILL);
        canvas.save();
        if (agcfVar2 != null) {
            float min2 = Math.min(f5, this.h);
            float min3 = Math.min(f4 / 2.0f, (f6 * min2) / this.h);
            RectF rectF2 = new RectF();
            if (z) {
                c = 1;
                float f13 = (agcfVar2.a[0] - min3) - (agcfVar.a[0] - f3);
                if (f13 > 0.0f) {
                    agcfVar2.f((-f13) / 2.0f);
                    f7 = f4 + f13;
                } else {
                    f7 = f4;
                }
                rectF2.set(0.0f, f11, f12, f9);
            } else {
                c = 1;
                float f14 = (agcfVar2.a[0] + min3) - (agcfVar.a[0] + f3);
                if (f14 < 0.0f) {
                    agcfVar2.f((-f14) / 2.0f);
                    f7 = f4 - f14;
                } else {
                    f7 = f4;
                }
                rectF2.set(f10, f11, 0.0f, f9);
            }
            RectF rectF3 = new RectF((-f7) / 2.0f, (-min2) / 2.0f, f7 / 2.0f, min2 / 2.0f);
            float[] fArr = agcfVar2.a;
            canvas.translate(fArr[0], fArr[c]);
            canvas.rotate(i(agcfVar2.b));
            Path path = new Path();
            path.addRoundRect(rectF3, min3, min3, Path.Direction.CCW);
            canvas.clipPath(path);
            canvas.rotate(-i(agcfVar2.b));
            float[] fArr2 = agcfVar2.a;
            canvas.translate(-fArr2[0], -fArr2[c]);
            float[] fArr3 = agcfVar.a;
            canvas.translate(fArr3[0], fArr3[c]);
            canvas.rotate(i(agcfVar.b));
            canvas.drawRect(rectF2, paint);
            canvas.drawRoundRect(rectF, f3, f3, paint);
        } else {
            float[] fArr4 = agcfVar.a;
            canvas.translate(fArr4[0], fArr4[1]);
            canvas.rotate(i(agcfVar.b));
            canvas.drawRoundRect(rectF, f3, f3, paint);
        }
        canvas.restore();
    }

    @Override // defpackage.agcg
    public final int a() {
        agcr agcrVar = (agcr) this.a;
        return agcrVar.a + (agcrVar.l << 1);
    }

    @Override // defpackage.agcg
    public final int b() {
        return -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00a8, code lost:
    
        if (r10.h == 3) goto L28;
     */
    @Override // defpackage.agcg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(Canvas canvas, Rect rect, float f, boolean z, boolean z2) {
        if (this.g != rect.width()) {
            this.g = rect.width();
            g();
        }
        float a = a();
        canvas.translate(rect.left + (rect.width() / 2.0f), rect.top + (rect.height() / 2.0f) + Math.max(0.0f, (rect.height() - a) / 2.0f));
        agcr agcrVar = (agcr) this.a;
        if (agcrVar.s) {
            canvas.scale(-1.0f, 1.0f);
        }
        float f2 = this.g / 2.0f;
        float f3 = a / 2.0f;
        canvas.clipRect(-f2, -f3, f2, f3);
        float f4 = agcrVar.a;
        this.h = f4 * f;
        this.i = Math.min(r0 / 2, agcrVar.a()) * f;
        this.k = agcrVar.l * f;
        this.j = Math.min(f4 / 2.0f, agcrVar.g()) * f;
        if (!z) {
            if (z2) {
                z2 = true;
            }
            f = 1.0f;
            this.o = f;
        }
        if ((z && agcrVar.g == 2) || (z2 && agcrVar.h == 1)) {
            canvas.scale(1.0f, -1.0f);
        }
        if (z || agcrVar.h != 3) {
            canvas.translate(0.0f, (f4 * (1.0f - f)) / 2.0f);
        }
        if (z2) {
        }
        f = 1.0f;
        this.o = f;
    }

    @Override // defpackage.agcg
    public final void d(Canvas canvas, Paint paint, int i, int i2) {
        int Q = agdk.Q(i, i2);
        this.n = false;
        agcr agcrVar = (agcr) this.a;
        int i3 = agcrVar.t;
        int min = Math.min(i3, agcrVar.a);
        if (min <= 0 || Q == 0) {
            return;
        }
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(Q);
        Integer num = agcrVar.u;
        float f = min;
        k(canvas, paint, new agcf(new float[]{(this.g / 2.0f) - (num != null ? num.floatValue() + (i3 / 2.0f) : this.h / 2.0f), 0.0f}, new float[]{1.0f, 0.0f}), f, f, (this.i * f) / this.h, null, 0.0f, 0.0f, 0.0f, false);
    }

    @Override // defpackage.agcg
    public final void e(Canvas canvas, Paint paint, agce agceVar, int i) {
        int Q = agdk.Q(agceVar.c, i);
        this.n = agceVar.h;
        float f = agceVar.a;
        float f2 = agceVar.b;
        int i2 = agceVar.d;
        j(canvas, paint, f, f2, Q, i2, i2, agceVar.e, agceVar.f, true);
    }

    @Override // defpackage.agcg
    public final void f(Canvas canvas, Paint paint, float f, float f2, int i, int i2, int i3) {
        int Q = agdk.Q(i, i2);
        this.n = false;
        j(canvas, paint, f, f2, Q, i3, i3, 0.0f, 0.0f, false);
    }

    @Override // defpackage.agcg
    public final void g() {
        Path path = this.b;
        path.rewind();
        agcr agcrVar = (agcr) this.a;
        if (agcrVar.c(this.n)) {
            int i = this.n ? agcrVar.j : agcrVar.k;
            float f = this.g;
            int i2 = (int) (f / i);
            this.l = f / i2;
            for (int i3 = 0; i3 <= i2; i3++) {
                int i4 = i3 << 1;
                float f2 = i4 + 1;
                path.cubicTo(i4 + 0.48f, 0.0f, f2 - 0.48f, 1.0f, f2, 1.0f);
                float f3 = i4 + 2;
                path.cubicTo(f2 + 0.48f, 1.0f, f3 - 0.48f, 0.0f, f3, 0.0f);
            }
            Matrix matrix = this.e;
            matrix.reset();
            matrix.setScale(this.l / 2.0f, -2.0f);
            matrix.postTranslate(0.0f, 1.0f);
            path.transform(matrix);
        } else {
            path.lineTo(this.g, 0.0f);
        }
        this.d.setPath(path, false);
    }
}
