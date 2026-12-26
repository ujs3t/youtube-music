package defpackage;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class egb extends efu {
    private final String d;
    private final boolean e;
    private final agp f;
    private final agp g;
    private final RectF h;
    private final int i;
    private final egs j;
    private final egs k;
    private final egs l;
    private ehj m;
    private final int n;

    public egb(eff effVar, eiz eizVar, eil eilVar) {
        super(effVar, eizVar, dfh.m(eilVar.l), dfh.l(eilVar.m), eilVar.g, eilVar.c, eilVar.f, eilVar.h, eilVar.i);
        this.f = new agp(10);
        this.g = new agp(10);
        this.h = new RectF();
        this.d = eilVar.a;
        this.n = eilVar.k;
        this.e = eilVar.j;
        this.i = (int) (effVar.a.a() / 32.0f);
        egs a = eilVar.b.a();
        this.j = a;
        a.h(this);
        eizVar.i(a);
        egs a2 = eilVar.d.a();
        this.k = a2;
        a2.h(this);
        eizVar.i(a2);
        egs a3 = eilVar.e.a();
        this.l = a3;
        a3.h(this);
        eizVar.i(a3);
    }

    private final int h() {
        float f = this.k.c;
        float f2 = this.i;
        int round = Math.round(f * f2);
        int round2 = Math.round(this.l.c * f2);
        int round3 = Math.round(this.j.c * f2);
        int i = round != 0 ? round * 527 : 17;
        if (round2 != 0) {
            i = i * 31 * round2;
        }
        return round3 != 0 ? i * 31 * round3 : i;
    }

    private final int[] i(int[] iArr) {
        ehj ehjVar = this.m;
        if (ehjVar != null) {
            Integer[] numArr = (Integer[]) ehjVar.e();
            int length = iArr.length;
            int length2 = numArr.length;
            int i = 0;
            if (length != length2) {
                int[] iArr2 = new int[length2];
                while (i < length2) {
                    iArr2[i] = numArr[i].intValue();
                    i++;
                }
                return iArr2;
            }
            while (i < length) {
                iArr[i] = numArr[i].intValue();
                i++;
            }
        }
        return iArr;
    }

    @Override // defpackage.efu, defpackage.ehr
    public final void a(Object obj, elk elkVar) {
        super.a(obj, elkVar);
        if (obj == efk.L) {
            ehj ehjVar = this.m;
            if (ehjVar != null) {
                this.a.k(ehjVar);
            }
            ehj ehjVar2 = new ehj(elkVar, null);
            this.m = ehjVar2;
            ehjVar2.h(this);
            this.a.i(this.m);
        }
    }

    @Override // defpackage.efu, defpackage.efx
    public final void b(Canvas canvas, Matrix matrix, int i) {
        Shader shader;
        if (this.e) {
            return;
        }
        c(this.h, matrix, false);
        if (this.n == 1) {
            int h = h();
            agp agpVar = this.f;
            long j = h;
            shader = (LinearGradient) agpVar.e(j);
            if (shader == null) {
                PointF pointF = (PointF) this.k.e();
                PointF pointF2 = (PointF) this.l.e();
                eij eijVar = (eij) this.j.e();
                shader = new LinearGradient(pointF.x, pointF.y, pointF2.x, pointF2.y, i(eijVar.b), eijVar.a, Shader.TileMode.CLAMP);
                agpVar.i(j, shader);
            }
        } else {
            int h2 = h();
            agp agpVar2 = this.g;
            long j2 = h2;
            shader = (RadialGradient) agpVar2.e(j2);
            if (shader == null) {
                PointF pointF3 = (PointF) this.k.e();
                PointF pointF4 = (PointF) this.l.e();
                eij eijVar2 = (eij) this.j.e();
                int[] i2 = i(eijVar2.b);
                float[] fArr = eijVar2.a;
                shader = new RadialGradient(pointF3.x, pointF3.y, (float) Math.hypot(pointF4.x - r7, pointF4.y - r8), i2, fArr, Shader.TileMode.CLAMP);
                agpVar2.i(j2, shader);
            }
        }
        shader.setLocalMatrix(matrix);
        this.b.setShader(shader);
        super.b(canvas, matrix, i);
    }

    @Override // defpackage.efv
    public final String g() {
        return this.d;
    }
}
