package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class iff extends ifa {
    final /* synthetic */ ifh a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iff(ifh ifhVar, Optional optional) {
        super(ifhVar, optional);
        this.a = ifhVar;
    }

    @Override // defpackage.ifa, defpackage.aihj
    public final void a(Throwable th) {
        ahui ahuiVar = ifh.a;
        ((ahuf) ((ahuf) ((ahuf) ahuiVar.b()).j(th)).k("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue$ShuffleUpdateListener", "onFailure", (char) 1895, "MusicPlaybackQueue.java")).t("QueueUpdate error");
        super.a(th);
        ((ahuf) ((ahuf) ahuiVar.c()).k("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue$ShuffleUpdateListener", "onFailure", 1897, "MusicPlaybackQueue.java")).t("Server shuffle failed, falling back to client shuffle.");
        ifh ifhVar = this.a;
        ifhVar.x(true);
        ifhVar.m.e("SHUFFLE", true);
        ifhVar.E.i(aceq.h);
    }

    @Override // defpackage.ifa
    public final void c(wse wseVar, apzm apzmVar, ufs ufsVar) {
        ifh ifhVar = this.a;
        ifhVar.w(wseVar);
        ifhVar.m.e("SHUFFLE", false);
        ifhVar.E.m();
    }
}
