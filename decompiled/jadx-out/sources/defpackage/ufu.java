package defpackage;

import java.util.Random;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ufu {
    private final uft b;
    private final mif c;
    private long e;
    private final Random d = new Random();
    public long a = 0;

    public ufu(uft uftVar, mif mifVar) {
        this.b = uftVar;
        this.c = mifVar;
    }

    private final Long c() {
        long j = this.a;
        uft uftVar = this.b;
        if (j < uftVar.c) {
            if (j == 0) {
                this.e = this.c.b();
            }
            double nextDouble = this.d.nextDouble() + 1.0d;
            long j2 = uftVar.a;
            long min = Math.min((long) (nextDouble * j2 * Math.pow(uftVar.e, this.a)), uftVar.b);
            long j3 = uftVar.d;
            if (j3 >= 0) {
                min = Math.min(min, j3 - (this.c.b() - this.e));
            }
            if (min >= j2) {
                return Long.valueOf(min);
            }
        }
        return null;
    }

    public final long a() {
        Long c = c();
        if (c == null) {
            return -1L;
        }
        long max = Math.max(c.longValue(), this.b.a);
        Long valueOf = Long.valueOf(max);
        this.a++;
        valueOf.getClass();
        valueOf.getClass();
        return max;
    }

    @Deprecated
    public final boolean b() {
        Long c = c();
        if (c == null) {
            return false;
        }
        try {
            Thread.sleep(c.longValue());
            this.a++;
            c.longValue();
            return true;
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            ufx.c(6, "Thread interrupted", e);
            return false;
        }
    }
}
