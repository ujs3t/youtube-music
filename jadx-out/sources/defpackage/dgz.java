package defpackage;

import android.os.SystemClock;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dgz {
    public dil a;
    public axxi b;
    public Function0 c;
    public final long e;
    public dii h;
    public boolean i;
    public axys j;
    public final Object d = new Object();
    public final AtomicInteger f = new AtomicInteger(0);
    public final AtomicLong g = new AtomicLong(SystemClock.uptimeMillis());

    public dgz(long j, TimeUnit timeUnit) {
        this.e = timeUnit.toMillis(j);
    }

    public final dii a() {
        dii diiVar;
        axys axysVar = this.j;
        if (axysVar != null) {
            axysVar.u(null);
        }
        this.j = null;
        this.f.incrementAndGet();
        if (this.i) {
            throw new IllegalStateException("Attempting to open already closed database.");
        }
        synchronized (this.d) {
            diiVar = this.h;
            if (diiVar == null || !diiVar.k()) {
                dil dilVar = this.a;
                if (dilVar == null) {
                    axtx.b("delegateOpenHelper");
                    dilVar = null;
                }
                diiVar = dilVar.b();
                this.h = diiVar;
            }
        }
        return diiVar;
    }

    public final Object b(axta axtaVar) {
        try {
            return axtaVar.invoke(a());
        } finally {
            c();
        }
    }

    public final void c() {
        int decrementAndGet = this.f.decrementAndGet();
        if (decrementAndGet < 0) {
            throw new IllegalStateException("Unbalanced reference count.");
        }
        this.g.set(SystemClock.uptimeMillis());
        if (decrementAndGet == 0) {
            axxi axxiVar = this.b;
            if (axxiVar == null) {
                axtx.b("coroutineScope");
                axxiVar = null;
            }
            this.j = axtx.w(axxiVar, null, 0, new dgy(this, (axrk) null, 0), 3);
        }
    }
}
