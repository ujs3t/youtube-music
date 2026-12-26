package defpackage;

import j$.time.Duration;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ablx {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/transfer/service/OfflineUidtWatchdog");
    public static final long b;
    public static final long c;
    public final ScheduledExecutorService d;
    public final mif e;
    public final abna f;
    public final ablv h;
    public aikt q;
    private final axpa r;
    public long i = 0;
    public boolean j = false;
    public boolean k = false;
    public ScheduledFuture l = null;
    public volatile long m = -1;
    public volatile String n = null;
    public volatile long o = -1;
    public volatile boolean p = false;
    public final abka g = new ablw(this);

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        b = 10000L;
        TimeUnit timeUnit2 = TimeUnit.SECONDS;
        c = 30000L;
    }

    public ablx(axpa axpaVar, ScheduledExecutorService scheduledExecutorService, mif mifVar, abna abnaVar, ablv ablvVar) {
        this.r = axpaVar;
        this.d = scheduledExecutorService;
        this.e = mifVar;
        this.f = abnaVar;
        this.h = ablvVar;
    }

    public final ablz a() {
        ahhs ahhsVar = (ahhs) this.r.jg();
        if (ahhsVar.g()) {
            return (ablz) ahhsVar.c();
        }
        return null;
    }

    public final void b(abey abeyVar) {
        aikt aiktVar;
        synchronized (this) {
            aiktVar = null;
            if (this.p && abeyVar.a.equals(this.n) && !abeyVar.b()) {
                aiktVar = j();
            }
        }
        if (aiktVar != null) {
            aiktVar.c(true);
        }
    }

    public final synchronized void c() {
        this.k = false;
    }

    public final synchronized void d() {
        Duration f = this.f.f();
        if (a.F(f)) {
            this.l = this.d.schedule(new abkt(this, 4), f.toMinutes(), TimeUnit.MINUTES);
        }
    }

    public final synchronized void e() {
        ablz a2 = a();
        if (a2 != null) {
            a2.o(this.g);
        }
        ScheduledFuture scheduledFuture = this.l;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.l = null;
        }
        this.i = 0L;
        this.j = false;
        this.k = false;
        this.q = null;
        this.p = false;
        this.n = null;
        this.o = -1L;
        this.m = -1L;
    }

    public final synchronized void f(abey abeyVar) {
        this.k = false;
        String str = abeyVar.a;
        if (!str.equals(this.n)) {
            this.n = str;
            this.o = abeyVar.d;
            this.m = this.e.b();
        }
    }

    public final synchronized void g(abey abeyVar) {
        this.k = false;
        String str = abeyVar.a;
        boolean equals = str.equals(this.n);
        long j = abeyVar.d;
        if (!equals || j > this.o) {
            this.n = str;
            this.o = j;
            this.m = this.e.b();
        }
    }

    public final aikt h() {
        aikt aiktVar = this.q;
        if (aiktVar == null) {
            return null;
        }
        this.i = 0L;
        this.j = false;
        this.k = false;
        this.q = null;
        ablz a2 = a();
        if (a2 != null) {
            a2.o(this.g);
        }
        ScheduledFuture scheduledFuture = this.l;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.l = null;
        }
        this.n = null;
        this.o = -1L;
        this.m = -1L;
        return aiktVar;
    }

    public final synchronized aikt i() {
        aikt aiktVar;
        aiktVar = null;
        if (!this.p) {
            ablv ablvVar = this.h;
            if (!ablvVar.b(this.i) || ablvVar.a() != ablu.c) {
                if (this.j) {
                    this.k = true;
                } else {
                    long j = this.i;
                    aiktVar = h();
                    if (aiktVar != null) {
                        ablvVar.c(j);
                    }
                }
            }
        }
        return aiktVar;
    }

    public final synchronized aikt j() {
        if (!this.p) {
            return null;
        }
        this.p = false;
        return h();
    }
}
