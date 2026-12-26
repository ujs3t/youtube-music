package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sbf implements sbj {
    private final axpa a;
    private final axpa b;
    private final axpa c;
    private final axpa d;
    private final axpa e;
    private final axpa f;
    private final mif g;
    private final axpa h;
    private final axpa i;
    private final axpa j;
    private final Executor k;
    private final Executor l;
    private final hkr m;
    private final thd n;

    public sbf(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, mif mifVar, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, Executor executor, Executor executor2, thd thdVar, hkr hkrVar) {
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = axpaVar3;
        this.d = axpaVar4;
        this.e = axpaVar5;
        this.f = axpaVar6;
        this.g = mifVar;
        this.h = axpaVar7;
        this.k = executor2;
        this.l = executor;
        this.n = thdVar;
        this.m = hkrVar;
        this.i = axpaVar8;
        this.j = axpaVar9;
    }

    @Override // defpackage.sbj
    public final saj a(sru sruVar) {
        if (nta.a(rzt.class, sruVar)) {
            return new rzt(new abxs((rwx) this.e.jg(), sruVar, this.m), this.k, this.l, (ryc) this.b.jg(), (absu) this.d.jg(), (sij) this.f.jg(), (rwv) this.a.jg(), (sej) this.c.jg(), this.g, (sey) this.h.jg(), (wjo) this.i.jg(), (abzw) this.j.jg());
        }
        throw new sbi("No supported adapters for AdBreakRequestFulfillmentAdapterFactory");
    }
}
