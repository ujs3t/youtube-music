package defpackage;

import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xqf extends xqr {
    public final axpa a;
    private final axpa c;
    private final Executor d;

    public xqf(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, Executor executor) {
        super((aajt) axpaVar.jg(), (aajo) axpaVar2.jg());
        this.c = axpaVar3;
        this.a = axpaVar4;
        this.d = executor;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [aamo, java.lang.Object] */
    private final xul l(xqi xqiVar) {
        xqh a = xqi.a();
        if (xqiVar != null) {
            a.d(xqiVar.a);
            Optional optional = xqiVar.b;
            if (optional.isPresent()) {
                a.b(optional.get());
            }
            Optional optional2 = xqiVar.c;
            if (optional2.isPresent()) {
                a.e((aalv) optional2.get());
            }
        }
        xqg xqgVar = (xqg) this.c.jg();
        a.c(false);
        return xqgVar.b(a.a());
    }

    private final xul m(long j, aamo aamoVar, aalv aalvVar) {
        xqh a = xqi.a();
        if (j != Long.MIN_VALUE) {
            a.d(j);
        }
        if (aamoVar != null) {
            a.b(aamoVar);
        }
        if (aalvVar != null) {
            a.e(aalvVar);
        }
        xqg xqgVar = (xqg) this.c.jg();
        a.c(false);
        return xqgVar.b(a.a());
    }

    @Override // defpackage.xqr
    public final xrb a(Object obj, amss amssVar) {
        xrb xrbVar = new xrb(obj, amssVar, aalp.a, this);
        xrbVar.i = 3;
        return xrbVar;
    }

    @Override // defpackage.xqr
    public final boolean b(amst amstVar) {
        this.d.execute(new vku(this, amstVar, l(null), 15));
        return true;
    }

    @Override // defpackage.xqr
    public final boolean c(amst amstVar, long j) {
        this.d.execute(new vku(this, amstVar, m(j, null, null), 16));
        return true;
    }

    @Override // defpackage.xqr
    public final void d(amst amstVar, xqi xqiVar) {
        this.d.execute(new vku(this, amstVar, l(xqiVar), 17));
    }

    @Override // defpackage.xqr
    public final void e(amst amstVar) {
        ((wvn) this.a.jg()).y((amsr) amstVar.toBuilder(), l(null));
    }

    @Override // defpackage.xqr
    public final void f(final Function function) {
        final xul l = l(null);
        this.d.execute(new Runnable() { // from class: xqd
            @Override // java.lang.Runnable
            public final void run() {
                ((wvn) xqf.this.a.jg()).z(function, l);
            }
        });
    }

    @Override // defpackage.xqr
    public final void g(final Function function, xqi xqiVar) {
        final xul l = l(xqiVar);
        this.d.execute(new Runnable() { // from class: xqe
            @Override // java.lang.Runnable
            public final void run() {
                ((wvn) xqf.this.a.jg()).z(function, l);
            }
        });
    }

    @Override // defpackage.xqr
    public final void h(amst amstVar, alol alolVar) {
        xqg xqgVar = (xqg) this.c.jg();
        xqi b = xqi.b(false);
        xuk a = xul.a();
        a.d = Optional.of(alolVar);
        this.d.execute(new vku(this, amstVar, xqgVar.c(a, b), 14));
    }

    @Override // defpackage.xqr
    public final void i(amst amstVar, aamo aamoVar) {
        this.d.execute(new vku(this, amstVar, m(Long.MIN_VALUE, aamoVar, null), 18));
    }

    @Override // defpackage.xqr
    public final void j(amst amstVar, aamo aamoVar, long j, aalv aalvVar) {
        ((wvn) this.a.jg()).y((amsr) amstVar.toBuilder(), m(j, aamoVar, aalvVar));
    }
}
