package defpackage;

import io.grpc.Status;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public abstract class aweu implements awje {
    public awgb a;
    public final Object b = new Object();
    public final awlx c;
    public final awjg d;
    public int e;
    public boolean f;
    public boolean g;
    public final int h;
    public final awlr i;
    public awfp j;
    public awbc k;
    public volatile boolean l;
    public boolean m;
    private boolean n;
    private boolean o;
    private Runnable p;
    private boolean q;

    protected aweu(int i, awlr awlrVar, awlx awlxVar) {
        this.c = awlxVar;
        awjg awjgVar = new awjg(this, awao.a, i, awlrVar, awlxVar);
        this.d = awjgVar;
        this.a = awjgVar;
        this.h = 32768;
        this.k = awbc.b;
        this.o = false;
        this.i = awlrVar;
    }

    public final void a() {
        boolean b;
        synchronized (this.b) {
            b = b();
            if (!b) {
                Logger logger = awev.t;
                if (logger.isLoggable(Level.FINEST)) {
                    logger.logp(Level.FINEST, "io.grpc.internal.AbstractStream$TransportState", "notifyIfReady", "Stream not ready so skip notifying listener.\ndetails: allocated/deallocated:{0}/{3}, sent queued: {1}, ready thresh: {2}", new Object[]{Boolean.valueOf(this.f), Integer.valueOf(this.e), Integer.valueOf(this.h), Boolean.valueOf(this.g)});
                }
            }
        }
        if (b) {
            this.j.d();
        }
    }

    public final boolean b() {
        boolean z;
        synchronized (this.b) {
            z = false;
            if (this.f && this.e < this.h && !this.g) {
                z = true;
            }
        }
        return z;
    }

    public final void c(Status status, awfo awfoVar, awcw awcwVar) {
        if (this.n) {
            return;
        }
        this.n = true;
        awlr awlrVar = this.i;
        if (awlrVar.a.compareAndSet(false, true)) {
            for (awll awllVar : awlrVar.b) {
            }
        }
        awlx awlxVar = this.c;
        if (status.e()) {
            awlxVar.b++;
        } else {
            awlxVar.c++;
        }
        this.j.a(status, awfoVar, awcwVar);
    }

    @Override // defpackage.awje
    public final void d(boolean z) {
        ahxw.bE(this.m, "status should have been reported on deframer closed");
        this.o = true;
        if (this.q && z) {
            e(Status.l.withDescription("Encountered end-of-stream mid-frame"), true, new awcw());
        }
        Runnable runnable = this.p;
        if (runnable != null) {
            runnable.run();
            this.p = null;
        }
    }

    public final void e(Status status, boolean z, awcw awcwVar) {
        awfo awfoVar = awfo.a;
        status.getClass();
        awcwVar.getClass();
        if (this.m) {
            if (!z) {
                return;
            } else {
                z = true;
            }
        }
        this.m = true;
        this.q = status.e();
        synchronized (this.b) {
            this.g = true;
        }
        if (this.o) {
            this.p = null;
            c(status, awfoVar, awcwVar);
            return;
        }
        this.p = new awer(this, status, awfoVar, awcwVar, 0);
        awgb awgbVar = this.a;
        if (z) {
            awgbVar.close();
            return;
        }
        awjg awjgVar = (awjg) awgbVar;
        if (awjgVar.b()) {
            return;
        }
        if (awjgVar.c()) {
            awjgVar.close();
        } else {
            awjgVar.f = true;
        }
    }

    @Override // defpackage.awje
    public final void f(adkq adkqVar) {
        this.j.e(adkqVar);
    }
}
