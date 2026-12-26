package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sbh implements sbj {
    private final axpa a;
    private final axpa b;
    private final mif c;
    private final hkr d;
    private final pag e;

    public sbh(axpa axpaVar, pag pagVar, axpa axpaVar2, mif mifVar, hkr hkrVar) {
        this.a = axpaVar;
        this.e = pagVar;
        this.b = axpaVar2;
        this.c = mifVar;
        this.d = hkrVar;
    }

    @Override // defpackage.sbj
    public final saj a(sru sruVar) {
        if (nta.a(sag.class, sruVar)) {
            return new sag(new abxs((rwx) this.a.jg(), sruVar, this.d), (sij) this.b.jg());
        }
        if (nta.a(sah.class, sruVar)) {
            return new sah(new abxs((rwx) this.a.jg(), sruVar, this.d), this.e, (sij) this.b.jg(), this.c);
        }
        if (nta.a(sai.class, sruVar)) {
            return new sai(new abxs((rwx) this.a.jg(), sruVar, this.d), (sij) this.b.jg());
        }
        throw new sbi("No supported adapters for ForecastingSlotFulfillmentAdapterFactory");
    }
}
