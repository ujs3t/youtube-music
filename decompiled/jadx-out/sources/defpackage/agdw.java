package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agdw {
    private final agee[] a = new agee[4];
    private final Matrix[] b = new Matrix[4];
    private final Matrix[] c = new Matrix[4];
    private final PointF d = new PointF();
    private final Path e = new Path();
    private final Path f = new Path();
    private final agee g = new agee();
    private final float[] h = new float[2];
    private final float[] i = new float[2];
    private final Path j = new Path();
    private final Path k = new Path();
    private boolean l = true;

    public agdw() {
        for (int i = 0; i < 4; i++) {
            this.a[i] = new agee();
            this.b[i] = new Matrix();
            this.c[i] = new Matrix();
        }
    }

    public static agdw a() {
        return Looper.getMainLooper().getThread() == Thread.currentThread() ? agdv.a : new agdw();
    }

    static final agdi b(int i, agdu agduVar) {
        return i != 1 ? i != 2 ? i != 3 ? agduVar.c : agduVar.b : agduVar.e : agduVar.d;
    }

    private final boolean d(Path path, int i) {
        Path path2 = this.k;
        path2.reset();
        this.a[i].c(this.b[i], path2);
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        path2.computeBounds(rectF, true);
        path.op(path2, Path.Op.INTERSECT);
        path.computeBounds(rectF, true);
        if (rectF.isEmpty()) {
            return rectF.width() > 1.0f && rectF.height() > 1.0f;
        }
        return true;
    }

    private static final float e(int i) {
        return ((i + 1) % 4) * 90;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(agdu agduVar, float[] fArr, float f, RectF rectF, hiq hiqVar, Path path) {
        int i;
        int i2;
        int i3;
        char c;
        int i4;
        char c2;
        path.rewind();
        Path path2 = this.e;
        path2.rewind();
        Path path3 = this.f;
        path3.rewind();
        path3.addRect(rectF, Path.Direction.CW);
        int i5 = 0;
        while (true) {
            i2 = 1;
            if (i5 >= 4) {
                break;
            }
            agdi b = fArr == null ? b(i5, agduVar) : new agdh(fArr[i5]);
            agdk agdkVar = i5 != 1 ? i5 != 2 ? i5 != 3 ? agduVar.k : agduVar.j : agduVar.m : agduVar.l;
            agee[] ageeVarArr = this.a;
            agdkVar.a(ageeVarArr[i5], f, b.a(rectF));
            float e = e(i5);
            Matrix[] matrixArr = this.b;
            matrixArr[i5].reset();
            PointF pointF = this.d;
            if (i5 == 1) {
                pointF.set(rectF.right, rectF.bottom);
            } else if (i5 == 2) {
                pointF.set(rectF.left, rectF.bottom);
            } else if (i5 != 3) {
                pointF.set(rectF.right, rectF.top);
            } else {
                pointF.set(rectF.left, rectF.top);
            }
            matrixArr[i5].setTranslate(pointF.x, pointF.y);
            matrixArr[i5].preRotate(e);
            float[] fArr2 = this.h;
            agee ageeVar = ageeVarArr[i5];
            fArr2[0] = ageeVar.c;
            fArr2[1] = ageeVar.d;
            matrixArr[i5].mapPoints(fArr2);
            float e2 = e(i5);
            Matrix[] matrixArr2 = this.c;
            matrixArr2[i5].reset();
            matrixArr2[i5].setTranslate(fArr2[0], fArr2[1]);
            matrixArr2[i5].preRotate(e2);
            i5++;
        }
        char c3 = 0;
        int i6 = 0;
        for (i = 4; i6 < i; i = 4) {
            float[] fArr3 = this.h;
            agee[] ageeVarArr2 = this.a;
            agee ageeVar2 = ageeVarArr2[i6];
            fArr3[c3] = ageeVar2.a;
            fArr3[i2] = ageeVar2.b;
            Matrix[] matrixArr3 = this.b;
            matrixArr3[i6].mapPoints(fArr3);
            if (i6 == 0) {
                path.moveTo(fArr3[c3], fArr3[i2]);
            } else {
                path.lineTo(fArr3[c3], fArr3[i2]);
            }
            ageeVarArr2[i6].c(matrixArr3[i6], path);
            if (hiqVar != null) {
                agee ageeVar3 = ageeVarArr2[i6];
                Matrix matrix = matrixArr3[i6];
                agdo agdoVar = (agdo) hiqVar.a;
                i3 = i2;
                boolean z = c3;
                agdoVar.d.set(i6, z);
                agdoVar.b[i6] = ageeVar3.a(matrix);
                c = z;
            } else {
                i3 = i2;
                c = c3;
            }
            int i7 = i6 + 1;
            agee ageeVar4 = ageeVarArr2[i6];
            fArr3[c] = ageeVar4.c;
            fArr3[i3] = ageeVar4.d;
            matrixArr3[i6].mapPoints(fArr3);
            float[] fArr4 = this.i;
            int i8 = i7 % 4;
            agee ageeVar5 = ageeVarArr2[i8];
            fArr4[c] = ageeVar5.a;
            fArr4[i3] = ageeVar5.b;
            matrixArr3[i8].mapPoints(fArr4);
            float max = Math.max(((float) Math.hypot(fArr3[r16] - fArr4[r16], fArr3[i3] - fArr4[i3])) - 0.001f, 0.0f);
            agee ageeVar6 = ageeVarArr2[i6];
            fArr3[0] = ageeVar6.c;
            fArr3[i3] = ageeVar6.d;
            matrixArr3[i6].mapPoints(fArr3);
            int i9 = i3;
            float abs = (i6 == i9 || i6 == 3) ? Math.abs(rectF.centerX() - fArr3[0]) : Math.abs(rectF.centerY() - fArr3[i9]);
            agee ageeVar7 = this.g;
            ageeVar7.e(0.0f, 0.0f, 270.0f, 0.0f);
            agdk agdkVar2 = i6 != 1 ? i6 != 2 ? i6 != 3 ? agduVar.g : agduVar.f : agduVar.i : agduVar.h;
            agdkVar2.b(max, abs, f, ageeVar7);
            Path path4 = this.j;
            path4.reset();
            Matrix[] matrixArr4 = this.c;
            ageeVar7.c(matrixArr4[i6], path4);
            if (this.l && (agdkVar2.c() || d(path4, i6) || d(path4, i8))) {
                path4.op(path4, path3, Path.Op.DIFFERENCE);
                fArr3[0] = ageeVar7.a;
                i4 = 1;
                fArr3[1] = ageeVar7.b;
                matrixArr4[i6].mapPoints(fArr3);
                path2.moveTo(fArr3[0], fArr3[1]);
                ageeVar7.c(matrixArr4[i6], path2);
            } else {
                i4 = 1;
                ageeVar7.c(matrixArr4[i6], path);
            }
            if (hiqVar != null) {
                Matrix matrix2 = matrixArr4[i6];
                agdo agdoVar2 = (agdo) hiqVar.a;
                c2 = 0;
                agdoVar2.d.set(i6 + 4, false);
                agdoVar2.c[i6] = ageeVar7.a(matrix2);
            } else {
                c2 = 0;
            }
            c3 = c2;
            i2 = i4;
            i6 = i7;
        }
        path.close();
        path2.close();
        if (path2.isEmpty()) {
            return;
        }
        path.op(path2, Path.Op.UNION);
    }
}
