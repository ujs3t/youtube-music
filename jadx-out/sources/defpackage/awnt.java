package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class awnt implements awog {
    public static final long e(TimeUnit timeUnit) {
        return timeUnit.convert(System.currentTimeMillis(), TimeUnit.MILLISECONDS);
    }

    public awog a(Runnable runnable) {
        return c(runnable, 0L, TimeUnit.NANOSECONDS);
    }

    public abstract awog c(Runnable runnable, long j, TimeUnit timeUnit);

    public final awog d(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        awpn awpnVar = new awpn();
        awpn awpnVar2 = new awpn(awpnVar);
        Runnable aK = auya.aK(runnable);
        long nanos = timeUnit.toNanos(j2);
        long convert = TimeUnit.NANOSECONDS.convert(System.currentTimeMillis(), TimeUnit.MILLISECONDS);
        awog c = c(new awns(this, convert + timeUnit.toNanos(j), aK, convert, awpnVar2, nanos), j, timeUnit);
        if (c == awpk.a) {
            return c;
        }
        awpj.g(awpnVar, c);
        return awpnVar2;
    }
}
