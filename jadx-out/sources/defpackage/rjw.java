package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rjw extends enr {
    public static final float[] a = {1.0f, 0.0f, -1.0f, 0.0f};
    public static final float[] b = {0.0f, 1.0f, 0.0f, -1.0f};
    public final int c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final float k;
    public final float l;
    public final float m;
    public final float n;
    public final boolean o = false;

    public rjw(int i, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11) {
        this.c = i;
        this.d = f;
        this.e = f2;
        this.f = f3;
        this.g = f4;
        this.h = f5;
        this.i = f6;
        this.j = f7;
        this.k = f8;
        this.l = f9;
        this.m = f10;
        this.n = f11;
    }

    public static float r(float f) {
        return nsr.i(t(f, 0.5f), -10000.0f, 10000.0f);
    }

    public static float s(float f) {
        return nsr.i(t(f, 1.0f) * 0.5f, 0.001f, 5000.0f);
    }

    public static float t(float f, float f2) {
        return !a.ad(f) ? f2 : f;
    }

    public static int u(double d) {
        return (int) ((Math.round(d / 90.0d) + 4) % 4);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof rjw)) {
            return false;
        }
        rjw rjwVar = (rjw) obj;
        boolean z = rjwVar.o;
        return this.c == rjwVar.c && Float.compare(this.d, rjwVar.d) == 0 && Float.compare(this.e, rjwVar.e) == 0 && Float.compare(this.f, rjwVar.f) == 0 && Float.compare(this.g, rjwVar.g) == 0 && Float.compare(this.h, rjwVar.h) == 0 && Float.compare(this.i, rjwVar.i) == 0 && Float.compare(this.j, rjwVar.j) == 0 && Float.compare(this.k, rjwVar.k) == 0 && Float.compare(this.l, rjwVar.l) == 0 && Float.compare(this.m, rjwVar.m) == 0 && Float.compare(this.n, rjwVar.n) == 0;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((a.bk(false) * 31) + this.c) * 31) + Float.floatToIntBits(this.d)) * 31) + Float.floatToIntBits(this.e)) * 31) + Float.floatToIntBits(this.f)) * 31) + Float.floatToIntBits(this.g)) * 31) + Float.floatToIntBits(this.h)) * 31) + Float.floatToIntBits(this.i)) * 31) + Float.floatToIntBits(this.j)) * 31) + Float.floatToIntBits(this.k)) * 31) + Float.floatToIntBits(this.l)) * 31) + Float.floatToIntBits(this.m)) * 31) + Float.floatToIntBits(this.n);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Integer.valueOf(this.c), Float.valueOf(this.d), Float.valueOf(this.e), Float.valueOf(this.f), Float.valueOf(this.g), Float.valueOf(this.h), Float.valueOf(this.i), Float.valueOf(this.j), Float.valueOf(this.k), Float.valueOf(this.l), Float.valueOf(this.m), Float.valueOf(this.n), Boolean.FALSE};
        String[] split = "shapeId;centerX;centerY;aspectScaleX;aspectScaleY;rotationCos;rotationSin;halfWidth;halfHeight;cornerRadiusAbs;featherWidth;innerFeatherLimit;invert".split(";");
        StringBuilder sb = new StringBuilder("rjw[");
        while (true) {
            int length = split.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(split[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
