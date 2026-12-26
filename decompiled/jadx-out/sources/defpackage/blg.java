package defpackage;

import android.util.Pair;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class blg {
    public static final blg a = new bld();

    static {
        int i = boj.a;
    }

    protected blg() {
    }

    public abstract int a(Object obj);

    public abstract int b();

    public abstract int c();

    public abstract ble d(int i, ble bleVar, boolean z);

    public abstract blf e(int i, blf blfVar, long j);

    public boolean equals(Object obj) {
        int h;
        if (this == obj) {
            return true;
        }
        if (obj instanceof blg) {
            blg blgVar = (blg) obj;
            if (blgVar.c() == c() && blgVar.b() == b()) {
                blf blfVar = new blf();
                ble bleVar = new ble();
                blf blfVar2 = new blf();
                ble bleVar2 = new ble();
                int i = 0;
                while (true) {
                    if (i >= c()) {
                        int i2 = 0;
                        while (true) {
                            if (i2 >= b()) {
                                int g = g(true);
                                if (g == blgVar.g(true) && (h = h(true)) == blgVar.h(true)) {
                                    while (g != h) {
                                        int j = j(g, 0, true);
                                        if (j == blgVar.j(g, 0, true)) {
                                            g = j;
                                        }
                                    }
                                    return true;
                                }
                            } else {
                                if (!d(i2, bleVar, true).equals(blgVar.d(i2, bleVar2, true))) {
                                    break;
                                }
                                i2++;
                            }
                        }
                    } else {
                        if (!e(i, blfVar, 0L).equals(blgVar.e(i, blfVar2, 0L))) {
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return false;
    }

    public abstract Object f(int i);

    public int g(boolean z) {
        return n() ? -1 : 0;
    }

    public int h(boolean z) {
        if (n()) {
            return -1;
        }
        return (-1) + c();
    }

    public int hashCode() {
        int i;
        blf blfVar = new blf();
        ble bleVar = new ble();
        int c = c() + 217;
        int i2 = 0;
        while (true) {
            i = c * 31;
            if (i2 >= c()) {
                break;
            }
            c = i + e(i2, blfVar, 0L).hashCode();
            i2++;
        }
        int b = i + b();
        for (int i3 = 0; i3 < b(); i3++) {
            b = (b * 31) + d(i3, bleVar, true).hashCode();
        }
        int g = g(true);
        while (g != -1) {
            b = (b * 31) + g;
            g = j(g, 0, true);
        }
        return b;
    }

    public final int i(int i, ble bleVar, blf blfVar, int i2, boolean z) {
        int i3 = d(i, bleVar, false).c;
        if (e(i3, blfVar, 0L).p != i) {
            return i + 1;
        }
        int j = j(i3, i2, z);
        if (j != -1) {
            return e(j, blfVar, 0L).o;
        }
        return -1;
    }

    public int j(int i, int i2, boolean z) {
        if (i2 != 0) {
            if (i2 == 1) {
                return i;
            }
            if (i2 != 2) {
                throw new IllegalStateException();
            }
            if (i == h(z)) {
                return g(z);
            }
        } else if (i == h(z)) {
            return -1;
        }
        return i + 1;
    }

    public final Pair k(blf blfVar, ble bleVar, int i, long j) {
        Pair l = l(blfVar, bleVar, i, j, 0L);
        l.getClass();
        return l;
    }

    public final Pair l(blf blfVar, ble bleVar, int i, long j, long j2) {
        ahxw.bL(i, c(), "index");
        e(i, blfVar, j2);
        if (j == -9223372036854775807L) {
            j = blfVar.m;
            if (j == -9223372036854775807L) {
                return null;
            }
        }
        int i2 = blfVar.o;
        d(i2, bleVar, false);
        while (i2 < blfVar.p && bleVar.f != j) {
            int i3 = i2 + 1;
            if (d(i3, bleVar, false).f > j) {
                break;
            }
            i2 = i3;
        }
        d(i2, bleVar, true);
        long j3 = j - bleVar.f;
        long j4 = bleVar.d;
        if (j4 != -9223372036854775807L) {
            j3 = Math.min(j3, j4 - 1);
        }
        long max = Math.max(0L, j3);
        Object obj = bleVar.b;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(max));
    }

    public ble m(Object obj, ble bleVar) {
        return d(a(obj), bleVar, true);
    }

    public final boolean n() {
        return c() == 0;
    }

    public int o(int i, int i2) {
        if (i2 != 0) {
            if (i2 == 1) {
                return i;
            }
            if (i == g(false)) {
                return h(false);
            }
        } else if (i == g(false)) {
            return -1;
        }
        return i - 1;
    }
}
