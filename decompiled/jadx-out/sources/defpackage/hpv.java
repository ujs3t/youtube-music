package defpackage;

import j$.util.Collection;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class hpv implements aihj {
    final /* synthetic */ String a;
    final /* synthetic */ int b;
    final /* synthetic */ apkq c;
    final /* synthetic */ abix d;
    final /* synthetic */ hqa e;

    public hpv(hqa hqaVar, String str, int i, apkq apkqVar, abix abixVar) {
        this.a = str;
        this.b = i;
        this.c = apkqVar;
        this.d = abixVar;
        this.e = hqaVar;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        ((ahuf) ((ahuf) ((ahuf) hqa.a.b().i(ahvq.a, "DefaultMusicAutoOffline")).j(th)).k("com/google/android/apps/youtube/music/offline/autooffline/DefaultMusicAutoOfflineController$3", "onFailure", (char) 616, "DefaultMusicAutoOfflineController.java")).t("Failure to get track entity keys for playlist.");
    }

    @Override // defpackage.aihj
    public final /* bridge */ /* synthetic */ void jN(Object obj) {
        String str = this.a;
        int i = this.b;
        hqa hqaVar = this.e;
        hqaVar.a(hoz.k(str, i, hqaVar.k.intValue(), this.c), (ahne) Collection.EL.stream((ahne) obj).map(new hpw(1)).collect(ahkt.a), this.d);
    }
}
