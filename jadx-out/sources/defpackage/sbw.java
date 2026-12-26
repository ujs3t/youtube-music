package defpackage;

/* compiled from: PG */
@sin(a = akaj.LAYOUT_TYPE_FORECASTING, b = akat.SLOT_TYPE_FORECASTING, c = {snq.class}, d = {snh.class, snu.class})
/* loaded from: classes4.dex */
public final class sbw implements scd {
    private final sfp a;
    private final sru b;
    private final sps c;
    private final String d;
    private final spp e;
    private final spm f;
    private final wjo g;
    private final rwx h;
    private final svd i;

    public sbw(rwx rwxVar, sfp sfpVar, svd svdVar, sru sruVar, sps spsVar, wjo wjoVar) {
        this.h = rwxVar;
        this.a = sfpVar;
        this.i = svdVar;
        this.b = sruVar;
        this.c = spsVar;
        this.d = (String) sruVar.c(snh.class);
        this.e = (spp) sruVar.c(snu.class);
        this.f = (spm) spsVar.d(snq.class);
        this.g = wjoVar;
    }

    @Override // defpackage.scd
    public final void N(int i) {
        this.h.d(this.b, this.c, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0063, code lost:
    
        if (r0.c().isEmpty() != false) goto L24;
     */
    @Override // defpackage.scd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void S() {
        rwx rwxVar = this.h;
        sru sruVar = this.b;
        sps spsVar = this.c;
        rwxVar.b(sruVar, spsVar);
        if (ahak.i(this.g).D) {
            if (this.f.b.b.size() != 0) {
                thd.cp(sruVar, "ForecastingAdRender's Impression Urls are not empty.");
            }
            wsf wsfVar = this.e.b;
            if (!wsfVar.d().isEmpty() || !wsfVar.c().isEmpty()) {
                thd.cp(sruVar, "AdBreak start pings or end pings are not empty.");
            }
        }
        spm spmVar = this.f;
        if (spmVar.b.b.size() == 0) {
            wsf wsfVar2 = this.e.b;
            if (wsfVar2.d().isEmpty()) {
            }
        }
        svd svdVar = this.i;
        String str = this.d;
        spp sppVar = this.e;
        tul tulVar = svdVar.g;
        stb n = tulVar.n();
        svdVar.h.a.getClass();
        sppVar.getClass();
        n.e(sppVar.h());
        sve sveVar = (sve) svdVar.f.e(tulVar.o(spmVar), str, spmVar, Long.valueOf(sppVar.a()), sppVar.b());
        srf srfVar = sveVar.b;
        if ((srfVar instanceof spm) && !sveVar.d) {
            sveVar.f.e(srfVar.Y());
            sveVar.d = true;
        }
        int i = sky.c;
        n.e(sppVar.g());
        this.a.ad(spsVar, 0);
    }

    @Override // defpackage.scd
    public final void P() {
    }

    @Override // defpackage.scd
    public final void a() {
    }
}
