package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class iez extends ifa {
    final /* synthetic */ ifh a;
    private final boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iez(ifh ifhVar, boolean z) {
        super(ifhVar, Optional.empty());
        this.a = ifhVar;
        this.d = z;
    }

    @Override // defpackage.ifa, defpackage.aihj
    public final void a(Throwable th) {
        ((ahuf) ((ahuf) ((ahuf) ifh.a.b()).j(th)).k("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue$AutomixExpanderListener", "onFailure", (char) 1989, "MusicPlaybackQueue.java")).t("AutomixExpansions error");
        super.a(th);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.ifa
    public final void c(wse wseVar, apzm apzmVar, ufs ufsVar) {
        ifh ifhVar = this.a;
        ifhVar.o = true;
        ifhVar.F.z(wseVar);
        alac alacVar = wseVar.d;
        boolean z = alacVar != null && hgb.O(alacVar);
        aneg anegVar = wseVar.a;
        ifhVar.y(hgb.af(hgb.br(anegVar)), z);
        Optional ag = hgb.ag(hgb.br(anegVar));
        if (ag.isPresent()) {
            ifhVar.A = ag;
        }
        ifhVar.hQ(1, 0, ifhVar.hJ(1));
        ifhVar.q = this.d;
        ifhVar.r(1, 0, ufsVar.c);
        ifhVar.z(apzmVar, adfa.h);
    }
}
