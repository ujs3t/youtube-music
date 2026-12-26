package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tgz {
    public final ahnz a;
    public volatile boolean b;
    public final acng c;
    public final tig d;
    public final xuz e;
    public final achc f;
    public final acde g;
    public final ahhs h;
    public final acqg i;
    public awog j;
    public final acda k;
    public volatile boolean l;
    public volatile xux m;
    private final Executor n;
    private volatile boolean o;
    private final alac p;
    private final int q;
    private final boolean r;
    private final boolean s;
    private final AtomicBoolean t;
    private final wvr u;

    public tgz(Executor executor, ahnz ahnzVar, wvr wvrVar, acng acngVar, alac alacVar, aptz aptzVar, acda acdaVar, tig tigVar, ahhs ahhsVar, acqg acqgVar, xuz xuzVar, achc achcVar) {
        this.n = executor;
        ahnzVar.getClass();
        this.a = ahnzVar;
        this.u = wvrVar;
        ahts it = ahnzVar.iterator();
        while (it.hasNext()) {
            ((tgy) it.next()).c = this;
        }
        this.t = new AtomicBoolean();
        acngVar.getClass();
        this.c = acngVar;
        alacVar.getClass();
        this.p = alacVar;
        this.d = tigVar;
        this.e = xuzVar;
        this.f = achcVar;
        boolean m = pag.m(aptzVar);
        boolean z = true;
        if (!aptzVar.e && !m) {
            z = false;
        }
        this.r = z;
        this.s = m;
        this.q = pag.m(aptzVar) ? Math.max(Math.abs(aptzVar.c), Math.abs(aptzVar.d)) : -1;
        this.k = acdaVar;
        this.h = ahhsVar;
        this.i = acqgVar;
        this.g = new acde(this);
    }

    public final void a() {
        ahts it = this.a.iterator();
        while (it.hasNext()) {
            tgy tgyVar = (tgy) it.next();
            ahxw.bD(!tgyVar.a);
            if (!tgyVar.b) {
                return;
            }
        }
        if (this.b || this.o) {
            return;
        }
        this.o = true;
        this.n.execute(new acgc(this, 1));
        wvr wvrVar = this.u;
        synchronized (wvrVar.c) {
            wvrVar.a.remove(this);
        }
    }

    public final achx b() {
        achw achwVar = new achw();
        achwVar.a = this.p;
        achwVar.c = this.r;
        achwVar.b = this.s;
        return achwVar.a();
    }

    public final acif c() {
        acie a = acif.a();
        int i = this.q;
        if (i > 0) {
            a.a = 7;
            a.b(i);
        } else {
            a.a = 8;
        }
        return a.a();
    }

    public final void d(thg thgVar) {
        xux xuxVar = this.m;
        if (xuxVar == null || !this.t.compareAndSet(false, true)) {
            return;
        }
        xuxVar.f(thgVar);
    }
}
