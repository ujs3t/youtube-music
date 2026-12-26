package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ifg extends ifa {
    final /* synthetic */ ifh a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ifg(ifh ifhVar, Optional optional) {
        super(ifhVar, optional);
        this.a = ifhVar;
    }

    @Override // defpackage.ifa, defpackage.aihj
    public final void a(Throwable th) {
        ((ahuf) ((ahuf) ((ahuf) ifh.a.b()).j(th)).k("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue$UnshuffleUpdateListener", "onFailure", (char) 1837, "MusicPlaybackQueue.java")).t("QueueUpdate error");
        super.a(th);
        this.a.m.e("UNSHUFFLE", true);
    }

    @Override // defpackage.ifa
    public final void c(wse wseVar, apzm apzmVar, ufs ufsVar) {
        ifh ifhVar = this.a;
        ifhVar.w(wseVar);
        ifhVar.m.e("UNSHUFFLE", false);
    }
}
