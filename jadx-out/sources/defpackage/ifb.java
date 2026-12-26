package defpackage;

import j$.util.Objects;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ifb extends ifa {
    final /* synthetic */ ifh a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ifb(ifh ifhVar, Optional optional) {
        super(ifhVar, optional);
        this.a = ifhVar;
    }

    @Override // defpackage.ifa, defpackage.aihj
    public final void a(Throwable th) {
        ((ahuf) ((ahuf) ((ahuf) ifh.a.b()).j(th)).k("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue$PlaylistRefreshListener", "onFailure", (char) 1861, "MusicPlaybackQueue.java")).t("Playlist refresh failed.");
        super.a(th);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [ibw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [ibw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v10, types: [ibw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [ibw, java.lang.Object] */
    @Override // defpackage.ifa
    public final void c(wse wseVar, apzm apzmVar, ufs ufsVar) {
        Optional optional = this.b;
        ifh ifhVar = this.a;
        Optional h = ifhVar.h();
        String t = optional.isPresent() ? optional.get().t() : "";
        String t2 = h.isPresent() ? h.get().t() : "";
        String s = optional.isPresent() ? optional.get().s() : "";
        String s2 = h.isPresent() ? h.get().s() : "";
        if (!Objects.equals(t, t2) || !Objects.equals(s, s2)) {
            ((ahuf) ((ahuf) ifh.a.c()).k("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue$PlaylistRefreshListener", "onNext", 1872, "MusicPlaybackQueue.java")).t("Currently playing item changed during refresh, discarding response.");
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
    }
}
