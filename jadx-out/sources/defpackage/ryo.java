package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ryo implements rxi {
    final /* synthetic */ String a;
    final /* synthetic */ taq b;

    public ryo(taq taqVar, String str) {
        this.a = str;
        this.b = taqVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.rxi
    public final void t() {
        taq taqVar = this.b;
        ?? r1 = taqVar.c;
        String str = this.a;
        rys rysVar = (rys) r1.get(taq.e(str));
        if (rysVar != null) {
            rysVar.k = null;
        }
        taqVar.s(str);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.rxi
    public final void u() {
        taq taqVar = this.b;
        ?? r1 = taqVar.c;
        String str = this.a;
        rys rysVar = (rys) r1.get(taq.e(str));
        if (rysVar != null) {
            rysVar.k = null;
        }
        thd.cs(null, "CisaShimLegacyGaplessFlow: Error during fallback interstitial playback.");
        taqVar.s(str);
    }

    @Override // defpackage.rxi
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.rxi
    public final /* synthetic */ void s() {
    }
}
