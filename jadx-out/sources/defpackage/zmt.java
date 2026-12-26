package defpackage;

import android.graphics.SurfaceTexture;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import j$.util.Objects;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zmt implements zly {
    public final Handler a;
    public final aabd b;
    public final zzm c;
    final Surface f;
    int g;
    public volatile zru h;
    public volatile boolean j;
    public int k;
    public int l;
    public Surface m;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public final aabb s;
    final afuc t;
    private volatile boolean u;
    private zjj v;
    public final zlx e = new zlx();
    public final AtomicInteger i = new AtomicInteger();
    public final boh d = new boh();

    public zmt(Handler handler, aabd aabdVar, aabb aabbVar, SurfaceTexture surfaceTexture, zzm zzmVar) {
        this.a = handler;
        this.b = aabdVar;
        this.s = aabbVar;
        this.c = zzmVar;
        this.t = new afuc(surfaceTexture);
        this.f = new Surface(surfaceTexture);
    }

    private final void l() {
        try {
            i();
        } finally {
            this.m = null;
            this.j = false;
            this.p = true;
            this.s.c(null);
        }
    }

    @Override // defpackage.zly
    public final Surface a() {
        return this.f;
    }

    @Override // defpackage.zly
    public final cly b() {
        return new cly() { // from class: zms
            @Override // defpackage.cly
            public final void d(long j, long j2, bjx bjxVar, MediaFormat mediaFormat) {
                zmt zmtVar = zmt.this;
                zmtVar.d.e(j2, Long.valueOf(j));
                zmtVar.e.a(zmtVar.h, j, bjxVar);
            }
        };
    }

    @Override // defpackage.zly
    public final void c() {
        if (this.c.dF()) {
            this.h = null;
        }
    }

    @Override // defpackage.zly
    public final void d(Surface surface) {
        zzm zzmVar = this.c;
        if (!zzmVar.bF() || surface != null) {
            zzm zzmVar2 = this.c;
            int incrementAndGet = zzmVar2.bF() ? this.i.incrementAndGet() : 0;
            if (zzmVar2.bF() && surface != null) {
                this.j = true;
                this.u = false;
            }
            qe qeVar = new qe(this, incrementAndGet, surface, 16);
            boolean bE = zzmVar2.bE();
            Handler handler = this.a;
            if (bE) {
                handler.postAtFrontOfQueue(qeVar);
                return;
            } else {
                handler.post(qeVar);
                return;
            }
        }
        if (this.j) {
            this.j = false;
            this.u = true;
            int incrementAndGet2 = this.i.incrementAndGet();
            if (Looper.myLooper() != null) {
                if (Looper.myLooper() == this.a.getLooper()) {
                    h(incrementAndGet2);
                    return;
                }
            }
            CountDownLatch countDownLatch = new CountDownLatch(1);
            if (!this.a.postAtFrontOfQueue(new qe(this, incrementAndGet2, countDownLatch, 15, (byte[]) null))) {
                this.u = false;
                zxi.d(zxh.RENDER, "Render thread looper quitting; skipped teardown wait.");
                return;
            }
            try {
                if (countDownLatch.await(zzmVar.j.d(59, 45841178L), TimeUnit.MILLISECONDS)) {
                    return;
                }
                k(new TimeoutException("Timed out waiting for surface teardown."));
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                k(e);
            }
        }
    }

    @Override // defpackage.zly
    public final void e(zru zruVar) {
        if (this.c.dF()) {
            if (Objects.equals(this.h, zruVar)) {
                return;
            } else {
                this.h = zruVar;
            }
        }
        this.a.post(new zkm(this, zruVar, 7));
    }

    @Override // defpackage.zly
    public final void f(int i, int i2) {
        this.a.post(new zgm(this, i, i2, 2));
    }

    @Override // defpackage.zly
    public final boolean g() {
        zru zruVar = this.h;
        return zruVar != null && this.b.d(zruVar.z);
    }

    public final void h(int i) {
        try {
            if (i == this.i.get()) {
                this.u = false;
                this.j = false;
                if (this.m != null) {
                    i();
                    this.m = null;
                    this.p = true;
                    this.s.c(null);
                }
            }
        } catch (Exception e) {
            k(e);
        }
    }

    public final void i() {
        if (this.c.bD() && this.t.a) {
            aabb aabbVar = this.s;
            if (aabbVar.a != null && aabbVar.b != null && aabbVar.c != null) {
                aabbVar.d();
            }
        }
        afuc afucVar = this.t;
        if (afucVar.a) {
            ((SurfaceTexture) afucVar.b).detachFromGLContext();
            afucVar.a = false;
        }
    }

    public final void j() {
        Surface surface;
        Surface surface2;
        Surface surface3;
        Surface surface4;
        zzm zzmVar = this.c;
        if (zzmVar.bD() && (surface4 = this.m) != null && !surface4.isValid()) {
            l();
            return;
        }
        if ((zzmVar.bF() && this.u) || this.m == null) {
            return;
        }
        if (!zzmVar.bE() || (surface3 = this.m) == null || surface3.isValid()) {
            aabb aabbVar = this.s;
            if (aabbVar.a == null) {
                aabbVar.b();
            }
            if (aabbVar.b == null) {
                aabbVar.g();
                aabbVar.a();
                this.q = true;
            }
            if (this.p) {
                this.p = false;
                i();
                aabbVar.c(this.m);
                aabbVar.d();
                int i = this.g;
                if (i == 0) {
                    i = zke.b();
                    this.g = i;
                }
                afuc afucVar = this.t;
                if (!afucVar.a) {
                    ((SurfaceTexture) afucVar.b).attachToGLContext(i);
                    afucVar.a = true;
                }
            } else if (zzmVar.bD()) {
                aabbVar.d();
            }
            if (this.q) {
                this.q = false;
                this.b.b();
            }
            boolean dF = zzmVar.dF();
            zru zruVar = dF ? this.h : null;
            if (!(zzmVar.bF() && this.u) && this.n && this.l > 0 && this.k > 0) {
                if (dF) {
                    if (zruVar == null) {
                        return;
                    }
                } else if (this.h == null) {
                    return;
                }
                if (zruVar == null && (zruVar = this.h) == null) {
                    return;
                }
                this.n = false;
                SurfaceTexture surfaceTexture = (SurfaceTexture) this.t.b;
                surfaceTexture.updateTexImage();
                Long l = (Long) this.d.d(surfaceTexture.getTimestamp());
                if (l != null) {
                    zjh a = zruVar.ai.a(l.longValue());
                    zjj d = a.d();
                    aabc a2 = this.b.a(d);
                    if (this.r || this.v != d) {
                        this.r = false;
                        long longValue = l.longValue();
                        zru zruVar2 = this.h;
                        if (zruVar2 != null) {
                            zruVar2.ad.m("gvs", String.format(Locale.US, "m.%s;s.%d", aati.bZ(aiet.b(longValue).toMillis()), Integer.valueOf(d.g)));
                        }
                    }
                    if (this.o || this.v != d) {
                        this.o = false;
                        this.v = d;
                        a2.b(this.l, this.k);
                    }
                    surfaceTexture.getTransformMatrix(a2.d());
                    a2.a(a, this.g);
                    if (zzmVar.bF() && (this.u || this.m == null)) {
                        return;
                    }
                    if (zzmVar.bD() && ((surface2 = this.m) == null || !surface2.isValid())) {
                        if (this.m != null) {
                            l();
                        }
                    } else if (!zzmVar.bE() || ((surface = this.m) != null && surface.isValid())) {
                        aabbVar.f();
                    }
                }
            }
        }
    }

    public final void k(Exception exc) {
        zru zruVar = this.h;
        if (zruVar != null) {
            zxm zxmVar = new zxm("render");
            zxmVar.d();
            zxmVar.c = exc.getMessage();
            zxmVar.d = exc;
            zruVar.ad.l(zxmVar.a());
        }
        zxi.a(zxh.RENDER, exc);
    }
}
