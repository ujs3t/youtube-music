package defpackage;

import android.content.Context;
import android.graphics.RectF;
import android.os.Handler;
import android.util.Size;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.util.Optional;
import java.util.UUID;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class rml implements rmc {
    private static final zvo x = new zvo("rml");
    private final rng b;
    private final Context c;
    private final UUID d;
    private final qyc e;
    private final rmn f;
    private rjo h;
    private rmk i;
    private Size j;
    protected final qxx l;
    public final boolean m;
    public ListenableFuture n;
    public rkh o;
    public rju q;
    private Size r;
    private Size s;
    private Size t;
    private rjt u;
    private final int w;
    public final Object k = new Object();
    private final AtomicBoolean a = new AtomicBoolean(false);
    private Semaphore g = new Semaphore(1);
    protected boolean p = false;
    private boolean v = false;

    public rml(Context context, UUID uuid, Size size, int i, Optional optional, rmn rmnVar, rng rngVar, qxx qxxVar, boolean z, qyc qycVar) {
        this.c = context;
        this.d = uuid;
        this.j = size;
        this.w = i;
        this.i = rmk.a(optional);
        this.f = rmnVar;
        this.b = rngVar;
        this.l = qxxVar;
        this.m = z;
        this.e = qycVar;
    }

    private final void f() {
        Size size = this.r;
        if (size != null) {
            Optional optional = this.i.a;
            if (optional.isPresent()) {
                size = rkk.b(new Size(this.r.getWidth(), this.r.getHeight()), (RectF) optional.get());
            }
            Size size2 = this.j;
            if (size2 != null) {
                qxv qxvVar = (qxv) this.l;
                boolean z = qxvVar.B;
                this.s = z ? nss.h(size, size2, this.w, qxvVar.O) : nss.g(size, size2);
                Size size3 = this.r;
                this.t = z ? nss.h(size3, this.j, this.w, qxvVar.O) : nss.g(size3, this.j);
            }
        }
    }

    @Override // defpackage.rmg
    public final Optional a() {
        Optional ofNullable = Optional.ofNullable(this.f);
        return true == ofNullable.isPresent() ? Optional.ofNullable(((rmn) ofNullable.get()).b()) : ofNullable;
    }

    @Override // defpackage.rmg
    public final void c(rjt rjtVar) {
        synchronized (this) {
            this.u = rjtVar;
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.a.set(false);
        synchronized (this.k) {
            this.q = null;
        }
        synchronized (this) {
            this.p = true;
        }
        ListenableFuture listenableFuture = this.n;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
        }
        rng rngVar = this.b;
        rngVar.e(new rlr(this, 4));
        rngVar.b();
    }

    @Override // defpackage.rmc
    public final void d(Semaphore semaphore) {
        if (this.a.get()) {
            throw new IllegalStateException("Trying to set the backpressure semaphore after starting.");
        }
        this.g = semaphore;
    }

    @Override // defpackage.rmg
    public final void e(rju rjuVar) {
        synchronized (this.k) {
            this.q = rjuVar;
        }
    }

    @Override // defpackage.rmg
    public boolean g() {
        rmn rmnVar = this.f;
        return rmnVar != null && rmnVar.k();
    }

    public synchronized void i(Duration duration) {
        rmn rmnVar = this.f;
        if (rmnVar != null) {
            rmnVar.c(duration);
        }
        this.v = false;
    }

    public synchronized void j(Duration duration) {
        rmn rmnVar = this.f;
        if (rmnVar != null) {
            rmnVar.i(duration);
        }
        this.v = false;
    }

    @Override // defpackage.rmg
    public final void jA(long j) {
        rmn rmnVar = this.f;
        if (rmnVar != null) {
            rmnVar.g(j);
        }
    }

    protected ListenableFuture l(Context context) {
        return aiht.a;
    }

    public final synchronized Size n() {
        return this.t;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a4 A[Catch: all -> 0x00d2, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0006, B:9:0x000a, B:11:0x000e, B:13:0x0019, B:15:0x001f, B:17:0x0027, B:20:0x003c, B:23:0x0040, B:25:0x0044, B:26:0x0055, B:27:0x0073, B:29:0x0077, B:33:0x0050, B:35:0x0084, B:37:0x00a4, B:38:0x00ad), top: B:2:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized rjt o() {
        rjr rjrVar;
        Optional ofNullable;
        rjt rjtVar = this.u;
        if (rjtVar != null) {
            this.u = null;
            return rjtVar;
        }
        if (!this.v) {
            ListenableFuture listenableFuture = this.n;
            listenableFuture.getClass();
            if (listenableFuture.isDone() && !g() && this.g.tryAcquire()) {
                rkh rkhVar = this.o;
                rkhVar.getClass();
                rkhVar.d(this.s.getWidth(), this.s.getHeight());
                try {
                    rjrVar = rkhVar.a();
                } catch (bng | RuntimeException e) {
                    e = e;
                    rjrVar = null;
                }
                try {
                    rmn rmnVar = this.f;
                    if (rmnVar != null) {
                        rjrVar.a(aiet.a(rmnVar.b()));
                    } else {
                        rjrVar.a(0L);
                    }
                    this.b.a().g(rjrVar.getTextureName(), rjrVar.getWidth(), rjrVar.getHeight());
                    rkk.e(0);
                    rkk.f();
                    h(rjrVar);
                    rmn rmnVar2 = this.f;
                    if (rmnVar2 != null) {
                        rmnVar2.h();
                    }
                    return rjrVar;
                } catch (bng e2) {
                    e = e2;
                    rff rffVar = new rff(x, rfg.e);
                    rffVar.a = e;
                    rffVar.c();
                    rffVar.a("Failed to generate a texture in the source.", new Object[0]);
                    ofNullable = Optional.ofNullable(rjrVar);
                    if (true == ofNullable.isPresent()) {
                        ((rjt) ofNullable.get()).release();
                    }
                    this.g.release();
                    qyc qycVar = this.e;
                    toa a = qyg.a();
                    a.c = e;
                    a.e = new qyd(this.d, 4);
                    qycVar.a(a.e());
                    return null;
                } catch (RuntimeException e3) {
                    e = e3;
                    rff rffVar2 = new rff(x, rfg.e);
                    rffVar2.a = e;
                    rffVar2.c();
                    rffVar2.a("Failed to generate a texture in the source.", new Object[0]);
                    ofNullable = Optional.ofNullable(rjrVar);
                    if (true == ofNullable.isPresent()) {
                    }
                    this.g.release();
                    qyc qycVar2 = this.e;
                    toa a2 = qyg.a();
                    a2.c = e;
                    a2.e = new qyd(this.d, 4);
                    qycVar2.a(a2.e());
                    return null;
                }
            }
        }
        return null;
    }

    protected final synchronized rmk p() {
        return this.i;
    }

    public final synchronized void q() {
        this.v = true;
    }

    public final void r(rjo rjoVar) {
        this.h = rjoVar;
        this.n = l(this.c);
    }

    public final synchronized void s(Size size) {
        this.r = size;
        f();
    }

    public final synchronized void t(Size size) {
        this.j = size;
        f();
    }

    public final synchronized void u() {
        if (this.n == null || this.p) {
            rff rffVar = new rff(x, rfg.a);
            rffVar.c();
            rffVar.a("Calling start() %s. Ignoring.", this.n == null ? "before prepare() was called" : "after source was closed");
            return;
        }
        this.a.set(true);
        this.v = false;
        if (this.o != null) {
            throw new IllegalStateException("Trying to call start() multiple times.");
        }
        rjo rjoVar = this.h;
        rjoVar.getClass();
        rng rngVar = this.b;
        Handler handler = rngVar.a().n;
        handler.getClass();
        this.o = rjoVar.c(handler, 0, 0);
        rngVar.d(new rlr(this, 5));
    }

    public final synchronized void v(Optional optional) {
        this.i = rmk.a(optional);
        if (this.r != null) {
            f();
        }
    }

    protected void h(rjt rjtVar) {
    }
}
