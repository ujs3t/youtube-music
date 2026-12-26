package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class awnu {
    static final long a = TimeUnit.MINUTES.toNanos(Long.getLong("rx2.scheduler.drift-tolerance", 15).longValue());

    public abstract awnt a();

    public awog c(Runnable runnable, long j, TimeUnit timeUnit) {
        awnt a2 = a();
        awnq awnqVar = new awnq(auya.aK(runnable), a2);
        a2.c(awnqVar, j, timeUnit);
        return awnqVar;
    }

    public awog d(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        awnt a2 = a();
        awnr awnrVar = new awnr(auya.aK(runnable), a2);
        awog d = a2.d(awnrVar, j, j2, timeUnit);
        return d == awpk.a ? d : awnrVar;
    }

    public awog e(Runnable runnable) {
        return c(runnable, 0L, TimeUnit.NANOSECONDS);
    }
}
