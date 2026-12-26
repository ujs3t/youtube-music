package defpackage;

import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xql extends xqr {
    public final xrc a;
    private final aale c;
    private final Executor d;
    private volatile boolean h;

    public xql(aale aaleVar, Executor executor, aajt aajtVar, xqq xqqVar, xrc xrcVar) {
        super(aajtVar, xqqVar);
        this.c = aaleVar;
        this.d = executor;
        this.a = xrcVar;
    }

    @Override // defpackage.xqr
    public final xrb a(Object obj, amss amssVar) {
        aalb aalbVar;
        int i = amssVar.jI;
        xrc xrcVar = this.a;
        if ((xrcVar.c & (1 << (i & 63))) == 0) {
            aalbVar = xrcVar.f;
        } else {
            aalbVar = (aalb) xrcVar.a.get(i);
            if (aalbVar == null) {
                aalbVar = xrcVar.f;
            }
        }
        return new xrb(obj, amssVar, aalbVar, this);
    }

    @Override // defpackage.xqr
    public final boolean b(amst amstVar) {
        aalb aalbVar;
        amss a = amss.a(amstVar.c);
        int i = a.jI;
        xrc xrcVar = this.a;
        if ((xrcVar.c & (1 << (i & 63))) == 0) {
            aalbVar = xrcVar.f;
        } else {
            aalbVar = (aalb) xrcVar.a.get(i);
            if (aalbVar == null) {
                aalbVar = xrcVar.f;
            }
        }
        xrb xrbVar = new xrb(amstVar, a, aalbVar, this);
        aajt aajtVar = xrbVar.k.e;
        xrbVar.l = aajtVar.a();
        aajtVar.k(xrbVar);
        return true;
    }

    @Override // defpackage.xqr
    public final boolean c(amst amstVar, long j) {
        aalb aalbVar;
        amss a = amss.a(amstVar.c);
        int i = a.jI;
        xrc xrcVar = this.a;
        if ((xrcVar.c & (1 << (i & 63))) == 0) {
            aalbVar = xrcVar.f;
        } else {
            aalbVar = (aalb) xrcVar.a.get(i);
            if (aalbVar == null) {
                aalbVar = xrcVar.f;
            }
        }
        xrb xrbVar = new xrb(amstVar, a, aalbVar, this);
        xrbVar.h = j;
        aajt aajtVar = xrbVar.k.e;
        xrbVar.l = aajtVar.a();
        aajtVar.k(xrbVar);
        return true;
    }

    /* JADX WARN: Type inference failed for: r8v8, types: [aamo, java.lang.Object] */
    @Override // defpackage.xqr
    public final void d(amst amstVar, xqi xqiVar) {
        aalb aalbVar;
        amss a = amss.a(amstVar.c);
        int i = a.jI;
        xrc xrcVar = this.a;
        if ((xrcVar.c & (1 << (i & 63))) == 0) {
            aalbVar = xrcVar.f;
        } else {
            aalbVar = (aalb) xrcVar.a.get(i);
            if (aalbVar == null) {
                aalbVar = xrcVar.f;
            }
        }
        xrb xrbVar = new xrb(amstVar, a, aalbVar, this);
        Optional optional = xqiVar.c;
        if (optional.isPresent()) {
            aalv aalvVar = (aalv) optional.get();
            xrbVar.o = aalvVar.a;
            xrbVar.p = aalvVar.b;
        }
        Optional optional2 = xqiVar.b;
        if (optional2.isPresent()) {
            xrbVar.n = optional2.get().k();
        }
        long j = xqiVar.a;
        if (j > 0) {
            xrbVar.h = j;
        }
        if (xqiVar.d) {
            xrbVar.i = 2;
        }
        aajt aajtVar = xrbVar.k.e;
        xrbVar.l = aajtVar.a();
        aajtVar.k(xrbVar);
    }

    @Override // defpackage.xqr
    public final void e(amst amstVar) {
        aalb aalbVar;
        amss a = amss.a(amstVar.c);
        int i = a.jI;
        xrc xrcVar = this.a;
        if ((xrcVar.c & (1 << (i & 63))) == 0) {
            aalbVar = xrcVar.f;
        } else {
            aalbVar = (aalb) xrcVar.a.get(i);
            if (aalbVar == null) {
                aalbVar = xrcVar.f;
            }
        }
        xrb xrbVar = new xrb(amstVar, a, aalbVar, this);
        aajt aajtVar = xrbVar.k.e;
        xrbVar.l = aajtVar.a();
        aajtVar.l(xrbVar);
    }

    @Override // defpackage.xqr
    public final void f(final Function function) {
        final long b = ((xqq) this.f).b(this.c.a());
        this.d.execute(new Runnable() { // from class: xqj
            @Override // java.lang.Runnable
            public final void run() {
                Object apply;
                aalb aalbVar;
                apply = function.apply((amsr) amst.a.createBuilder());
                amsr amsrVar = (amsr) apply;
                amss a = amss.a(((amst) amsrVar.instance).c);
                int i = a.jI;
                xql xqlVar = xql.this;
                xrc xrcVar = xqlVar.a;
                if ((xrcVar.c & (1 << (i & 63))) == 0) {
                    aalbVar = xrcVar.f;
                } else {
                    aalbVar = (aalb) xrcVar.a.get(i);
                    if (aalbVar == null) {
                        aalbVar = xrcVar.f;
                    }
                }
                long j = b;
                xrb xrbVar = new xrb(amsrVar, a, aalbVar, xqlVar);
                xrbVar.g = j;
                aajt aajtVar = xrbVar.k.e;
                xrbVar.l = aajtVar.a();
                aajtVar.k(xrbVar);
            }
        });
    }

    @Override // defpackage.xqr
    public final void g(final Function function, final xqi xqiVar) {
        final long b = ((xqq) this.f).b(this.c.a());
        this.d.execute(new Runnable() { // from class: xqk
            /* JADX WARN: Type inference failed for: r0v12, types: [aamo, java.lang.Object] */
            @Override // java.lang.Runnable
            public final void run() {
                Object apply;
                aalb aalbVar;
                apply = function.apply((amsr) amst.a.createBuilder());
                amsr amsrVar = (amsr) apply;
                amss a = amss.a(((amst) amsrVar.instance).c);
                int i = a.jI;
                xql xqlVar = xql.this;
                xrc xrcVar = xqlVar.a;
                if ((xrcVar.c & (1 << (i & 63))) == 0) {
                    aalbVar = xrcVar.f;
                } else {
                    aalbVar = (aalb) xrcVar.a.get(i);
                    if (aalbVar == null) {
                        aalbVar = xrcVar.f;
                    }
                }
                xqi xqiVar2 = xqiVar;
                xrb xrbVar = new xrb(amsrVar, a, aalbVar, xqlVar);
                Optional optional = xqiVar2.c;
                if (optional.isPresent()) {
                    aalv aalvVar = (aalv) optional.get();
                    xrbVar.o = aalvVar.a;
                    xrbVar.p = aalvVar.b;
                }
                Optional optional2 = xqiVar2.b;
                if (optional2.isPresent()) {
                    xrbVar.n = optional2.get().k();
                }
                long j = xqiVar2.a;
                if (j > 0) {
                    xrbVar.h = j;
                }
                if (xqiVar2.d) {
                    xrbVar.i = 2;
                }
                xrbVar.g = b;
                aajt aajtVar = xrbVar.k.e;
                xrbVar.l = aajtVar.a();
                aajtVar.k(xrbVar);
            }
        });
    }

    @Override // defpackage.xqr
    public final void h(amst amstVar, alol alolVar) {
        aalb aalbVar;
        amss a = amss.a(amstVar.c);
        int i = a.jI;
        xrc xrcVar = this.a;
        if ((xrcVar.c & (1 << (i & 63))) == 0) {
            aalbVar = xrcVar.f;
        } else {
            aalbVar = (aalb) xrcVar.a.get(i);
            if (aalbVar == null) {
                aalbVar = xrcVar.f;
            }
        }
        xrb xrbVar = new xrb(amstVar, a, aalbVar, this);
        int a2 = aalp.a(alolVar);
        xrbVar.q = a2;
        aajt aajtVar = xrbVar.k.e;
        aalp c = aajtVar.c();
        if (c != null) {
            xrbVar.a = c.b(a2);
        }
        xrbVar.l = aajtVar.a();
        aajtVar.k(xrbVar);
    }

    @Override // defpackage.xqr
    public final void i(amst amstVar, aamo aamoVar) {
        aalb aalbVar;
        amss a = amss.a(amstVar.c);
        int i = a.jI;
        xrc xrcVar = this.a;
        if ((xrcVar.c & (1 << (i & 63))) == 0) {
            aalbVar = xrcVar.f;
        } else {
            aalbVar = (aalb) xrcVar.a.get(i);
            if (aalbVar == null) {
                aalbVar = xrcVar.f;
            }
        }
        xrb xrbVar = new xrb(amstVar, a, aalbVar, this);
        xrbVar.n = aamoVar.k();
        aajt aajtVar = xrbVar.k.e;
        xrbVar.l = aajtVar.a();
        aajtVar.k(xrbVar);
    }

    @Override // defpackage.xqr
    public final void j(amst amstVar, aamo aamoVar, long j, aalv aalvVar) {
        aalb aalbVar;
        amss a = amss.a(amstVar.c);
        int i = a.jI;
        xrc xrcVar = this.a;
        if ((xrcVar.c & (1 << (i & 63))) == 0) {
            aalbVar = xrcVar.f;
        } else {
            aalbVar = (aalb) xrcVar.a.get(i);
            if (aalbVar == null) {
                aalbVar = xrcVar.f;
            }
        }
        xrb xrbVar = new xrb(amstVar, a, aalbVar, this);
        if (aalvVar != null) {
            xrbVar.o = aalvVar.a;
            xrbVar.p = aalvVar.b;
        }
        if (aamoVar != null) {
            xrbVar.n = aamoVar.k();
        }
        xrbVar.h = j;
        aajt aajtVar = xrbVar.k.e;
        xrbVar.l = aajtVar.a();
        aajtVar.l(xrbVar);
    }

    @Override // defpackage.xqr
    public final synchronized void k() {
        if (!this.h) {
            this.a.b();
            this.h = true;
        }
    }
}
