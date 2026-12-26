package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gtm extends gum {
    private final ibq a;

    public gtm(ibq ibqVar) {
        ibqVar.getClass();
        this.a = ibqVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        alacVar.getClass();
        if (!alacVar.c(amcy.b)) {
            throw new IllegalArgumentException("Command is missing FlagVideoEndpoint extension.");
        }
        ibq ibqVar = this.a;
        if (ibqVar.f.isEmpty()) {
            ((ahuf) ((ahuf) ibq.a.c()).k("com/google/android/apps/youtube/music/player/controls/report/ReportVideoController", "reportVideo", 110, "ReportVideoController.java")).t("Report without action target.");
            return;
        }
        if (ibqVar.c.u()) {
            Object obj = ibqVar.f.get();
            ((acqd) ibqVar.e.jg()).au(false, 19);
            if (!ibqVar.g.j()) {
                ibqVar.b.a();
                return;
            }
            asld asldVar = (asld) obj;
            int i = asldVar.b;
            if (i == 113762946) {
                ibqVar.d.b(i == 113762946 ? (aqpn) asldVar.c : aqpn.a, ibqVar);
            } else {
                ((ahuf) ((ahuf) ibq.a.b()).k("com/google/android/apps/youtube/music/player/controls/report/ReportVideoController", "showDialog", 133, "ReportVideoController.java")).t("No available renderers. Not showing Video Reporting form.");
                ibqVar.b.a();
            }
        }
    }
}
