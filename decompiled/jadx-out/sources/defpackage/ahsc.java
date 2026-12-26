package defpackage;

import androidx.car.app.model.Alert;
import j$.util.Objects;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
class ahsc {
    transient Object[] a;
    transient int[] b;
    transient int c;
    transient int d;
    transient long[] e;
    private transient int[] f;
    private transient float g;
    private transient int h;

    public ahsc(ahsc ahscVar) {
        o(ahscVar.c);
        int a = ahscVar.a();
        while (a != -1) {
            p(ahscVar.h(a), ahscVar.c(a));
            a = ahscVar.e(a);
        }
    }

    private static int r(long j) {
        return (int) (j >>> 32);
    }

    private final int s() {
        return this.f.length - 1;
    }

    private static long t(long j, int i) {
        return (j & (-4294967296L)) | (i & 4294967295L);
    }

    private final void u(int i) {
        if (this.f.length >= 1073741824) {
            this.h = Alert.DURATION_SHOW_INDEFINITELY;
            return;
        }
        float f = i * this.g;
        int[] iArr = new int[i];
        Arrays.fill(iArr, -1);
        long[] jArr = this.e;
        for (int i2 = 0; i2 < this.c; i2++) {
            int r = r(jArr[i2]);
            int i3 = (i - 1) & r;
            int i4 = iArr[i3];
            iArr[i3] = i2;
            jArr[i2] = (r << 32) | (i4 & 4294967295L);
        }
        this.h = ((int) f) + 1;
        this.f = iArr;
    }

    public int a() {
        return this.c == 0 ? -1 : 0;
    }

    public final int b(Object obj) {
        int d = d(obj);
        if (d == -1) {
            return 0;
        }
        return this.b[d];
    }

    final int c(int i) {
        ahxw.bL(i, this.c, "index");
        return this.b[i];
    }

    final int d(Object obj) {
        int am = ahxw.am(obj);
        int i = this.f[s() & am];
        while (i != -1) {
            long j = this.e[i];
            if (r(j) == am && Objects.equals(obj, this.a[i])) {
                return i;
            }
            i = (int) j;
        }
        return -1;
    }

    public int e(int i) {
        int i2 = i + 1;
        if (i2 >= this.c) {
            return -1;
        }
        return i2;
    }

    public int f(int i, int i2) {
        return i - 1;
    }

    final int g(int i) {
        Object obj = this.a[i];
        int r = r(this.e[i]);
        int s = s() & r;
        int i2 = this.f[s];
        int i3 = 0;
        if (i2 != -1) {
            int i4 = -1;
            while (true) {
                if (r(this.e[i2]) == r && Objects.equals(obj, this.a[i2])) {
                    i3 = this.b[i2];
                    if (i4 == -1) {
                        this.f[s] = (int) this.e[i2];
                    } else {
                        long[] jArr = this.e;
                        jArr[i4] = t(jArr[i4], (int) jArr[i2]);
                    }
                    l(i2);
                    this.c--;
                    this.d++;
                } else {
                    int i5 = (int) this.e[i2];
                    if (i5 == -1) {
                        break;
                    }
                    i4 = i2;
                    i2 = i5;
                }
            }
        }
        return i3;
    }

    final Object h(int i) {
        ahxw.bL(i, this.c, "index");
        return this.a[i];
    }

    public void i() {
        this.d++;
        Arrays.fill(this.a, 0, this.c, (Object) null);
        Arrays.fill(this.b, 0, this.c, 0);
        Arrays.fill(this.f, -1);
        Arrays.fill(this.e, -1L);
        this.c = 0;
    }

    final void j(int i) {
        if (i > this.e.length) {
            m(i);
        }
        if (i >= this.h) {
            u(Math.max(2, Integer.highestOneBit(i - 1) << 1));
        }
    }

    public void k(int i, Object obj, int i2, int i3) {
        this.e[i] = (i3 << 32) | 4294967295L;
        this.a[i] = obj;
        this.b[i] = i2;
    }

    public void l(int i) {
        int i2 = this.c - 1;
        Object[] objArr = this.a;
        if (i >= i2) {
            objArr[i] = null;
            this.b[i] = 0;
            this.e[i] = -1;
            return;
        }
        objArr[i] = objArr[i2];
        int[] iArr = this.b;
        iArr[i] = iArr[i2];
        objArr[i2] = null;
        iArr[i2] = 0;
        long[] jArr = this.e;
        long j = jArr[i2];
        jArr[i] = j;
        jArr[i2] = -1;
        int r = r(j) & s();
        int[] iArr2 = this.f;
        int i3 = iArr2[r];
        if (i3 == i2) {
            iArr2[r] = i;
            return;
        }
        while (true) {
            long[] jArr2 = this.e;
            long j2 = jArr2[i3];
            int i4 = (int) j2;
            if (i4 == i2) {
                jArr2[i3] = t(j2, i);
                return;
            }
            i3 = i4;
        }
    }

    public void m(int i) {
        this.a = Arrays.copyOf(this.a, i);
        this.b = Arrays.copyOf(this.b, i);
        long[] jArr = this.e;
        int length = jArr.length;
        long[] copyOf = Arrays.copyOf(jArr, i);
        if (i > length) {
            Arrays.fill(copyOf, length, i, -1L);
        }
        this.e = copyOf;
    }

    final void n(int i, int i2) {
        ahxw.bL(i, this.c, "index");
        this.b[i] = i2;
    }

    public void o(int i) {
        if (i < 0) {
            throw new IllegalArgumentException("Initial capacity must be non-negative");
        }
        int an = ahxw.an(i);
        int[] iArr = new int[an];
        Arrays.fill(iArr, -1);
        this.f = iArr;
        this.g = 1.0f;
        this.a = new Object[i];
        this.b = new int[i];
        long[] jArr = new long[i];
        Arrays.fill(jArr, -1L);
        this.e = jArr;
        this.h = Math.max(1, an);
    }

    public final void p(Object obj, int i) {
        if (i <= 0) {
            throw new IllegalArgumentException(a.cB(i, "count must be positive but was: "));
        }
        long[] jArr = this.e;
        Object[] objArr = this.a;
        int[] iArr = this.b;
        int am = ahxw.am(obj);
        int s = s() & am;
        int i2 = this.c;
        int[] iArr2 = this.f;
        int i3 = iArr2[s];
        if (i3 == -1) {
            iArr2[s] = i2;
        } else {
            while (true) {
                long j = jArr[i3];
                if (r(j) == am && Objects.equals(obj, objArr[i3])) {
                    int i4 = iArr[i3];
                    iArr[i3] = i;
                    return;
                } else {
                    int i5 = (int) j;
                    if (i5 == -1) {
                        jArr[i3] = t(j, i2);
                        break;
                    }
                    i3 = i5;
                }
            }
        }
        if (i2 == Integer.MAX_VALUE) {
            throw new IllegalStateException("Cannot contain more than Integer.MAX_VALUE elements!");
        }
        int i6 = i2 + 1;
        int length = this.e.length;
        if (i6 > length) {
            int max = Math.max(1, length >>> 1) + length;
            if (max < 0) {
                max = Integer.MAX_VALUE;
            }
            if (max != length) {
                m(max);
            }
        }
        k(i2, obj, i, am);
        this.c = i6;
        if (i2 >= this.h) {
            u(this.f.length << 1);
        }
        this.d++;
    }

    final ahrx q(int i) {
        ahxw.bL(i, this.c, "index");
        return new ahrx(this, i);
    }

    public ahsc(int i) {
        o(i);
    }

    public ahsc() {
        o(3);
    }
}
