package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class scs implements scy {
    private final axpa a;
    private final axpa b;

    public scs(axpa axpaVar, axpa axpaVar2) {
        this.a = axpaVar;
        this.b = axpaVar2;
    }

    @Override // defpackage.scy
    public final scd V(sru sruVar, sps spsVar) {
        akaj akajVar = spsVar.b;
        if ((akajVar == akaj.LAYOUT_TYPE_AD_BREAK_RESPONSE || akajVar == akaj.LAYOUT_TYPE_THROTTLED_AD_BREAK_RESPONSE) && nta.b(sbo.class, sruVar, spsVar)) {
            return new sbo((rwx) this.a.jg(), sruVar, spsVar, (sip) this.b.jg());
        }
        throw new scx("AdBreakResponseLayoutRenderingAdapter invalid metadata", 52);
    }
}
