package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agdy extends aged {
    private final agea a;

    public agdy(agea ageaVar) {
        this.a = ageaVar;
    }

    @Override // defpackage.aged
    public final void a(Matrix matrix, agde agdeVar, int i, Canvas canvas) {
        agea ageaVar = this.a;
        float f = ageaVar.e;
        float f2 = ageaVar.f;
        RectF rectF = new RectF(ageaVar.a, ageaVar.b, ageaVar.c, ageaVar.d);
        boolean z = f2 < 0.0f;
        Path path = agdeVar.k;
        if (z) {
            int[] iArr = agde.c;
            iArr[0] = 0;
            int i2 = agdeVar.j;
            iArr[1] = 0;
            int i3 = agdeVar.i;
            iArr[2] = 335544320;
            int i4 = agdeVar.h;
            iArr[3] = 1140850688;
        } else {
            path.rewind();
            path.moveTo(rectF.centerX(), rectF.centerY());
            path.arcTo(rectF, f, f2);
            path.close();
            float f3 = -i;
            rectF.inset(f3, f3);
            int[] iArr2 = agde.c;
            iArr2[0] = 0;
            int i5 = agdeVar.h;
            iArr2[1] = 1140850688;
            int i6 = agdeVar.i;
            iArr2[2] = 335544320;
            int i7 = agdeVar.j;
            iArr2[3] = 0;
        }
        float width = rectF.width() / 2.0f;
        if (width > 0.0f) {
            float f4 = 1.0f - (i / width);
            float[] fArr = agde.d;
            fArr[1] = f4;
            fArr[2] = f4 + ((1.0f - f4) / 2.0f);
            RadialGradient radialGradient = new RadialGradient(rectF.centerX(), rectF.centerY(), width, agde.c, fArr, Shader.TileMode.CLAMP);
            Paint paint = agdeVar.f;
            paint.setShader(radialGradient);
            canvas.save();
            canvas.concat(matrix);
            canvas.scale(1.0f, rectF.height() / rectF.width());
            if (!z) {
                canvas.clipPath(path, Region.Op.DIFFERENCE);
                canvas.drawPath(path, agdeVar.l);
            }
            canvas.drawArc(rectF, f, f2, true, paint);
            canvas.restore();
        }
    }
}
