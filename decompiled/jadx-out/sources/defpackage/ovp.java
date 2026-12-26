package defpackage;

import android.graphics.LinearGradient;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Shader;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ovp {
    public LinearGradient a;
    private final float b;
    private final int[] c;
    private final float[] d;
    private final PointF e;
    private final PointF f;
    private final owk g;
    private final boolean h;
    private float i = Float.NaN;
    private float j = Float.NaN;
    private float k = Float.NaN;
    private float l = Float.NaN;
    private boolean m = false;
    private final int n;

    public ovp(float f, PointF pointF, PointF pointF2, int[] iArr, float[] fArr, int i, owk owkVar, boolean z) {
        this.b = f;
        this.c = iArr;
        this.d = fArr;
        this.e = pointF;
        this.f = pointF2;
        this.n = i;
        this.g = owkVar;
        this.h = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(RectF rectF, boolean z, boolean z2) {
        PointF pointF;
        PointF pointF2;
        float f;
        float f2;
        LinearGradient linearGradient;
        double d;
        char c;
        float f3;
        boolean z3;
        double d2;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        PointF pointF3;
        float f9;
        float f10;
        float f11;
        float f12;
        boolean z4 = z && z2;
        boolean z5 = this.h;
        if (z5) {
            if (this.a != null && rectF.left == this.i && rectF.top == this.j && rectF.right == this.k && rectF.bottom == this.l && z4 == this.m) {
                return;
            }
            this.i = rectF.left;
            this.j = rectF.top;
            this.k = rectF.right;
            this.l = rectF.bottom;
            this.m = z4;
        }
        PointF pointF4 = this.e;
        if (pointF4 == null || (pointF3 = this.f) == null) {
            float f13 = this.b;
            if (z5) {
                if (f13 == 0.0f) {
                    f7 = rectF.centerX();
                    f8 = rectF.bottom;
                    f5 = rectF.top;
                } else {
                    if (f13 == 90.0f) {
                        f7 = rectF.left;
                        f8 = rectF.centerY();
                        f6 = rectF.right;
                    } else if (f13 == 180.0f) {
                        f7 = rectF.centerX();
                        f8 = rectF.top;
                        f5 = rectF.bottom;
                    } else if (f13 == 270.0f) {
                        f7 = rectF.right;
                        f8 = rectF.centerY();
                        f6 = rectF.left;
                    } else {
                        int i = (int) (f13 / 90.0f);
                        int i2 = i % 4;
                        int i3 = (i + 2) % 4;
                        double tan = Math.tan(Math.toRadians(f13 + 90.0f));
                        double centerY = rectF.centerY();
                        double centerX = rectF.centerX() * tan;
                        double d3 = (tan * tan) + 1.0d;
                        owk owkVar = this.g;
                        if (i2 == 0 || i2 == 1) {
                            d = centerY;
                            c = 0;
                            f3 = rectF.left;
                        } else {
                            if (i2 != 2) {
                                c = 0;
                                if (i2 != 3) {
                                    d = centerY;
                                    owkVar.a(atsj.LOG_TYPE_INVALID_FIELD, String.format(Locale.US, "Quadrant has to be in the range 0 to 3, but was %d", Integer.valueOf(i2)));
                                    f3 = rectF.left;
                                }
                            } else {
                                c = 0;
                            }
                            d = centerY;
                            f3 = rectF.right;
                        }
                        double d4 = (-1.0d) / d3;
                        double d5 = d - centerX;
                        double d6 = f3;
                        z3 = z4;
                        double d7 = (i2 == 1 || i2 == 2) ? rectF.top : rectF.bottom;
                        double d8 = (((tan * d6) - d7) + d5) * d4;
                        double d9 = tan * d8;
                        if (i3 == 0 || i3 == 1) {
                            d2 = d4;
                            f4 = rectF.left;
                        } else if (i3 == 2 || i3 == 3) {
                            d2 = d4;
                            f4 = rectF.right;
                        } else {
                            atsj atsjVar = atsj.LOG_TYPE_INVALID_FIELD;
                            Locale locale = Locale.US;
                            d2 = d4;
                            Object[] objArr = new Object[1];
                            objArr[c] = Integer.valueOf(i3);
                            owkVar.a(atsjVar, String.format(locale, "Quadrant has to be in the range 0 to 3, but was %d", objArr));
                            f4 = rectF.left;
                        }
                        double d10 = d6 + d9;
                        double d11 = f4;
                        double d12 = (i3 == 1 || i3 == 2) ? rectF.top : rectF.bottom;
                        double d13 = (((tan * d11) - d12) + d5) * d2;
                        f5 = (float) (d12 - d13);
                        f6 = (float) (d11 + (tan * d13));
                        f7 = (float) d10;
                        f8 = (float) (d7 - d8);
                        if (z3) {
                            f7 = rectF.right - Math.abs(f7 - rectF.left);
                            f6 = rectF.right - Math.abs(f6 - rectF.left);
                        }
                        int[] iArr = this.c;
                        float[] fArr = this.d;
                        linearGradient = (fArr == null && iArr.length == fArr.length) ? new LinearGradient(f7, f8, f6, f5, iArr, fArr, Shader.TileMode.CLAMP) : new LinearGradient(f7, f8, f6, f5, iArr, (float[]) null, Shader.TileMode.CLAMP);
                    }
                    f5 = f8;
                    z3 = z4;
                    if (z3) {
                    }
                    int[] iArr2 = this.c;
                    float[] fArr2 = this.d;
                    if (fArr2 == null) {
                    }
                }
                f6 = f7;
                z3 = z4;
                if (z3) {
                }
                int[] iArr22 = this.c;
                float[] fArr22 = this.d;
                if (fArr22 == null) {
                }
            } else {
                boolean z6 = z4;
                int i4 = (int) (f13 / 90.0f);
                int i5 = i4 % 4;
                int i6 = (i4 + 2) % 4;
                float centerX2 = rectF.centerX();
                double centerY2 = rectF.centerY();
                double d14 = f13 + 90.0f;
                double tan2 = Math.tan(Math.toRadians(d14)) * centerX2;
                owk owkVar2 = this.g;
                if (i5 == 0) {
                    pointF = new PointF(rectF.left, rectF.bottom);
                } else if (i5 == 1) {
                    pointF = new PointF(rectF.left, rectF.top);
                } else if (i5 == 2) {
                    pointF = new PointF(rectF.right, rectF.top);
                } else if (i5 != 3) {
                    owkVar2.a(atsj.LOG_TYPE_INVALID_FIELD, String.format(Locale.US, "Quadrant has to be in the range 0 to 3, but was %d", Integer.valueOf(i5)));
                    pointF = new PointF(rectF.left, rectF.bottom);
                } else {
                    pointF = new PointF(rectF.right, rectF.bottom);
                }
                double d15 = centerY2 - tan2;
                double tan3 = Math.tan(Math.toRadians(d14));
                double d16 = pointF.y;
                double pow = Math.pow(tan3, 2.0d) + 1.0d;
                PointF pointF5 = new PointF();
                double d17 = (-(((pointF.x * tan3) + (-d16)) + d15)) / pow;
                pointF5.x = (float) (pointF.x + (tan3 * d17));
                pointF5.y = (float) (pointF.y + (-d17));
                if (i6 == 0) {
                    pointF2 = new PointF(rectF.left, rectF.bottom);
                } else if (i6 == 1) {
                    pointF2 = new PointF(rectF.left, rectF.top);
                } else if (i6 == 2) {
                    pointF2 = new PointF(rectF.right, rectF.top);
                } else if (i6 != 3) {
                    owkVar2.a(atsj.LOG_TYPE_INVALID_FIELD, String.format(Locale.US, "Quadrant has to be in the range 0 to 3, but was %d", Integer.valueOf(i6)));
                    pointF2 = new PointF(rectF.left, rectF.bottom);
                } else {
                    pointF2 = new PointF(rectF.right, rectF.bottom);
                }
                double tan4 = Math.tan(Math.toRadians(d14));
                double d18 = (pointF2.x * tan4) + (-pointF2.y) + d15;
                double pow2 = Math.pow(tan4, 2.0d) + 1.0d;
                PointF pointF6 = new PointF();
                double d19 = (-d18) / pow2;
                pointF6.x = (float) (pointF2.x + (tan4 * d19));
                pointF6.y = (float) (pointF2.y + (-d19));
                if (z6) {
                    f = rectF.right - Math.abs(pointF5.x - rectF.left);
                    f2 = rectF.right - Math.abs(pointF6.x - rectF.left);
                } else {
                    f = pointF5.x;
                    f2 = pointF6.x;
                }
                float f14 = pointF5.y;
                float f15 = pointF6.y;
                int[] iArr3 = this.c;
                float[] fArr3 = this.d;
                linearGradient = (fArr3 == null || iArr3.length != fArr3.length) ? new LinearGradient(f, f14, f2, f15, iArr3, (float[]) null, Shader.TileMode.CLAMP) : new LinearGradient(f, f14, f2, f15, iArr3, fArr3, Shader.TileMode.CLAMP);
            }
        } else {
            if (this.n - 1 != 1) {
                if (z4) {
                    f9 = rectF.right - (rectF.width() * pointF4.x);
                    f10 = rectF.right - (rectF.width() * pointF3.x);
                } else {
                    f9 = rectF.left + (rectF.width() * pointF4.x);
                    f10 = rectF.left + (rectF.width() * pointF3.x);
                }
                f11 = rectF.top + (rectF.height() * pointF4.y);
                f12 = rectF.top + (rectF.height() * pointF3.y);
            } else {
                if (z4) {
                    f9 = rectF.right - pointF4.x;
                    f10 = rectF.right - pointF3.x;
                } else {
                    f9 = rectF.left + pointF4.x;
                    f10 = rectF.left + pointF3.x;
                }
                f11 = rectF.top + pointF4.y;
                f12 = rectF.top + pointF3.y;
            }
            int[] iArr4 = this.c;
            float[] fArr4 = this.d;
            linearGradient = (fArr4 == null || iArr4.length != fArr4.length) ? new LinearGradient(f9, f11, f10, f12, iArr4, (float[]) null, Shader.TileMode.CLAMP) : new LinearGradient(f9, f11, f10, f12, iArr4, fArr4, Shader.TileMode.CLAMP);
        }
        this.a = linearGradient;
    }
}
