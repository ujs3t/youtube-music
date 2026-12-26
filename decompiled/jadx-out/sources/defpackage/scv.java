package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class scv implements scy {
    private final axpa a;
    private final axpa b;
    private final axpa c;
    private final axpa d;

    public scv(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4) {
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = axpaVar3;
        this.d = axpaVar4;
    }

    @Override // defpackage.scy
    public final scd V(sru sruVar, sps spsVar) {
        if (nta.b(sbw.class, sruVar, spsVar)) {
            return new sbw((rwx) this.a.jg(), (sfp) this.b.jg(), (svd) this.c.jg(), sruVar, spsVar, (wjo) this.d.jg());
        }
        if (nta.b(sbx.class, sruVar, spsVar)) {
            return new sbx((rwx) this.a.jg(), (sfp) this.b.jg(), sruVar, spsVar);
        }
        throw new scx("ForecastingAdRenderingAdapterFactory received unsupported metadata", 52);
    }
}
