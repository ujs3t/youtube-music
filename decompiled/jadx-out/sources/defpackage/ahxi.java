package defpackage;

import android.os.Build;
import android.util.Log;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahxi extends ahwz {
    static final boolean a;
    static final boolean b;
    static final boolean c;
    public static final AtomicReference d;
    private static final AtomicLong e;
    private static final ConcurrentLinkedQueue f;
    private volatile ahvy g;

    static {
        a = Build.FINGERPRINT == null || "robolectric".equals(Build.FINGERPRINT);
        b = "goldfish".equals(Build.HARDWARE) || "ranchu".equals(Build.HARDWARE);
        c = "eng".equals(Build.TYPE) || "userdebug".equals(Build.TYPE);
        d = new AtomicReference();
        e = new AtomicLong();
        f = new ConcurrentLinkedQueue();
    }

    public ahxi(String str) {
        super(str);
        ahvy ahvyVar;
        if (a || b) {
            this.g = new ahxa().a(a());
            return;
        }
        if (c) {
            ahxk ahxkVar = ahxm.c;
            String str2 = ahxkVar.a;
            int i = ahxkVar.f;
            ahvyVar = new ahxk(2, Level.OFF, ahxkVar.c, ahxkVar.d, ahxkVar.e).a(a());
        } else {
            ahvyVar = null;
        }
        this.g = ahvyVar;
    }

    public static void e() {
        while (true) {
            ahxi ahxiVar = (ahxi) ahxh.a.poll();
            if (ahxiVar == null) {
                f();
                return;
            }
            ahxiVar.g = ((ahxb) d.get()).a(ahxiVar.a());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [ahvw, java.lang.Object] */
    private static void f() {
        while (true) {
            aita aitaVar = (aita) f.poll();
            if (aitaVar == null) {
                return;
            }
            e.getAndDecrement();
            ?? r1 = aitaVar.a;
            Object obj = aitaVar.b;
            if (!r1.J()) {
                if (((ahvy) obj).d(r1.q())) {
                }
            }
            ((ahvy) obj).c(r1);
        }
    }

    @Override // defpackage.ahwz, defpackage.ahvy
    public final void b(RuntimeException runtimeException, ahvw ahvwVar) {
        if (this.g != null) {
            this.g.b(runtimeException, ahvwVar);
        } else {
            Log.e("ProxyAndroidLoggerBackend", "Internal logging error before configuration", runtimeException);
        }
    }

    @Override // defpackage.ahvy
    public final void c(ahvw ahvwVar) {
        if (this.g != null) {
            this.g.c(ahvwVar);
            return;
        }
        if (e.incrementAndGet() > 20) {
            f.poll();
            Log.w("ProxyAndroidLoggerBackend", "Too many Flogger logs received before configuration. Dropping old logs.");
        }
        f.offer(new aita((ahvy) this, ahvwVar));
        if (this.g != null) {
            f();
        }
    }

    @Override // defpackage.ahvy
    public final boolean d(Level level) {
        return this.g == null || this.g.d(level);
    }
}
