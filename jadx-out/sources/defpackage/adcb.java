package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adcb {
    public final mif a;
    public adcd b;
    public int c;
    public long d;
    public boolean e;
    public long f;
    public long g;
    public final adcf h;
    public final ylu i;

    public adcb(mif mifVar, adcf adcfVar, ylu yluVar) {
        this.a = mifVar;
        this.h = adcfVar;
        this.i = yluVar;
    }

    public static int a(int i) {
        return Math.min(Math.max(i, 0), 9999);
    }

    public static int b(long j, int i, int i2) {
        if (j <= TimeUnit.MILLISECONDS.toNanos(i)) {
            return i;
        }
        if (j >= TimeUnit.MILLISECONDS.toNanos(i2)) {
            return i2;
        }
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        return (int) ((j >= 0 ? j + 500000 : j - 500000) / 1000000);
    }
}
