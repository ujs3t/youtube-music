package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class hpq implements aihj {
    final /* synthetic */ boolean a;
    final /* synthetic */ hps b;

    public hpq(hps hpsVar, boolean z) {
        this.a = z;
        this.b = hpsVar;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        ((ahuf) ((ahuf) ((ahuf) hps.a.b().i(ahvq.a, "AutoOfflineToggleCtlr")).j(th)).k("com/google/android/apps/youtube/music/offline/autooffline/AutoOfflineToggleController$2", "onFailure", (char) 230, "AutoOfflineToggleController.java")).t("Failure to get enableSmartDownloadRecentMusic");
        boolean z = this.a;
        hps hpsVar = this.b;
        if (z) {
            hpsVar.c();
        } else {
            hpsVar.f.f();
            hpsVar.a();
        }
    }

    @Override // defpackage.aihj
    public final /* bridge */ /* synthetic */ void jN(Object obj) {
        Boolean bool = (Boolean) obj;
        boolean z = this.a;
        if (!z) {
            this.b.f.f();
        }
        if (!bool.booleanValue()) {
            this.b.f.g();
        }
        if (z || bool.booleanValue()) {
            this.b.c();
        } else {
            this.b.a();
        }
    }
}
