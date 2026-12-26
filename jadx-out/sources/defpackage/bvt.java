package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bvt {
    public static final bvt a;
    public static final bvt b;
    public static final bvt c;
    public final long d;
    public final long e;

    static {
        bvt bvtVar = new bvt(0L, 0L);
        a = bvtVar;
        new bvt(Long.MAX_VALUE, Long.MAX_VALUE);
        b = new bvt(Long.MAX_VALUE, 0L);
        new bvt(0L, Long.MAX_VALUE);
        c = bvtVar;
    }

    public bvt(long j, long j2) {
        if (j < 0) {
            throw new IllegalArgumentException();
        }
        if (j2 < 0) {
            throw new IllegalArgumentException();
        }
        this.d = j;
        this.e = j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long a(long j, long j2, long j3) {
        boolean z;
        long j4 = this.d;
        if (j4 == 0 && this.e == 0) {
            return j;
        }
        int i = boj.a;
        long j5 = j - j4;
        long j6 = (((j4 ^ j) > 0L ? 1 : ((j4 ^ j) == 0L ? 0 : -1)) >= 0) | (((j ^ j5) > 0L ? 1 : ((j ^ j5) == 0L ? 0 : -1)) >= 0) ? j5 : ((j5 >>> 63) ^ 1) + Long.MAX_VALUE;
        if (j6 == Long.MIN_VALUE) {
            if (j5 == Long.MIN_VALUE) {
                j5 = Long.MIN_VALUE;
            }
            j6 = Long.MIN_VALUE;
            long au = boj.au(j, this.e);
            z = j6 > j2 && j2 <= au;
            boolean z2 = j6 > j3 && j3 <= au;
            if (z) {
                if (!z2) {
                    return j6;
                }
            } else if (!z2 || Math.abs(j2 - j) <= Math.abs(j3 - j)) {
                return j2;
            }
            return j3;
        }
        if (j6 == Long.MAX_VALUE) {
            if (j5 == Long.MAX_VALUE) {
                j6 = Long.MAX_VALUE;
            }
            j6 = Long.MIN_VALUE;
        }
        long au2 = boj.au(j, this.e);
        if (j6 > j2) {
        }
        if (j6 > j3) {
        }
        if (z) {
        }
        return j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            bvt bvtVar = (bvt) obj;
            if (this.d == bvtVar.d && this.e == bvtVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.d) * 31) + ((int) this.e);
    }
}
