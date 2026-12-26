package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayvh {
    public static final ayvh a = new ayvh(0, new int[0], new Object[0], false);
    public int b;
    public int[] c;
    public Object[] d;
    public int e;
    private boolean f;

    public ayvh(int i, int[] iArr, Object[] objArr, boolean z) {
        this.e = -1;
        this.b = i;
        this.c = iArr;
        this.d = objArr;
        this.f = z;
    }

    public final int a() {
        int cq;
        int i = this.e;
        if (i == -1) {
            i = 0;
            for (int i2 = 0; i2 < this.b; i2++) {
                int i3 = this.c[i2];
                int i4 = i3 >>> 3;
                int i5 = i3 & 7;
                if (i5 == 0) {
                    cq = a.cq(i4, ((Long) this.d[i2]).longValue());
                } else if (i5 == 1) {
                    ((Long) this.d[i2]).longValue();
                    cq = ((352 - (Integer.numberOfLeadingZeros(i4 << 3) * 9)) >>> 6) + 8;
                } else if (i5 == 2) {
                    cq = aytd.a(i4, (ayti) this.d[i2]);
                } else if (i5 == 3) {
                    cq = (((352 - (Integer.numberOfLeadingZeros(i4 << 3) * 9)) >>> 6) << 1) + ((ayvh) this.d[i2]).a();
                } else {
                    if (i5 != 5) {
                        throw new IllegalStateException(new ayuf());
                    }
                    ((Integer) this.d[i2]).intValue();
                    cq = ((352 - (Integer.numberOfLeadingZeros(i4 << 3) * 9)) >>> 6) + 4;
                }
                i += cq;
            }
            this.e = i;
        }
        return i;
    }

    final void b() {
        if (!this.f) {
            throw new UnsupportedOperationException();
        }
    }

    public final void c(int i) {
        int[] iArr = this.c;
        if (i > iArr.length) {
            int i2 = this.b;
            int i3 = i2 + (i2 / 2);
            if (i3 < i) {
                i3 = i;
            }
            if (i3 < 8) {
                i3 = 8;
            }
            this.c = Arrays.copyOf(iArr, i3);
            this.d = Arrays.copyOf(this.d, i3);
        }
    }

    public final void d() {
        if (this.f) {
            this.f = false;
        }
    }

    final void e(int i, Object obj) {
        b();
        c(this.b + 1);
        int[] iArr = this.c;
        int i2 = this.b;
        iArr[i2] = i;
        this.d[i2] = obj;
        this.b = i2 + 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof ayvh)) {
            ayvh ayvhVar = (ayvh) obj;
            int i = this.b;
            if (i == ayvhVar.b && a.bd(this.c, ayvhVar.c, i) && a.bc(this.d, ayvhVar.d, this.b)) {
                return true;
            }
        }
        return false;
    }

    public final void f(ayod ayodVar) {
        if (this.b != 0) {
            for (int i = 0; i < this.b; i++) {
                int i2 = this.c[i];
                Object obj = this.d[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    ayodVar.n(i3, ((Long) obj).longValue());
                } else if (i4 == 1) {
                    ayodVar.j(i3, ((Long) obj).longValue());
                } else if (i4 == 2) {
                    ayodVar.f(i3, (ayti) obj);
                } else if (i4 == 3) {
                    int i5 = i3 << 3;
                    aytd aytdVar = (aytd) ayodVar.a;
                    aytdVar.B(i5 | 3);
                    ((ayvh) obj).f(ayodVar);
                    aytdVar.B(i5 | 4);
                } else {
                    if (i4 != 5) {
                        throw new RuntimeException(new ayuf());
                    }
                    ayodVar.i(i3, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final int hashCode() {
        int i = this.b;
        return ((((i + 527) * 31) + a.ba(this.c, i)) * 31) + a.bb(this.d, this.b);
    }

    public ayvh() {
        this(0, new int[8], new Object[8], true);
    }
}
