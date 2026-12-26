package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xpq extends tea {
    private final axpa a;
    private final axpa b;
    private final axpa c;
    private final axpa d;
    private final axpa e;
    private final tyz f;
    private final axpa g;

    public xpq(tyz tyzVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6) {
        this.f = tyzVar;
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = axpaVar3;
        this.d = axpaVar4;
        this.e = axpaVar5;
        this.g = axpaVar6;
    }

    @Override // defpackage.tea
    protected final void c() {
        if (!((aaka) this.g.jg()).a()) {
            ((aajt) this.a.jg()).e(this.b);
        }
        tyz tyzVar = this.f;
        int i = tzm.a;
        if (tyzVar.k(1073814375)) {
            final xpv xpvVar = (xpv) this.d.jg();
            xpvVar.b(new kpg() { // from class: xpt
                @Override // defpackage.kpg
                public final kph a(kph kphVar) {
                    if (kphVar != null) {
                        if (xpv.a.contains(kphVar.i)) {
                            return kphVar;
                        }
                        xpv.this.h.add(kphVar);
                    }
                    return null;
                }
            });
        }
        if (tyzVar.k(1073829084)) {
            ((xwz) this.e.jg()).d();
        }
    }

    @Override // defpackage.tea
    protected final void d() {
        if (((aaka) this.g.jg()).a()) {
            ((xqr) this.c.jg()).k();
        }
    }

    @Override // defpackage.tea
    protected final void e() {
        xpv xpvVar = (xpv) this.d.jg();
        int i = 2;
        if (xpvVar.i.l(156, 45803431L, false)) {
            xpvVar.c.c(new xns(i)).R((awnu) xpvVar.e.a().e).ah(new xmv(xpvVar, 9));
        } else {
            xpvVar.c.c(new wlp(4)).ah(new wbf(xpvVar, (Executor) xpvVar.d.jg(), i));
        }
    }
}
