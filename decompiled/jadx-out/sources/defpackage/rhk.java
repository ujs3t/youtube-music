package defpackage;

import android.os.SystemClock;
import j$.time.Duration;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rhk {
    private long a = 0;
    private long b = 0;
    private boolean c = false;
    private rcb d;

    private final void g() {
        if (this.c) {
            rcb rcbVar = this.d;
            if (rcbVar == null) {
                this.b = SystemClock.elapsedRealtimeNanos() - this.a;
                return;
            }
            Optional a = rcbVar.a();
            if (a.isEmpty()) {
                return;
            }
            this.b = Math.max(this.b, ((Duration) a.get()).toNanos());
            this.a = SystemClock.elapsedRealtimeNanos() - this.b;
        }
    }

    public final synchronized Duration a() {
        g();
        return nss.e(Duration.ofNanos(this.b));
    }

    public final synchronized void b(rcb rcbVar) {
        this.d = rcbVar;
    }

    public final synchronized void c(Duration duration) {
        this.b = duration.toNanos();
    }

    public final synchronized void d() {
        if (!this.c) {
            this.a = SystemClock.elapsedRealtimeNanos() - this.b;
            this.c = true;
        }
    }

    public final synchronized void e() {
        if (this.c) {
            g();
            this.c = false;
        }
    }

    public final synchronized boolean f() {
        rcb rcbVar = this.d;
        if (rcbVar != null) {
            if (rcbVar.g()) {
                return true;
            }
        }
        return false;
    }
}
