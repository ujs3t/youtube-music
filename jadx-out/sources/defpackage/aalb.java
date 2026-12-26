package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aalb {
    public static final /* synthetic */ int g = 0;
    private static final long h;
    public final alzz a;
    public final long b;
    public final aalb c;
    public alzz d;
    public int e;
    public int f;
    private final int i;
    private final int j;
    private ScheduledFuture k;
    private volatile long l;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        h = 43200L;
    }

    public aalb(alzz alzzVar, aalb aalbVar, int i, int i2, long j) {
        this.c = aalbVar == null ? this : aalbVar;
        this.d = alzzVar;
        this.a = alzzVar;
        this.e = i;
        this.i = i;
        this.f = i2;
        this.j = i2;
        this.b = Math.max(-1L, Math.min(j, h));
    }

    public final aalb a(ScheduledExecutorService scheduledExecutorService, long j) {
        long af = thd.af(this.b, -1L, h);
        synchronized (this) {
            this.d = this.a;
            this.e = this.i;
            this.f = this.j;
            if (af > 0) {
                this.l = j;
                ScheduledFuture scheduledFuture = this.k;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                this.k = scheduledExecutorService.schedule(new zoo(this, j, 7), af, TimeUnit.MINUTES);
            }
        }
        return this;
    }

    public final synchronized void b(long j) {
        if (j != this.l) {
            return;
        }
        this.k = null;
        this.l = 0L;
        aalb aalbVar = this.c;
        this.e = aalbVar.i;
        this.f = aalbVar.j;
        this.d = aalbVar.a;
    }
}
