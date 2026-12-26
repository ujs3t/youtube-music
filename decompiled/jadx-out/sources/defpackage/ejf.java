package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ejf extends eiz {
    private final RectF j;
    private final Paint k;
    private final float[] l;
    private final Path m;
    private final ejc n;
    private egs o;
    private egs p;

    public ejf(eff effVar, ejc ejcVar) {
        super(effVar, ejcVar);
        this.j = new RectF();
        eft eftVar = new eft();
        this.k = eftVar;
        this.l = new float[8];
        this.m = new Path();
        this.n = ejcVar;
        eftVar.setAlpha(0);
        eftVar.setStyle(Paint.Style.FILL);
        eftVar.setColor(ejcVar.k);
    }

    @Override // defpackage.eiz, defpackage.ehr
    public final void a(Object obj, elk elkVar) {
        super.a(obj, elkVar);
        if (obj == efk.K) {
            this.o = new ehj(elkVar, null);
        } else if (obj == efk.a) {
            this.p = new ehj(elkVar, null);
        }
    }

    @Override // defpackage.eiz, defpackage.efx
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        ejc ejcVar = this.n;
        float f = ejcVar.i;
        float f2 = ejcVar.j;
        RectF rectF2 = this.j;
        rectF2.set(0.0f, 0.0f, f, f2);
        this.a.mapRect(rectF2);
        rectF.set(rectF2);
    }

    @Override // defpackage.eiz
    public final void j(Canvas canvas, Matrix matrix, int i) {
        ejc ejcVar = this.n;
        int i2 = ejcVar.k;
        int alpha = Color.alpha(i2);
        if (alpha != 0) {
            egs egsVar = this.p;
            Integer num = egsVar == null ? null : (Integer) egsVar.e();
            Paint paint = this.k;
            if (num != null) {
                paint.setColor(num.intValue());
            } else {
                paint.setColor(i2);
            }
            egs egsVar2 = this.g.e;
            int intValue = egsVar2 == null ? 100 : ((Integer) egsVar2.e()).intValue();
            Paint paint2 = this.k;
            int i3 = (int) ((i / 255.0f) * (((alpha / 255.0f) * intValue) / 100.0f) * 255.0f);
            paint2.setAlpha(i3);
            egs egsVar3 = this.o;
            if (egsVar3 != null) {
                paint2.setColorFilter((ColorFilter) egsVar3.e());
            }
            if (i3 > 0) {
                float[] fArr = this.l;
                fArr[0] = 0.0f;
                fArr[1] = 0.0f;
                float f = ejcVar.i;
                fArr[2] = f;
                fArr[3] = 0.0f;
                fArr[4] = f;
                float f2 = ejcVar.j;
                fArr[5] = f2;
                fArr[6] = 0.0f;
                fArr[7] = f2;
                matrix.mapPoints(fArr);
                Path path = this.m;
                path.reset();
                path.moveTo(fArr[0], fArr[1]);
                path.lineTo(fArr[2], fArr[3]);
                path.lineTo(fArr[4], fArr[5]);
                path.lineTo(fArr[6], fArr[7]);
                path.lineTo(fArr[0], fArr[1]);
                path.close();
                canvas.drawPath(path, paint2);
            }
        }
    }
}
