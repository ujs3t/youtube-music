package defpackage;

import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class liy {
    private static volatile Handler b;
    public volatile long a;
    private final llh c;
    private final Runnable d;

    protected liy(llh llhVar) {
        if (llhVar == null) {
            throw new NullPointerException("null reference");
        }
        this.c = llhVar;
        this.d = new dvu(this, llhVar, 5);
    }

    private final Handler e() {
        Handler handler;
        if (b != null) {
            return b;
        }
        synchronized (liy.class) {
            if (b == null) {
                b = new agmt(this.c.aL().getMainLooper(), (byte[]) null);
            }
            handler = b;
        }
        return handler;
    }

    public final void a() {
        this.a = 0L;
        e().removeCallbacks(this.d);
    }

    public abstract void b();

    public final void c(long j) {
        a();
        if (j >= 0) {
            llh llhVar = this.c;
            llhVar.aO();
            this.a = System.currentTimeMillis();
            if (e().postDelayed(this.d, j)) {
                return;
            }
            llhVar.aM().c.b("Failed to schedule delayed post. time", Long.valueOf(j));
        }
    }

    public final boolean d() {
        return this.a != 0;
    }
}
