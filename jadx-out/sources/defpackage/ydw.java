package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ydw implements awnp {
    final /* synthetic */ ydy a;

    public ydw(ydy ydyVar) {
        this.a = ydyVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        ((ahuf) ((ahuf) ((ahuf) ydy.a.b().i(ahvq.a, "MDX.MediaRouteButtonController")).j(th)).k("com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteButtonController$3", "onError", (char) 280, "MediaRouteButtonController.java")).t("Received error observing isCastingEnabled.");
        this.a.d();
    }

    @Override // defpackage.awnp
    public final /* bridge */ /* synthetic */ void c(Object obj) {
        boolean booleanValue = ((Boolean) obj).booleanValue();
        ydy ydyVar = this.a;
        ydyVar.n = booleanValue;
        ydyVar.c();
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        this.a.o = awogVar;
    }

    @Override // defpackage.awnp
    public final void lw() {
        this.a.d();
    }
}
