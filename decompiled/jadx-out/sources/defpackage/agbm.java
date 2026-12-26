package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.util.Pair;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agbm extends agcg {
    private float f;
    private float g;
    private float h;
    private float i;
    private float j;
    private float k;
    private int l;
    private float m;
    private boolean n;
    private float o;
    private final RectF p;
    private final Pair q;

    public agbm(agbx agbxVar) {
        super(agbxVar);
        this.p = new RectF();
        this.q = new Pair(new agcf(), new agcf());
    }

    private final int j() {
        agbx agbxVar = (agbx) this.a;
        return agbxVar.r + (agbxVar.s << 1);
    }

    private final void k(Canvas canvas, Paint paint, float f, float f2, int i, int i2, int i3, float f3, float f4, boolean z) {
        float f5;
        Canvas canvas2;
        float f6 = f2 >= f ? f2 - f : (f2 + 1.0f) - f;
        float f7 = f % 1.0f;
        if (f7 < 0.0f) {
            f7 += 1.0f;
        }
        if (this.o < 1.0f) {
            float f8 = f7 + f6;
            if (f8 > 1.0f) {
                k(canvas, paint, f7, 1.0f, i, i2, 0, f3, f4, z);
                k(canvas, paint, 1.0f, f8, i, 0, i3, f3, f4, z);
                return;
            }
        }
        float degrees = (float) Math.toDegrees(this.g / this.i);
        float f9 = (-0.99f) + f6;
        if (f9 >= 0.0f) {
            float f10 = ((f9 * degrees) / 180.0f) / 0.01f;
            f6 += f10;
            if (!z) {
                f7 -= f10 / 2.0f;
            }
        }
        float f11 = this.o;
        float f12 = 1.0f - f11;
        float f13 = (1.0f - f6) * 0.0f;
        float f14 = f6 * f11;
        float degrees2 = (float) Math.toDegrees(i2 / this.i);
        float degrees3 = (((f13 + f14) * 360.0f) - degrees2) - ((float) Math.toDegrees(i3 / this.i));
        float f15 = ((1.0f - f7) * f12) + f7;
        if (degrees3 > 0.0f) {
            agbx agbxVar = (agbx) this.a;
            boolean z2 = false;
            if (agbxVar.c(this.n) && z && f3 > 0.0f) {
                z2 = true;
            }
            float f16 = (f15 * 360.0f) + degrees2;
            paint.setAntiAlias(true);
            paint.setColor(i);
            paint.setStrokeWidth(this.f);
            float f17 = this.g;
            float f18 = f17 + f17;
            float f19 = degrees + degrees;
            if (degrees3 < f19) {
                float f20 = degrees3 / f19;
                float f21 = f16 + (degrees * f20);
                agcf agcfVar = new agcf();
                if (z2) {
                    PathMeasure pathMeasure = this.d;
                    float length = ((f21 / 360.0f) * pathMeasure.getLength()) / 2.0f;
                    float f22 = this.h * f3;
                    float f23 = this.i;
                    if (f23 != this.m || f22 != this.k) {
                        this.k = f22;
                        this.m = f23;
                        g();
                    }
                    pathMeasure.getPosTan(length, agcfVar.a, agcfVar.b);
                } else {
                    agcfVar.d(f21 + 90.0f);
                    agcfVar.a(-this.i);
                }
                paint.setStyle(Paint.Style.FILL);
                l(canvas, paint, agcfVar, f18, this.f, f20);
                return;
            }
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeCap(agbxVar.f() ? Paint.Cap.ROUND : Paint.Cap.BUTT);
            float f24 = f16 + degrees;
            float f25 = degrees3 - f19;
            Pair pair = this.q;
            ((agcf) pair.first).c();
            ((agcf) pair.second).c();
            if (z2) {
                PathMeasure pathMeasure2 = this.d;
                Path path = this.c;
                float f26 = f24 / 360.0f;
                float f27 = f25 / 360.0f;
                float f28 = this.h * f3;
                int i4 = this.n ? agbxVar.j : agbxVar.k;
                float f29 = this.i;
                if (f29 != this.m || f28 != this.k || i4 != this.l) {
                    this.k = f28;
                    this.l = i4;
                    this.m = f29;
                    g();
                }
                path.rewind();
                float f30 = akg.f(f27, 0.0f, 1.0f);
                if (agbxVar.c(this.n)) {
                    float f31 = f4 / ((float) ((this.i * 6.283185307179586d) / this.j));
                    f26 += f31;
                    f5 = 0.0f - (f31 * 360.0f);
                } else {
                    f5 = 0.0f;
                }
                float f32 = f26 % 1.0f;
                float length2 = (pathMeasure2.getLength() * f32) / 2.0f;
                float length3 = ((f32 + f30) * pathMeasure2.getLength()) / 2.0f;
                pathMeasure2.getSegment(length2, length3, path, true);
                agcf agcfVar2 = (agcf) pair.first;
                agcfVar2.c();
                pathMeasure2.getPosTan(length2, agcfVar2.a, agcfVar2.b);
                agcf agcfVar3 = (agcf) pair.second;
                agcfVar3.c();
                pathMeasure2.getPosTan(length3, agcfVar3.a, agcfVar3.b);
                Matrix matrix = this.e;
                matrix.reset();
                matrix.setRotate(f5);
                agcfVar2.d(f5);
                agcfVar3.d(f5);
                path.transform(matrix);
                canvas2 = canvas;
                canvas2.drawPath(path, paint);
            } else {
                ((agcf) pair.first).d(f24 + 90.0f);
                ((agcf) pair.first).a(-this.i);
                ((agcf) pair.second).d(f24 + f25 + 90.0f);
                ((agcf) pair.second).a(-this.i);
                RectF rectF = this.p;
                float f33 = this.i;
                float f34 = -f33;
                rectF.set(f34, f34, f33, f33);
                canvas.drawArc(rectF, f24, f25, false, paint);
                canvas2 = canvas;
            }
            if (agbxVar.f() || this.g <= 0.0f) {
                return;
            }
            paint.setStyle(Paint.Style.FILL);
            l(canvas2, paint, (agcf) pair.first, f18, this.f, 1.0f);
            l(canvas, paint, (agcf) pair.second, f18, this.f, 1.0f);
        }
    }

    private final void l(Canvas canvas, Paint paint, agcf agcfVar, float f, float f2, float f3) {
        float min = Math.min(f2, this.f);
        float f4 = (this.g * min) / this.f;
        float f5 = -f;
        float f6 = f / 2.0f;
        float min2 = Math.min(f6, f4);
        RectF rectF = new RectF(f5 / 2.0f, (-min) / 2.0f, f6, min / 2.0f);
        canvas.save();
        float[] fArr = agcfVar.a;
        canvas.translate(fArr[0], fArr[1]);
        canvas.rotate(i(agcfVar.b));
        canvas.scale(f3, f3);
        canvas.drawRoundRect(rectF, min2, min2, paint);
        canvas.restore();
    }

    @Override // defpackage.agcg
    public final int a() {
        return j();
    }

    @Override // defpackage.agcg
    public final int b() {
        return j();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00a6, code lost:
    
        if (r4.h == 3) goto L31;
     */
    @Override // defpackage.agcg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(Canvas canvas, Rect rect, float f, boolean z, boolean z2) {
        float width = rect.width();
        float j = j();
        float height = rect.height();
        float j2 = j();
        agbx agbxVar = (agbx) this.a;
        int i = agbxVar.r;
        float f2 = (i / 2.0f) + agbxVar.s;
        float f3 = width / j;
        float f4 = height / j2;
        canvas.translate((f2 * f3) + rect.left, (f2 * f4) + rect.top);
        canvas.rotate(-90.0f);
        canvas.scale(f3, f4);
        if (agbxVar.t != 0) {
            canvas.scale(1.0f, -1.0f);
            if (Build.VERSION.SDK_INT == 29) {
                canvas.rotate(0.1f);
            }
        }
        float f5 = -f2;
        canvas.clipRect(f5, f5, f2, f2);
        float f6 = agbxVar.a;
        this.f = f6 * f;
        this.g = Math.min(r11 / 2, agbxVar.a()) * f;
        this.h = agbxVar.l * f;
        float f7 = (i - r11) / 2.0f;
        this.i = f7;
        if (!z) {
            if (z2) {
                z2 = true;
            }
            f = 1.0f;
            this.o = f;
        }
        float f8 = ((1.0f - f) * f6) / 2.0f;
        if ((z && agbxVar.g == 2) || (z2 && agbxVar.h == 1)) {
            this.i = f7 + f8;
        } else {
            if (!z || agbxVar.g != 1) {
                if (z2 && agbxVar.h == 2) {
                    z2 = true;
                }
            }
            this.i = f7 - f8;
        }
        if (z2) {
        }
        f = 1.0f;
        this.o = f;
    }

    @Override // defpackage.agcg
    public final void e(Canvas canvas, Paint paint, agce agceVar, int i) {
        int Q = agdk.Q(agceVar.c, i);
        canvas.save();
        canvas.rotate(agceVar.g);
        this.n = agceVar.h;
        float f = agceVar.a;
        float f2 = agceVar.b;
        int i2 = agceVar.d;
        k(canvas, paint, f, f2, Q, i2, i2, agceVar.e, agceVar.f, true);
        canvas.restore();
    }

    @Override // defpackage.agcg
    public final void f(Canvas canvas, Paint paint, float f, float f2, int i, int i2, int i3) {
        int Q = agdk.Q(i, i2);
        this.n = false;
        k(canvas, paint, f, f2, Q, i3, i3, 0.0f, 0.0f, false);
    }

    @Override // defpackage.agcg
    public final void g() {
        Path path = this.b;
        path.rewind();
        path.moveTo(1.0f, 0.0f);
        for (int i = 0; i < 2; i++) {
            path.cubicTo(1.0f, 0.5522848f, 0.5522848f, 1.0f, 0.0f, 1.0f);
            path.cubicTo(-0.5522848f, 1.0f, -1.0f, 0.5522848f, -1.0f, 0.0f);
            path.cubicTo(-1.0f, -0.5522848f, -0.5522848f, -1.0f, 0.0f, -1.0f);
            path.cubicTo(0.5522848f, -1.0f, 1.0f, -0.5522848f, 1.0f, 0.0f);
        }
        Matrix matrix = this.e;
        matrix.reset();
        float f = this.i;
        matrix.setScale(f, f);
        path.transform(matrix);
        if (((agbx) this.a).c(this.n)) {
            PathMeasure pathMeasure = this.d;
            pathMeasure.setPath(path, false);
            float f2 = this.k;
            path.rewind();
            float length = pathMeasure.getLength();
            int max = Math.max(3, (int) ((length / (this.n ? r1.j : r1.k)) / 2.0f)) << 1;
            this.j = length / max;
            ArrayList arrayList = new ArrayList();
            for (int i2 = 0; i2 < max; i2++) {
                agcf agcfVar = new agcf();
                float f3 = i2;
                pathMeasure.getPosTan(this.j * f3, agcfVar.a, agcfVar.b);
                agcf agcfVar2 = new agcf();
                float f4 = this.j;
                pathMeasure.getPosTan((f3 * f4) + (f4 / 2.0f), agcfVar2.a, agcfVar2.b);
                arrayList.add(agcfVar);
                agcfVar2.a(f2 + f2);
                arrayList.add(agcfVar2);
            }
            arrayList.add((agcf) arrayList.get(0));
            agcf agcfVar3 = (agcf) arrayList.get(0);
            float[] fArr = agcfVar3.a;
            path.moveTo(fArr[0], fArr[1]);
            int i3 = 1;
            while (i3 < arrayList.size()) {
                agcf agcfVar4 = (agcf) arrayList.get(i3);
                float f5 = this.j / 2.0f;
                agcf agcfVar5 = new agcf(agcfVar3);
                agcf agcfVar6 = new agcf(agcfVar4);
                float f6 = f5 * 0.48f;
                agcfVar5.b(f6);
                agcfVar6.b(-f6);
                float[] fArr2 = agcfVar5.a;
                float f7 = fArr2[0];
                float f8 = fArr2[1];
                float[] fArr3 = agcfVar6.a;
                float f9 = fArr3[0];
                float f10 = fArr3[1];
                float[] fArr4 = agcfVar4.a;
                path.cubicTo(f7, f8, f9, f10, fArr4[0], fArr4[1]);
                i3++;
                agcfVar3 = agcfVar4;
            }
        }
        this.d.setPath(path, false);
    }

    @Override // defpackage.agcg
    public final void d(Canvas canvas, Paint paint, int i, int i2) {
    }
}
