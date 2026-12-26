package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sbl implements sbj {
    private final axpa a;
    private final axpa b;
    private final axpa c;
    private final axpa d;
    private final axpa e;
    private final axpa f;
    private final axpa g;
    private final axpa h;
    private final axpa i;
    private final axpa j;
    private final mif k;
    private final axpa l;
    private final axpa m;
    private final Executor n;
    private final Executor o;
    private final hkr p;
    private final thd q;

    public sbl(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, mif mifVar, axpa axpaVar12, hkr hkrVar, Executor executor, Executor executor2, thd thdVar) {
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = axpaVar3;
        this.d = axpaVar4;
        this.e = axpaVar5;
        this.f = axpaVar6;
        this.g = axpaVar7;
        this.i = axpaVar8;
        this.j = axpaVar9;
        this.m = axpaVar11;
        this.k = mifVar;
        this.l = axpaVar12;
        this.n = executor2;
        this.o = executor;
        this.p = hkrVar;
        this.h = axpaVar10;
        this.q = thdVar;
    }

    @Override // defpackage.sbj
    public final saj a(sru sruVar) {
        if (nta.a(say.class, sruVar)) {
            return new say(new abxs((rwx) this.d.jg(), sruVar, this.p));
        }
        if (nta.a(sax.class, sruVar)) {
            abxs abxsVar = new abxs((rwx) this.d.jg(), sruVar, this.p);
            Executor executor = this.n;
            Executor executor2 = this.o;
            return new sax(abxsVar, executor, executor2, (sij) this.e.jg(), (sim) this.f.jg(), (sgs) this.g.jg(), (tiv) this.i.jg(), (sip) this.h.jg(), (sej) this.m.jg(), (pag) this.l.jg());
        }
        if (nta.a(sbe.class, sruVar)) {
            return new sbe(new abxs((rwx) this.d.jg(), sruVar, this.p), this.n, this.o, (sim) this.f.jg(), (sij) this.e.jg());
        }
        if (!nta.a(sbc.class, sruVar)) {
            if (nta.a(sbb.class, sruVar)) {
                return new sbb(new abxs((rwx) this.d.jg(), sruVar, this.p), this.n, this.o, (ryc) this.b.jg(), (absu) this.c.jg(), (sim) this.f.jg(), (sij) this.e.jg(), (rwv) this.a.jg(), (tiv) this.i.jg(), (ses) this.j.jg(), this.k);
            }
            throw new sbi("No supported adapters for PlayerBytesFulfillmentAdapterFactory");
        }
        abxs abxsVar2 = new abxs((rwx) this.d.jg(), sruVar, this.p);
        Executor executor3 = this.n;
        Executor executor4 = this.o;
        return new sbc(abxsVar2, executor3, executor4, (sij) this.e.jg());
    }
}
