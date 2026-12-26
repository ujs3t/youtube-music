package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hok implements abmy {
    final /* synthetic */ String a;
    public final /* synthetic */ hom b;

    public hok(hom homVar, String str) {
        this.a = str;
        this.b = homVar;
    }

    @Override // defpackage.abmy
    public final void a() {
        hom homVar = this.b;
        hrf hrfVar = homVar.c;
        hse hseVar = homVar.b;
        String str = this.a;
        tgo.m(homVar.a, hrfVar.k(hseVar, str), new gnc(14), new gkp(this, 17));
        homVar.h.j(str, aplb.OFFLINE_REQUEST_SOURCE_MANUAL_OFFLINE, homVar.i.intValue());
    }
}
