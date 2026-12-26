package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oax {
    public long a;
    public long b;
    public long c;
    public final Object d;

    public oax(long j) {
        this.d = new ThreadLocal();
        i(j);
    }

    public static long g(long j) {
        return boj.H(j, 1000000L, 90000L);
    }

    public static long h(long j) {
        return boj.H(j, 90000L, 1000000L);
    }

    public final synchronized long a(long j) {
        long j2;
        j2 = -9223372036854775807L;
        if (j != -9223372036854775807L) {
            if (!j()) {
                long j3 = this.b;
                if (j3 == 9223372036854775806L) {
                    Long l = (Long) ((ThreadLocal) this.d).get();
                    if (l != null) {
                        j3 = l.longValue();
                    }
                }
                this.a = j3 - j;
                notifyAll();
            }
            this.c = j;
            j2 = this.a + j;
        }
        return j2;
    }

    public final synchronized long b(long j) {
        long j2;
        j2 = -9223372036854775807L;
        if (j != -9223372036854775807L) {
            long j3 = this.c;
            if (j3 != -9223372036854775807L) {
                long h = h(j3);
                long j4 = (4294967296L + h) / 8589934592L;
                long j5 = (((-1) + j4) * 8589934592L) + j;
                j += j4 * 8589934592L;
                if (Math.abs(j5 - h) < Math.abs(j - h)) {
                    j = j5;
                }
            }
            j2 = a(g(j));
        }
        return j2;
    }

    public final synchronized long c(long j) {
        long j2;
        j2 = -9223372036854775807L;
        if (j != -9223372036854775807L) {
            long j3 = this.c;
            if (j3 != -9223372036854775807L) {
                long h = h(j3);
                long j4 = h / 8589934592L;
                Long.signum(j4);
                long j5 = (j4 * 8589934592L) + j;
                j += (j4 + 1) * 8589934592L;
                if (j5 >= h) {
                    j = j5;
                }
            }
            j2 = a(g(j));
        }
        return j2;
    }

    public final synchronized long d() {
        long j = this.b;
        if (j == Long.MAX_VALUE || j == 9223372036854775806L) {
            return -9223372036854775807L;
        }
        return j;
    }

    public final synchronized long e() {
        long j;
        j = this.c;
        return j != -9223372036854775807L ? j + this.a : d();
    }

    public final synchronized long f() {
        return this.a;
    }

    public final synchronized void i(long j) {
        this.b = j;
        this.a = j == Long.MAX_VALUE ? 0L : -9223372036854775807L;
        this.c = -9223372036854775807L;
        ((ThreadLocal) this.d).remove();
    }

    public final synchronized boolean j() {
        return this.a != -9223372036854775807L;
    }

    public oax(atsi atsiVar) {
        this.d = atsiVar;
    }
}
