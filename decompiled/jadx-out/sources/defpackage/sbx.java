package defpackage;

/* compiled from: PG */
@sin(a = akaj.LAYOUT_TYPE_FORECASTING, b = akat.SLOT_TYPE_FORECASTING)
/* loaded from: classes4.dex */
public final class sbx implements scd {
    private final sfp a;
    private final sru b;
    private final sps c;
    private final rwx d;

    public sbx(rwx rwxVar, sfp sfpVar, sru sruVar, sps spsVar) {
        this.d = rwxVar;
        this.a = sfpVar;
        this.b = sruVar;
        this.c = spsVar;
    }

    @Override // defpackage.scd
    public final void N(int i) {
        this.d.d(this.b, this.c, i);
    }

    @Override // defpackage.scd
    public final void S() {
        rwx rwxVar = this.d;
        sru sruVar = this.b;
        sps spsVar = this.c;
        rwxVar.b(sruVar, spsVar);
        thd.cp(sruVar, "Sending ForecastingAd pings logic is skipped");
        this.a.ad(spsVar, 0);
    }

    @Override // defpackage.scd
    public final void P() {
    }

    @Override // defpackage.scd
    public final void a() {
    }
}
