package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aivs {
    private static final long a;
    private static final long b;
    private long c;
    private int d;

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        a = 86400000L;
        TimeUnit timeUnit2 = TimeUnit.MINUTES;
        b = 1800000L;
    }

    public aivs() {
        long j = aivm.a;
        aiqt.d();
        aivm.c();
    }

    private final synchronized long c(int i) {
        return (i == 429 || (i >= 500 && i < 600)) ? (long) Math.min(Math.pow(2.0d, this.d) + ((long) (Math.random() * 1000.0d)), b) : a;
    }

    private final synchronized void d() {
        this.d = 0;
    }

    public final synchronized void a(int i) {
        if ((i >= 200 && i < 300) || i == 401 || i == 404) {
            d();
        } else {
            this.d++;
            this.c = System.currentTimeMillis() + c(i);
        }
    }

    public final synchronized boolean b() {
        if (this.d != 0) {
            if (System.currentTimeMillis() <= this.c) {
                return false;
            }
        }
        return true;
    }
}
