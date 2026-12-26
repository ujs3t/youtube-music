package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ttx implements tur {
    public final ScheduledExecutorService a;
    public final long b;
    public tup e;
    public ScheduledFuture f;
    private final long j;
    private final boolean k;
    public long g = 0;
    public volatile int d = 0;
    public final tfl h = new tfl(this, 7);
    public volatile int c = 0;

    public ttx(ScheduledExecutorService scheduledExecutorService, long j, long j2, boolean z) {
        this.a = scheduledExecutorService;
        this.j = j;
        this.b = j2;
        this.k = z;
    }

    @Override // defpackage.tur
    public final int a() {
        return this.d;
    }

    @Override // defpackage.tur
    public final /* synthetic */ tuq b() {
        return nuf.g(this);
    }

    @Override // defpackage.tur
    public final synchronized void c() {
        this.c = 3;
        ScheduledFuture scheduledFuture = this.f;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
    }

    @Override // defpackage.tur
    public final synchronized void d() {
        this.c = 3;
        ScheduledFuture scheduledFuture = this.f;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
    }

    @Override // defpackage.tur
    public final synchronized void e() {
        this.f.getClass();
        ahxw.bE(this.c == 2, "Read completed in non READING_RESPONSE state");
        if (!this.k) {
            this.g = this.f.getDelay(TimeUnit.MILLISECONDS);
        }
    }

    @Override // defpackage.tur
    public final synchronized void f() {
        this.f.getClass();
        ahxw.bE(this.c == 1, "Redirect can only be received in CONNECTING state");
        this.f.cancel(false);
        this.f = this.a.schedule(this.h, this.j, TimeUnit.MILLISECONDS);
    }

    @Override // defpackage.tur
    public final synchronized void g() {
        this.f.getClass();
        ahxw.bE(this.c == 1, "Response started can only be received in CONNECTING state");
        this.c = 2;
        this.f.cancel(false);
        if (!this.k) {
            this.g = 0L;
            this.f = this.a.schedule(this.h, this.b, TimeUnit.MILLISECONDS);
        }
    }

    @Override // defpackage.tur
    public final synchronized void h() {
        this.f.getClass();
        this.c = 3;
        this.f.cancel(false);
    }

    @Override // defpackage.tur
    public final synchronized void i(tup tupVar) {
        ahxw.bE(this.c == 0, "Other request is already being monitored");
        this.e = tupVar;
        this.c = 1;
        this.f = this.a.schedule(this.h, this.j, TimeUnit.MILLISECONDS);
    }
}
