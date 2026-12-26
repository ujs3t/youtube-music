package defpackage;

import android.graphics.Path;
import android.util.Log;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aqg {
    public char a;
    public final float[] b;

    public aqg(aqg aqgVar) {
        this.a = aqgVar.a;
        float[] fArr = aqgVar.b;
        this.b = apk.d(fArr, fArr.length);
    }

    public static void a(Path path, float f, float f2, float f3, float f4, float f5, float f6, float f7, boolean z, boolean z2) {
        double d;
        double d2;
        double radians = Math.toRadians(f7);
        double cos = Math.cos(radians);
        double sin = Math.sin(radians);
        double d3 = f;
        double d4 = f2;
        double d5 = f4;
        double d6 = d5 * sin;
        double d7 = ((-f3) * sin) + (d5 * cos);
        double d8 = (f3 * cos) + d6;
        double d9 = f6;
        double d10 = (((-f) * sin) + (d4 * cos)) / d9;
        double d11 = d7 / d9;
        double d12 = d10 - d11;
        double d13 = f5;
        double d14 = ((d3 * cos) + (d4 * sin)) / d13;
        double d15 = d8 / d13;
        double d16 = d14 - d15;
        double d17 = (d16 * d16) + (d12 * d12);
        if (d17 == 0.0d) {
            Log.w("PathParser", " Points are coincident");
            return;
        }
        double d18 = (1.0d / d17) - 0.25d;
        if (d18 < 0.0d) {
            Log.w("PathParser", "Points are too far apart " + d17);
            float sqrt = (float) (Math.sqrt(d17) / 1.99999d);
            a(path, f, f2, f3, f4, f5 * sqrt, sqrt * f6, f7, z, z2);
            return;
        }
        double sqrt2 = Math.sqrt(d18);
        double d19 = (d10 + d11) / 2.0d;
        double d20 = d16 * sqrt2;
        double d21 = (d14 + d15) / 2.0d;
        double d22 = sqrt2 * d12;
        if (z == z2) {
            d = d21 - d22;
            d2 = d19 + d20;
        } else {
            d = d21 + d22;
            d2 = d19 - d20;
        }
        double d23 = d2;
        double atan2 = Math.atan2(d10 - d23, d14 - d);
        double atan22 = Math.atan2(d11 - d23, d15 - d) - atan2;
        if (z2 != (atan22 >= 0.0d)) {
            atan22 += atan22 > 0.0d ? -6.283185307179586d : 6.283185307179586d;
        }
        double d24 = d * d13;
        double d25 = d23 * d9;
        double d26 = d24 * cos;
        double d27 = d25 * sin;
        double d28 = d24 * sin;
        double d29 = d25 * cos;
        int ceil = (int) Math.ceil(Math.abs((atan22 * 4.0d) / 3.141592653589793d));
        double cos2 = Math.cos(radians);
        double sin2 = Math.sin(radians);
        double cos3 = Math.cos(atan2);
        double sin3 = Math.sin(atan2);
        double d30 = -d13;
        double d31 = d30 * cos2;
        double d32 = d9 * sin2;
        double d33 = d30 * sin2;
        double d34 = d9 * cos2;
        double d35 = (sin3 * d33) + (cos3 * d34);
        double d36 = (d31 * sin3) - (d32 * cos3);
        int i = 0;
        while (i < ceil) {
            double d37 = d13;
            double d38 = atan2 + (atan22 / ceil);
            double sin4 = Math.sin(d38);
            double cos4 = Math.cos(d38);
            double d39 = d38 - atan2;
            double tan = Math.tan(d39 / 2.0d);
            double sin5 = (Math.sin(d39) * (Math.sqrt(((tan * 3.0d) * tan) + 4.0d) - 1.0d)) / 3.0d;
            double d40 = d3 + (d36 * sin5);
            double d41 = d4 + (d35 * sin5);
            path.rLineTo(0.0f, 0.0f);
            d4 = d28 + d29 + (d37 * sin2 * cos4) + (d34 * sin4);
            d3 = ((d26 - d27) + ((d37 * cos2) * cos4)) - (d32 * sin4);
            d35 = (sin4 * d33) + (cos4 * d34);
            d36 = (d31 * sin4) - (d32 * cos4);
            path.cubicTo((float) d40, (float) d41, (float) (d3 - (sin5 * d36)), (float) (d4 - (sin5 * d35)), (float) d3, (float) d4);
            atan2 = d38;
            d13 = d37;
            ceil = ceil;
            i++;
            d33 = d33;
            atan22 = atan22;
        }
    }

    public aqg(char c, float[] fArr) {
        this.a = c;
        this.b = fArr;
    }
}
