package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sbk implements sbj {
    private final /* synthetic */ int $cid;
    private final axpa a;
    private final axpa b;
    private final hkr c;

    public sbk(axpa axpaVar, axpa axpaVar2, hkr hkrVar, int i) {
        this.$cid = i;
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = hkrVar;
    }

    @Override // defpackage.sbj
    public final saj a(sru sruVar) {
        if (this.$cid == 0) {
            if (nta.a(sav.class, sruVar)) {
                return new sav(new abxs((rwx) this.a.jg(), sruVar, this.c), (sij) this.b.jg());
            }
            throw new sbi("No supported adapters for LockscreenSlotFulfillmentAdapterFactory");
        }
        if (nta.a(sam.class, sruVar)) {
            return new sam(new abxs((rwx) this.a.jg(), sruVar, this.c), (sij) this.b.jg());
        }
        if (nta.a(sap.class, sruVar)) {
            return new sap(new abxs((rwx) this.a.jg(), sruVar, this.c), (sij) this.b.jg());
        }
        if (nta.a(saq.class, sruVar)) {
            return new saq(new abxs((rwx) this.a.jg(), sruVar, this.c), (sij) this.b.jg());
        }
        if (nta.a(sar.class, sruVar)) {
            return new sar(new abxs((rwx) this.a.jg(), sruVar, this.c), (sij) this.b.jg());
        }
        if (nta.a(sao.class, sruVar)) {
            return new sao(new abxs((rwx) this.a.jg(), sruVar, this.c), (sij) this.b.jg());
        }
        if (nta.a(sas.class, sruVar)) {
            return new sas(new abxs((rwx) this.a.jg(), sruVar, this.c));
        }
        if (nta.a(san.class, sruVar)) {
            return new san(new abxs((rwx) this.a.jg(), sruVar, this.c));
        }
        throw new sbi("No supported adapters for InPlayerSlotFulfillmentAdapterFactory");
    }
}
