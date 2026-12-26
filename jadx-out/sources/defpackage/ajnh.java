package defpackage;

import sun.misc.Unsafe;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajnh {
    final Unsafe a;

    public ajnh(Unsafe unsafe) {
        this.a = unsafe;
    }

    public static boolean j(Object obj, long j) {
        long j2 = (-4) & j;
        if (ajni.b) {
            if (((byte) ((ajni.a.a(obj, j2) >>> ((int) (((~j) & 3) << 3))) & 255)) != 0) {
                return true;
            }
        } else if (((byte) ((ajni.a.a(obj, j2) >>> ((int) ((j & 3) << 3))) & 255)) != 0) {
            return true;
        }
        return false;
    }

    public static void k(Object obj, long j, boolean z) {
        int i = (int) j;
        long j2 = j & (-4);
        if (!ajni.b) {
            ajnh ajnhVar = ajni.a;
            int i2 = (i & 3) << 3;
            ajnhVar.d(obj, j2, (ajnhVar.a(obj, j2) & (~(255 << i2))) | ((z ? 1 : 0) << i2));
        } else {
            ajnh ajnhVar2 = ajni.a;
            int a = ajnhVar2.a(obj, j2);
            int i3 = ((~i) & 3) << 3;
            ajnhVar2.d(obj, j2, (a & (~(255 << i3))) | ((z ? 1 : 0) << i3));
        }
    }

    public final int a(Object obj, long j) {
        return this.a.getInt(obj, j);
    }

    public final long b(Object obj, long j) {
        return this.a.getLong(obj, j);
    }

    public final Object c(Object obj, long j) {
        return this.a.getObject(obj, j);
    }

    public final void d(Object obj, long j, int i) {
        this.a.putInt(obj, j, i);
    }

    public final void e(Object obj, long j, long j2) {
        this.a.putLong(obj, j, j2);
    }

    public final void f(Object obj, long j, Object obj2) {
        this.a.putObject(obj, j, obj2);
    }

    public final float g(Object obj, long j) {
        return Float.intBitsToFloat(a(obj, j));
    }

    public final void h(Object obj, long j, double d) {
        e(obj, j, Double.doubleToLongBits(d));
    }

    public final void i(Object obj, long j, float f) {
        d(obj, j, Float.floatToIntBits(f));
    }
}
