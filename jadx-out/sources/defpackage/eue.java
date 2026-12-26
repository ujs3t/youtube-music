package defpackage;

import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eue implements fes {
    public euf b;
    public boolean c;
    public eum d;
    public boolean e;
    public eui f;
    public boolean g;
    public eug h;
    public volatile boolean i;
    public int j;
    public final aftk l;
    public final aftk m;
    private final ase n;
    private final evz o;
    private final evz p;
    private final evz q;
    private boolean s;
    private etr t;
    public final eud a = new eud(new ArrayList(2));
    public final afvb k = new afvb();
    private final AtomicInteger r = new AtomicInteger();

    public eue(evz evzVar, evz evzVar2, evz evzVar3, aftk aftkVar, aftk aftkVar2, ase aseVar) {
        this.o = evzVar;
        this.p = evzVar2;
        this.q = evzVar3;
        this.m = aftkVar;
        this.l = aftkVar2;
        this.n = aseVar;
    }

    private final boolean j() {
        return this.g || this.e || this.i;
    }

    public final evz a() {
        return this.s ? this.q : this.p;
    }

    public final void b() {
        eug eugVar;
        synchronized (this) {
            this.k.b();
            if (!j()) {
                throw new IllegalArgumentException("Not yet complete!");
            }
            int decrementAndGet = this.r.decrementAndGet();
            if (decrementAndGet < 0) {
                throw new IllegalArgumentException("Can't decrement below 0");
            }
            if (decrementAndGet == 0) {
                eugVar = this.h;
                d();
            } else {
                eugVar = null;
            }
        }
        if (eugVar != null) {
            eugVar.f();
        }
    }

    final synchronized void c(int i) {
        eug eugVar;
        if (!j()) {
            throw new IllegalArgumentException("Not yet complete!");
        }
        if (this.r.getAndAdd(i) != 0 || (eugVar = this.h) == null) {
            return;
        }
        eugVar.d();
    }

    public final synchronized void d() {
        if (this.b == null) {
            throw new IllegalArgumentException();
        }
        this.a.a.clear();
        this.b = null;
        this.h = null;
        this.d = null;
        this.g = false;
        this.i = false;
        this.e = false;
        etr etrVar = this.t;
        if (etrVar.r.f()) {
            etrVar.a();
        }
        this.t = null;
        this.f = null;
        this.j = 0;
        this.n.b(this);
    }

    public final synchronized void e(etr etrVar) {
        this.t = etrVar;
        int c = etrVar.c(1);
        ((c == 2 || c == 3) ? this.o : a()).execute(etrVar);
    }

    @Override // defpackage.fes
    public final afvb f() {
        return this.k;
    }

    public final synchronized void g(fcy fcyVar, Executor executor) {
        this.k.b();
        this.a.a.add(new euc(fcyVar, executor));
        if (this.e) {
            c(1);
            executor.execute(new acnn(this, fcyVar, 1));
        } else if (this.g) {
            c(1);
            executor.execute(new hjk(this, fcyVar, 1));
        } else if (this.i) {
            throw new IllegalArgumentException("Cannot add callbacks to a cancelled EngineJob");
        }
    }

    public final synchronized void h(fcy fcyVar) {
        this.k.b();
        euc eucVar = new euc(fcyVar, fee.b);
        eud eudVar = this.a;
        eudVar.a.remove(eucVar);
        if (eudVar.c()) {
            if (!j()) {
                this.i = true;
                etr etrVar = this.t;
                etrVar.n = true;
                etp etpVar = etrVar.m;
                if (etpVar != null) {
                    etpVar.a();
                }
                this.m.O(this, this.b);
            }
            if ((this.e || this.g) && this.r.get() == 0) {
                d();
            }
        }
    }

    public final synchronized void i(euf eufVar, boolean z, boolean z2) {
        this.b = eufVar;
        this.c = z;
        this.s = z2;
    }
}
