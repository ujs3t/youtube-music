package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class qpv implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ qpv(dia diaVar, kpw kpwVar, int i) {
        this.$cid = i;
        this.a = diaVar;
        this.b = kpwVar;
    }

    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        if (this.$cid == 0) {
            String str = (String) obj;
            String str2 = ((kpc) this.b).h;
            return aiwu.H(str2, str, (byte[]) ((aiwu) ((dia) this.a).a).b.get(new ahht(str, str2)));
        }
        Exception exc = (Exception) obj;
        Object obj2 = this.a;
        hff hffVar = (hff) obj2;
        if (hffVar.g != hfe.e) {
            Object obj3 = this.b;
            hffVar.l(hfe.d);
            gmb gmbVar = (gmb) obj3;
            hffVar.i = gmbVar.j.b(exc);
            hffVar.n = exc;
            hfd hfdVar = (hfd) obj2;
            hfdVar.d = null;
            gmbVar.d(hfdVar);
            Context context = gmbVar.c;
            if (!uhd.d(context) && !uhd.g(context) && !uhd.f(context) && ((exc instanceof tus) || (exc instanceof tvo))) {
                gmbVar.o.d(gmbVar.d, null);
            }
        }
        ((ahuf) ((ahuf) ((ahuf) gmb.a.c()).j(exc)).k("com/google/android/apps/youtube/music/browse/BrowseController", "onBrowseErrorResponse", (char) 574, "BrowseController.java")).w("Encountered error for browse model: %s", obj2);
        return obj2;
    }

    public /* synthetic */ qpv(gmb gmbVar, hfd hfdVar, int i) {
        this.$cid = i;
        this.b = gmbVar;
        this.a = hfdVar;
    }
}
