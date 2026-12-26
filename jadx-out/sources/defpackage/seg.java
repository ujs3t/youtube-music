package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class seg implements sfg {
    public final axpa a;
    private final axpa b;
    private final ahnz c;

    public seg(axpa axpaVar, axpa axpaVar2, ahnz ahnzVar) {
        this.b = axpaVar;
        this.a = axpaVar2;
        this.c = ahnzVar;
    }

    @Override // defpackage.sfg
    public final void Y(sru sruVar, sps spsVar) {
        aqou aqouVar;
        if (this.c.contains(akat.SLOT_TYPE_IN_PLAYER) && sruVar.f(akat.SLOT_TYPE_PLAYBACK_TRACKING, snh.class, sni.class) && spsVar.f(akaj.LAYOUT_TYPE_DISCOVERY_PLAYBACK_TRACKER, new Class[0])) {
            String str = (String) sruVar.c(snh.class);
            wvb wvbVar = (wvb) sruVar.c(sni.class);
            amzs u = wvbVar.u();
            if ((u.c & 2) != 0) {
                aqouVar = u.E;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
            } else {
                aqouVar = null;
            }
            if (aqouVar != null) {
                ((pag) this.b.jg()).k(akam.OPPORTUNITY_TYPE_DISCOVERY_PLAYBACK_TRACKER_LAYOUT_ENTERED, spk.a(str, wvbVar), new sel(this, spsVar, str, aqouVar, 1));
            }
        }
    }
}
