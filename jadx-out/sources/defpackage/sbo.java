package defpackage;

/* compiled from: PG */
@sin(b = akat.SLOT_TYPE_AD_BREAK_REQUEST, c = {smp.class}, d = {spb.class, snh.class, sni.class})
/* loaded from: classes4.dex */
public final class sbo implements scd {
    private final sru a;
    private final sps b;
    private final rwx c;
    private final sip d;

    public sbo(rwx rwxVar, sru sruVar, sps spsVar, sip sipVar) {
        this.c = rwxVar;
        this.a = sruVar;
        this.b = spsVar;
        this.d = sipVar;
    }

    @Override // defpackage.scd
    public final void N(int i) {
        this.c.d(this.a, this.b, i);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v16, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [axpa, java.lang.Object] */
    @Override // defpackage.scd
    public final void S() {
        spp sppVar;
        ajwc d;
        rwx rwxVar = this.c;
        sru sruVar = this.a;
        sps spsVar = this.b;
        rwxVar.b(sruVar, spsVar);
        wsg wsgVar = (wsg) spsVar.d(smp.class);
        String str = (String) sruVar.c(snh.class);
        wvb wvbVar = (wvb) sruVar.c(sni.class);
        spk a = spk.a(str, wvbVar);
        sip sipVar = this.d;
        if (sruVar.d(snu.class)) {
            sppVar = (spp) sruVar.c(snu.class);
        } else {
            sppVar = null;
            if (sruVar.d(snm.class) && sruVar.d(smn.class) && (d = wsgVar.d()) != null && wsgVar.a().isEmpty()) {
                sppVar = new spp(new wsf(d), ((Integer) sruVar.c(smn.class)).intValue(), wvbVar.R(), wvbVar.G(), ((pag) sipVar.b.jg()).l(), wvbVar.A(), wvbVar.ab());
            }
        }
        if (sppVar != null && sppVar.b() == sqp.PAUSE && !ahak.i((wjo) sipVar.a).P) {
            ((pag) sipVar.e.jg()).k(akam.OPPORTUNITY_TYPE_PAUSE_AD_BREAK_REQUEST_SLOT_RESCHEDULE, a, new seq(((sip) sipVar.f.jg()).d((spp) sruVar.c(snu.class), wvbVar, (adas) sruVar.c(spb.class), str), 1));
        }
        ((pag) sipVar.e.jg()).k(akam.OPPORTUNITY_TYPE_AD_BREAK_SERVICE_RESPONSE_RECEIVED, a, new sie(sipVar, wsgVar, sppVar, str, wvbVar, sruVar, 1));
    }

    @Override // defpackage.scd
    public final void P() {
    }

    @Override // defpackage.scd
    public final void a() {
    }
}
