package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ife extends ifa {
    final /* synthetic */ ifh a;
    private final int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ife(ifh ifhVar, int i) {
        super(ifhVar, Optional.empty());
        this.a = ifhVar;
        this.d = i;
    }

    @Override // defpackage.ifa, defpackage.aihj
    public final void a(Throwable th) {
        ((ahuf) ((ahuf) ((ahuf) ifh.a.b()).j(th)).k("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue$QueueUpdateListener", "onFailure", (char) 1931, "MusicPlaybackQueue.java")).t("QueueUpdate error");
        super.a(th);
        if (this.d == 3) {
            ifh ifhVar = this.a;
            ifhVar.r.c(new igi(igh.d));
        }
    }

    @Override // defpackage.ifa
    public final void c(wse wseVar, apzm apzmVar, ufs ufsVar) {
        ifh ifhVar = this.a;
        ifhVar.F.z(wseVar);
        int i = this.d;
        if (i != 3) {
            if (ifhVar.C.l(132, 45878508L, false)) {
                ifhVar.B(wseVar);
            }
            ifhVar.q = i == 2;
            ifhVar.M(apzmVar, ufsVar);
            return;
        }
        ifd ifdVar = ifhVar.p;
        if (ifdVar != null) {
            ifdVar.a();
        }
        ifhVar.u(wseVar, null);
        if (ifhVar.D.l()) {
            ((axnq) ifhVar.i.jg()).c(wseVar.a);
        }
        ifhVar.r.c(new igi(igh.c));
    }
}
