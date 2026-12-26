package defpackage;

import android.graphics.LinearGradient;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Shader;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mui {
    public LinearGradient a;
    private final float b;
    private final int[] c;
    private final float[] d;
    private final PointF e;
    private final PointF f;
    private final nvs g;
    private final int h;

    public mui(float f, PointF pointF, PointF pointF2, int[] iArr, float[] fArr, int i, nvs nvsVar) {
        this.b = f;
        this.c = iArr;
        this.d = fArr;
        this.e = pointF;
        this.f = pointF2;
        this.h = i;
        this.g = nvsVar;
    }

    static LinearGradient a(float f, float f2, float f3, float f4, int[] iArr, float[] fArr) {
        return (fArr == null || iArr.length != fArr.length) ? new LinearGradient(f, f2, f3, f4, iArr, (float[]) null, Shader.TileMode.CLAMP) : new LinearGradient(f, f2, f3, f4, iArr, fArr, Shader.TileMode.CLAMP);
    }

    static PointF b(PointF pointF, double d, float f) {
        double tan = Math.tan(Math.toRadians(f + 90.0f));
        double d2 = pointF.y;
        double pow = Math.pow(tan, 2.0d) + 1.0d;
        PointF pointF2 = new PointF();
        double d3 = (-(((pointF.x * tan) + (-d2)) + d)) / pow;
        pointF2.x = (float) (pointF.x + (tan * d3));
        pointF2.y = (float) (pointF.y + (-d3));
        return pointF2;
    }

    static PointF c(RectF rectF, int i, nvs nvsVar) {
        if (i == 0) {
            return new PointF(rectF.left, rectF.bottom);
        }
        if (i == 1) {
            return new PointF(rectF.left, rectF.top);
        }
        if (i == 2) {
            return new PointF(rectF.right, rectF.top);
        }
        if (i == 3) {
            return new PointF(rectF.right, rectF.bottom);
        }
        nvsVar.c(atsj.LOG_TYPE_INVALID_FIELD, nuc.a, "ElementsLinearGradientWrapper Quadrant has to be in the range 0 to 3", new Object[0]);
        return new PointF(rectF.left, rectF.bottom);
    }

    public final void d(RectF rectF, boolean z, boolean z2) {
        float f;
        float f2;
        PointF pointF;
        float f3;
        float f4;
        float f5;
        float f6;
        PointF pointF2 = this.e;
        if (pointF2 == null || (pointF = this.f) == null) {
            float f7 = this.b;
            float centerX = rectF.centerX();
            double centerY = rectF.centerY();
            double tan = Math.tan(Math.toRadians(f7 + 90.0f)) * centerX;
            int i = (int) (f7 / 90.0f);
            int i2 = (i + 2) % 4;
            nvs nvsVar = this.g;
            double d = centerY - tan;
            PointF b = b(c(rectF, i % 4, nvsVar), d, f7);
            PointF b2 = b(c(rectF, i2, nvsVar), d, f7);
            if (z && z2) {
                f = rectF.right - Math.abs(b.x - rectF.left);
                f2 = rectF.right - Math.abs(b2.x - rectF.left);
            } else {
                f = b.x;
                f2 = b2.x;
            }
            this.a = a(f, b.y, f2, b2.y, this.c, this.d);
            return;
        }
        if (this.h - 1 != 1) {
            if (z && z2) {
                f3 = rectF.right - (rectF.width() * pointF2.x);
                f4 = rectF.right - (rectF.width() * pointF.x);
            } else {
                f3 = (pointF2.x * rectF.width()) + rectF.left;
                f4 = rectF.left + (rectF.width() * pointF.x);
            }
            f5 = rectF.top + (rectF.height() * pointF2.y);
            f6 = rectF.top + (rectF.height() * pointF.y);
        } else {
            if (z && z2) {
                f3 = rectF.right - pointF2.x;
                f4 = rectF.right - pointF.x;
            } else {
                f3 = rectF.left + pointF2.x;
                f4 = rectF.left + pointF.x;
            }
            f5 = rectF.top + pointF2.y;
            f6 = rectF.top + pointF.y;
        }
        this.a = a(f3, f5, f4, f6, this.c, this.d);
    }
}
