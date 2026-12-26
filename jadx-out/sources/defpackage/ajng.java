package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajng {
    public static final ajng a = new ajng(0, new int[0], new Object[0], false);
    public int b;
    public int[] c;
    public Object[] d;
    public int e;
    private boolean f;

    private ajng(int i, int[] iArr, Object[] objArr, boolean z) {
        this.e = -1;
        this.b = i;
        this.c = iArr;
        this.d = objArr;
        this.f = z;
    }

    static ajng b(ajng ajngVar, ajng ajngVar2) {
        int i = ajngVar.b + ajngVar2.b;
        int[] copyOf = Arrays.copyOf(ajngVar.c, i);
        System.arraycopy(ajngVar2.c, 0, copyOf, ajngVar.b, ajngVar2.b);
        Object[] copyOf2 = Arrays.copyOf(ajngVar.d, i);
        System.arraycopy(ajngVar2.d, 0, copyOf2, ajngVar.b, ajngVar2.b);
        return new ajng(i, copyOf, copyOf2, true);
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
                    ajjv ajjvVar = (ajjv) this.d[i2];
                    int numberOfLeadingZeros = Integer.numberOfLeadingZeros(i4 << 3) * 9;
                    int d = ajjvVar.d();
                    cq = ((352 - numberOfLeadingZeros) >>> 6) + ((352 - (Integer.numberOfLeadingZeros(d) * 9)) >>> 6) + d;
                } else if (i5 == 3) {
                    cq = (((352 - (Integer.numberOfLeadingZeros(i4 << 3) * 9)) >>> 6) << 1) + ((ajng) this.d[i2]).a();
                } else {
                    if (i5 != 5) {
                        throw new IllegalStateException(new ajlv("Protocol message tag had invalid wire type."));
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

    final void c() {
        if (!this.f) {
            throw new UnsupportedOperationException();
        }
    }

    public final void d(int i) {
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

    public final void e() {
        if (this.f) {
            this.f = false;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof ajng)) {
            ajng ajngVar = (ajng) obj;
            int i = this.b;
            if (i == ajngVar.b && a.bd(this.c, ajngVar.c, i) && a.bc(this.d, ajngVar.d, this.b)) {
                return true;
            }
        }
        return false;
    }

    final void f(int i, Object obj) {
        c();
        d(this.b + 1);
        int[] iArr = this.c;
        int i2 = this.b;
        iArr[i2] = i;
        this.d[i2] = obj;
        this.b = i2 + 1;
    }

    final boolean g(int i, ajjy ajjyVar) {
        int n;
        c();
        int i2 = i & 7;
        if (i2 == 0) {
            f(i, Long.valueOf(ajjyVar.q()));
            return true;
        }
        if (i2 == 1) {
            f(i, Long.valueOf(ajjyVar.p()));
            return true;
        }
        if (i2 == 2) {
            f(i, ajjyVar.w());
            return true;
        }
        if (i2 != 3) {
            if (i2 == 4) {
                ajjyVar.R();
                return false;
            }
            if (i2 != 5) {
                throw new ajlv("Protocol message tag had invalid wire type.");
            }
            f(i, Integer.valueOf(ajjyVar.h()));
            return true;
        }
        ajjyVar.Q();
        ajjyVar.h++;
        ajng ajngVar = new ajng();
        do {
            n = ajjyVar.n();
            if (n == 0) {
                break;
            }
        } while (ajngVar.g(n, ajjyVar));
        ajjyVar.h--;
        ajjyVar.z(((i >>> 3) << 3) | 4);
        f(i, ajngVar);
        return true;
    }

    public final void h(bgk bgkVar) {
        if (this.b != 0) {
            for (int i = 0; i < this.b; i++) {
                int i2 = this.c[i];
                Object obj = this.d[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    bgkVar.aN(i3, ((Long) obj).longValue());
                } else if (i4 == 1) {
                    bgkVar.aJ(i3, ((Long) obj).longValue());
                } else if (i4 == 2) {
                    bgkVar.aF(i3, (ajjv) obj);
                } else if (i4 == 3) {
                    ajke ajkeVar = (ajke) bgkVar.a;
                    ajkeVar.v(i3, 3);
                    ((ajng) obj).h(bgkVar);
                    ajkeVar.v(i3, 4);
                } else {
                    if (i4 != 5) {
                        throw new RuntimeException(new ajlv("Protocol message tag had invalid wire type."));
                    }
                    bgkVar.aI(i3, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final int hashCode() {
        int i = this.b;
        return ((((i + 527) * 31) + a.ba(this.c, i)) * 31) + a.bb(this.d, this.b);
    }

    public ajng() {
        this(0, new int[8], new Object[8], true);
    }
}
