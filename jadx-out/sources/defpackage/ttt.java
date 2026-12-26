package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ttt implements tur {
    public volatile int a;
    public volatile int b;
    public tup c;
    private final ScheduledExecutorService d;
    private final long e;
    private final long f;
    private final Runnable g;
    private ScheduledFuture h;
    private final boolean j;

    public ttt(ScheduledExecutorService scheduledExecutorService, long j, long j2) {
        this.j = false;
        this.d = scheduledExecutorService;
        this.e = j;
        this.f = j2;
        this.b = 0;
        this.g = new tfl(this, 6);
        this.a = 0;
    }

    @Override // defpackage.tur
    public final int a() {
        return this.b;
    }

    @Override // defpackage.tur
    public final /* synthetic */ tuq b() {
        return nuf.g(this);
    }

    @Override // defpackage.tur
    public final void c() {
        this.a = 3;
        ScheduledFuture scheduledFuture = this.h;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
    }

    @Override // defpackage.tur
    public final void d() {
        this.a = 3;
        ScheduledFuture scheduledFuture = this.h;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
    }

    @Override // defpackage.tur
    public final void e() {
        this.h.getClass();
        ahxw.bE(this.a == 2, "Read completed in non READING_RESPONSE state");
        this.h.cancel(false);
        if (this.j) {
            return;
        }
        this.h = this.d.schedule(this.g, this.f, TimeUnit.MILLISECONDS);
    }

    @Override // defpackage.tur
    public final void f() {
        this.h.getClass();
        ahxw.bE(this.a == 1, "Redirect can only be received in CONNECTING state");
        this.h.cancel(false);
        this.h = this.d.schedule(this.g, this.e, TimeUnit.MILLISECONDS);
    }

    @Override // defpackage.tur
    public final void g() {
        this.h.getClass();
        ahxw.bE(this.a == 1, "Response started can only be received in CONNECTING state");
        this.a = 2;
        this.h.cancel(false);
        if (this.j) {
            return;
        }
        this.h = this.d.schedule(this.g, this.f, TimeUnit.MILLISECONDS);
    }

    @Override // defpackage.tur
    public final void h() {
        this.h.getClass();
        this.a = 3;
        this.h.cancel(false);
    }

    @Override // defpackage.tur
    public final void i(tup tupVar) {
        ahxw.bE(this.a == 0, "Other request is already being monitored");
        this.c = tupVar;
        this.a = 1;
        this.h = this.d.schedule(this.g, this.e, TimeUnit.MILLISECONDS);
    }

    public ttt(ScheduledExecutorService scheduledExecutorService, long j) {
        this(scheduledExecutorService, j, 2147483647L);
        this.j = true;
    }
}
