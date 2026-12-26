package defpackage;

import android.os.Handler;
import android.os.Looper;
import j$.time.Duration;
import java.io.IOException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.function.Consumer;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ziy extends IOException {
    public static final Duration a = Duration.ofSeconds(5);
    private final Handler b;
    private boolean c;
    private final Set d;
    private final Runnable e;
    private Duration f;
    private final boolean g;
    private final Supplier h;
    private final long i;
    private final Consumer j;
    private final boolean k;
    private final zhw l;

    public ziy(long j, zhw zhwVar, boolean z, Consumer consumer, boolean z2, Supplier supplier, long j2) {
        Object obj;
        Handler handler = new Handler(Looper.getMainLooper());
        this.b = handler;
        this.c = true;
        this.d = new HashSet();
        this.l = zhwVar;
        this.f = Duration.ofMillis(j);
        this.g = z;
        this.k = z2;
        this.h = supplier;
        this.i = j2;
        this.j = consumer;
        zgl zglVar = new zgl(this, 11);
        this.e = zglVar;
        if (z2) {
            long a2 = zhwVar.a();
            obj = supplier.get();
            i(true, j, a2, ((Long) obj).longValue());
        }
        handler.postDelayed(zglVar, j);
    }

    private final void i(boolean z, long j, long j2, long j3) {
        this.j.r(new yuj(true != z ? "eblt" : "iblt", "td." + j + ";st." + j2 + ";cp." + j3));
    }

    public final synchronized long a() {
        return this.l.a();
    }

    public final synchronized long b() {
        return this.f.toMillis();
    }

    public final synchronized void c(Runnable runnable) {
        if (this.c) {
            this.d.add(runnable);
        } else {
            this.b.post(runnable);
        }
    }

    public final synchronized void d() {
        Throwable th;
        Object obj;
        try {
            try {
                if (this.c) {
                    if (!this.g || this.f.equals(Duration.ZERO)) {
                        e();
                        return;
                    }
                    obj = this.h.get();
                    long longValue = ((Long) obj).longValue();
                    long a2 = a();
                    if (a2 != 0) {
                        long j = this.i;
                        if (longValue < a2 - j) {
                            Handler handler = this.b;
                            Runnable runnable = this.e;
                            handler.removeCallbacks(runnable);
                            long j2 = (a2 - longValue) - j;
                            handler.postDelayed(runnable, j2);
                            if (this.k) {
                                i(false, j2, a2, longValue);
                                return;
                            }
                        }
                    }
                    e();
                }
            } catch (Throwable th2) {
                th = th2;
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public final synchronized void e() {
        this.c = false;
        Handler handler = this.b;
        handler.removeCallbacks(this.e);
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            handler.post((Runnable) it.next());
        }
    }

    public final synchronized void f() {
        Duration duration = this.f;
        Duration duration2 = a;
        if (duration.compareTo(duration2) > 0) {
            this.f = duration2;
            Handler handler = this.b;
            Runnable runnable = this.e;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, duration2.toMillis());
        }
    }

    public final synchronized boolean g() {
        return this.c;
    }

    public final synchronized boolean h(long j, long j2) {
        zhw zhwVar = this.l;
        long a2 = zhwVar.a();
        return this.c && ((j > (a2 - j2) ? 1 : (j == (a2 - j2) ? 0 : -1)) >= 0 && (j > ((zhwVar.d + a2) + j2) ? 1 : (j == ((zhwVar.d + a2) + j2) ? 0 : -1)) <= 0);
    }
}
