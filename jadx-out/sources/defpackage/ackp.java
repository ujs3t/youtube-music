package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.util.Pair;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ackp implements Runnable {
    private static final ahui m = ahui.h("com/google/android/libraries/youtube/player/net/RequestWatchAndPlaybackRunnable");
    public final achx a;
    public final int b;
    public final String c;
    public final acko d;
    public final ucp e;
    public final achc f;
    public volatile boolean g;
    private final acjg n;
    private final wvb o;
    private final boolean p;
    private final Handler q;
    private final long r;
    private final long s;
    private final acib t;
    private final boolean u;
    private final awnu v;
    private final awnu w;
    private final ScheduledExecutorService x;
    public volatile boolean h = true;
    private volatile awog y = null;
    private final awof z = new awof();
    private volatile ListenableFuture A = null;
    public volatile wse i = null;
    public volatile Throwable j = null;
    private volatile ListenableFuture B = null;
    public volatile wvb k = null;
    private volatile Throwable C = null;
    final axoj l = new axoj();

    public ackp(achx achxVar, int i, acjg acjgVar, wvb wvbVar, String str, boolean z, Handler handler, long j, long j2, ucp ucpVar, acko ackoVar, boolean z2, acib acibVar, awnu awnuVar, awnu awnuVar2, ScheduledExecutorService scheduledExecutorService, achc achcVar) {
        this.a = achxVar;
        this.b = i;
        this.n = acjgVar;
        this.o = wvbVar;
        this.c = str;
        this.p = z;
        this.q = handler;
        this.r = j;
        this.s = j2;
        this.e = ucpVar;
        this.d = ackoVar;
        this.u = z2;
        this.t = acibVar;
        this.v = awnuVar;
        this.w = awnuVar2;
        this.x = scheduledExecutorService;
        this.f = achcVar;
    }

    private final achx m() {
        wvb wvbVar;
        return (!this.f.cH() || (wvbVar = this.o) == null) ? this.a : aile.h(this.a, wvbVar);
    }

    private final void n() {
        if (this.f.ac()) {
            return;
        }
        this.q.post(agza.i(new acgc(this.d, 3)));
    }

    private final void o(wse wseVar) {
        this.q.post(agza.i(new ackl(this, wseVar, 3, null)));
    }

    private final void p() {
        try {
            acjg acjgVar = this.n;
            achx achxVar = this.a;
            achxVar.w();
            ListenableFuture h = acjgVar.h(this.c, achxVar, this.t, null, this.u);
            n();
            this.k = (wvb) h.get(this.s, TimeUnit.MILLISECONDS);
            c(this.k);
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            b(e);
        } catch (ExecutionException e2) {
            e = e2;
            b(e);
        } catch (TimeoutException e3) {
            e = e3;
            b(e);
        }
    }

    private final void q(boolean z) {
        achc achcVar = this.f;
        boolean bs = achcVar.bs();
        acjg acjgVar = this.n;
        int i = 3;
        int i2 = 6;
        if (!bs) {
            Pair b = acjgVar.b(this.a, this.c, this.t, this.u);
            ListenableFuture listenableFuture = (ListenableFuture) b.second;
            this.A = listenableFuture;
            n();
            this.B = (ListenableFuture) b.first;
            awnv D = uin.i(this.B).D(this.s, TimeUnit.MILLISECONDS, this.v, null);
            int i3 = 2;
            awnv w = D.r(new ackm(this, z, i3)).q(new ackm(this, z, i)).w(new acdg(i2));
            int i4 = 5;
            this.y = w.y(new acdg(i4)).j().o(new hue(this, z, i3)).o(new hqd(this, listenableFuture, 19)).s(this.w).E(new ackm(this, z, 4), new ackm(this, z, i4));
            return;
        }
        acly c = acjgVar.c(this.a, this.c, this.t, this.u);
        n();
        awog awogVar = c.a;
        int i5 = 0;
        int i6 = 7;
        awne j = c.a(acjq.class).i(wvb.class).aq().B(this.s, TimeUnit.MILLISECONDS).r(new ackm(this, z, i2)).q(new ackn(this, awogVar, z, i5)).w(new acdg(i2)).y(new acdg(i6)).j();
        awnj i7 = c.a(aclj.class).i(wse.class);
        awnj awnjVar = i7;
        if (!achcVar.bB()) {
            awnjVar = i7.aq().l();
        }
        awnj awnjVar2 = awnjVar;
        if (achcVar.cl()) {
            axnk c2 = axhc.c(awnjVar);
            c2.f(new achb(this.z, 17));
            awnjVar2 = c2;
        }
        awof awofVar = this.z;
        axcx axcxVar = new axcx(j.o(new hue(this, z, i)), new hqd(this, awnjVar2, 20));
        awpf awpfVar = auya.l;
        awofVar.d(axcxVar.ai(new ackm(this, z, i6), new ackm(this, z, i5)));
        awofVar.d(awogVar);
    }

    public final awne a(Optional optional, boolean z) {
        if (optional.isEmpty()) {
            return awne.q(Boolean.FALSE);
        }
        if (z) {
            return awne.q(Boolean.TRUE);
        }
        wvb wvbVar = (wvb) optional.get();
        achx achxVar = this.a;
        if (wvbVar.aa() || wvbVar.f().am() || achxVar.Q()) {
            return awne.q(Boolean.TRUE);
        }
        long j = this.r;
        if (j <= 0) {
            return awne.q(Boolean.TRUE);
        }
        axoj axojVar = this.l;
        awnu awnuVar = this.w;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        axcd axcdVar = new axcd(axojVar, awne.z(j, timeUnit, awnuVar), awne.q(Boolean.FALSE));
        awpf awpfVar = auya.n;
        return axcdVar;
    }

    public final void b(Throwable th) {
        this.q.post(agza.i(new ackl(this, th, 0)));
    }

    public final void c(wvb wvbVar) {
        Runnable i = agza.i(new ackl(this, wvbVar, 2, null));
        boolean z = this.p;
        Handler handler = this.q;
        if (z) {
            handler.post(i);
        } else {
            handler.postAtFrontOfQueue(i);
        }
    }

    public final void d(boolean z, Throwable th) {
        if (this.f.bh() && ((th instanceof CancellationException) || (th.getCause() instanceof CancellationException))) {
            ((ahuf) ((ahuf) ((ahuf) m.b()).j(th)).k("com/google/android/libraries/youtube/player/net/RequestWatchAndPlaybackRunnable", "cancelByException", (char) 445, "RequestWatchAndPlaybackRunnable.java")).t("Player response cancelled");
            l(false);
        } else {
            ((ahuf) ((ahuf) ((ahuf) m.b()).j(th)).k("com/google/android/libraries/youtube/player/net/RequestWatchAndPlaybackRunnable", "handlePlayerResponseError", (char) 435, "RequestWatchAndPlaybackRunnable.java")).t("Problem fetching player response");
            this.C = th;
        }
        if (z) {
            return;
        }
        e();
    }

    public final void e() {
        if (this.k != null) {
            c(this.k);
        } else if (this.C != null) {
            b(this.C);
        }
    }

    public final void f(boolean z, Throwable th) {
        if (th instanceof InterruptedException) {
            Thread.currentThread().interrupt();
            ((ahuf) ((ahuf) ((ahuf) m.b()).j(th)).k("com/google/android/libraries/youtube/player/net/RequestWatchAndPlaybackRunnable", "handleWatchNextResponseError", (char) 413, "RequestWatchAndPlaybackRunnable.java")).t("Problem fetching WatchNext response");
            this.j = th;
        } else if (this.f.bh() && ((th instanceof CancellationException) || (th.getCause() instanceof CancellationException))) {
            ((ahuf) ((ahuf) ((ahuf) m.b()).j(th)).k("com/google/android/libraries/youtube/player/net/RequestWatchAndPlaybackRunnable", "handleWatchNextResponseError", (char) 418, "RequestWatchAndPlaybackRunnable.java")).t("WatchNext response cancelled");
            l(false);
        } else {
            ((ahuf) ((ahuf) ((ahuf) m.b()).j(th)).k("com/google/android/libraries/youtube/player/net/RequestWatchAndPlaybackRunnable", "handleWatchNextResponseError", (char) 421, "RequestWatchAndPlaybackRunnable.java")).t("Problem fetching WatchNext response");
            this.j = th;
        }
        k(z);
    }

    public final void g() {
        if (this.i != null) {
            o(this.i);
        } else if (this.j != null) {
            this.q.post(agza.i(new ackl(this, this.j, 4)));
        }
    }

    public final void h() {
        this.l.lr(Boolean.TRUE);
    }

    public final void i() {
        if (this.b == 0 || this.k == null || this.i == null) {
            return;
        }
        this.q.post(agza.i(new acgc(this, 4)));
    }

    public final synchronized void j() {
        h();
    }

    public final void k(boolean z) {
        if (!z) {
            g();
        } else if (this.i != null || this.j != null) {
            wvb wvbVar = this.k;
            Throwable th = this.C;
            wse wseVar = this.i;
            Throwable th2 = this.j;
            boolean z2 = false;
            boolean z3 = (wvbVar == null && th == null) ? false : true;
            boolean z4 = (wseVar == null && th2 == null) ? false : true;
            if (z3 && z4) {
                z2 = true;
            }
            ahxw.bD(z2);
            if (th != null) {
                b(th);
            } else if (th2 != null) {
                b(th2);
            } else if (wvbVar != null && wseVar != null) {
                o(wseVar);
                c(wvbVar);
            }
        }
        i();
    }

    public final boolean l(boolean z) {
        xux xuxVar;
        achc achcVar = this.f;
        if (achcVar.g.l(245, 45722097L, false) && (xuxVar = this.t.b) != null) {
            xuxVar.f(thg.aT);
        }
        if (!this.h && !z) {
            h();
            return false;
        }
        this.g = true;
        if (this.y != null && !this.y.iQ()) {
            awpj.c((AtomicReference) this.y);
        }
        boolean cl = achcVar.cl();
        awof awofVar = this.z;
        if (cl) {
            awofVar.dispose();
        } else {
            awofVar.c();
        }
        if (achcVar.aL() && this.B != null && !this.B.isDone()) {
            this.B.cancel(false);
        }
        if (achcVar.cB() && this.A != null) {
            this.A.cancel(false);
        }
        j();
        return true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (Looper.myLooper() != Looper.getMainLooper() && Process.getThreadPriority(Process.myTid()) != 0) {
            ((ahuf) ((ahuf) m.b()).k("com/google/android/libraries/youtube/player/net/RequestWatchAndPlaybackRunnable", "checkCriticalThread", 794, "RequestWatchAndPlaybackRunnable.java")).t("Request being made from non-critical thread");
        }
        this.d.e();
        int i = this.b;
        if (i == 0) {
            achc achcVar = this.f;
            if (achcVar.an()) {
                acjg acjgVar = this.n;
                achx achxVar = this.a;
                achxVar.w();
                ListenableFuture h = acjgVar.h(this.c, achxVar, this.t, null, this.u);
                n();
                ListenableFuture F = aiql.F(h, this.s, TimeUnit.MILLISECONDS, this.x);
                this.B = F;
                if (achcVar.aL() && this.g) {
                    F.cancel(false);
                    return;
                } else {
                    tgo.j(F, MoreExecutors.directExecutor(), new xhb(this, 15), new yaz(this, 13), null);
                    return;
                }
            }
            p();
        } else if (i == 1) {
            achc achcVar2 = this.f;
            boolean an = achcVar2.an();
            wvb wvbVar = this.o;
            if (an) {
                this.k = wvbVar;
                ListenableFuture e = this.n.e(m(), this.t);
                this.A = e;
                if (!this.g) {
                    tgo.j(this.A, this.x, new xhb(this, 16), new yaz(this, 14), null);
                    return;
                } else {
                    if (!this.f.cl() || e == null) {
                        return;
                    }
                    e.cancel(false);
                    return;
                }
            }
            this.k = wvbVar;
            ListenableFuture e2 = this.n.e(m(), this.t);
            this.A = e2;
            if (!this.g) {
                try {
                    this.i = (wse) this.A.get();
                } catch (InterruptedException e3) {
                    Thread.currentThread().interrupt();
                    this.j = e3;
                } catch (ExecutionException e4) {
                    this.j = e4;
                }
            } else if (achcVar2.cl() && e2 != null) {
                e2.cancel(false);
            }
            g();
        } else if (i != 2) {
            q(false);
        } else {
            q(true);
        }
        i();
    }
}
