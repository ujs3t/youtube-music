package defpackage;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agdz extends aged {
    private final ageb a;
    private final float b;
    private final float e;

    public agdz(ageb agebVar, float f, float f2) {
        this.a = agebVar;
        this.b = f;
        this.e = f2;
    }

    @Override // defpackage.aged
    public final void a(Matrix matrix, agde agdeVar, int i, Canvas canvas) {
        ageb agebVar = this.a;
        float f = agebVar.b;
        float f2 = this.e;
        float f3 = agebVar.a;
        float f4 = this.b;
        RectF rectF = new RectF(0.0f, 0.0f, (float) Math.hypot(f - f2, f3 - f4), 0.0f);
        Matrix matrix2 = this.d;
        matrix2.set(matrix);
        matrix2.preTranslate(f4, f2);
        matrix2.preRotate(b());
        rectF.bottom += i;
        rectF.offset(0.0f, -i);
        int[] iArr = agde.a;
        int i2 = agdeVar.j;
        iArr[0] = 0;
        int i3 = agdeVar.i;
        iArr[1] = 335544320;
        int i4 = agdeVar.h;
        iArr[2] = 1140850688;
        LinearGradient linearGradient = new LinearGradient(rectF.left, rectF.top, rectF.left, rectF.bottom, iArr, agde.b, Shader.TileMode.CLAMP);
        Paint paint = agdeVar.g;
        paint.setShader(linearGradient);
        canvas.save();
        canvas.concat(matrix2);
        canvas.drawRect(rectF, paint);
        canvas.restore();
    }

    final float b() {
        ageb agebVar = this.a;
        return (float) Math.toDegrees(Math.atan((agebVar.b - this.e) / (agebVar.a - this.b)));
    }
}
