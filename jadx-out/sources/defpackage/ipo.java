package defpackage;

import com.google.android.libraries.youtube.reel.internal.player.ReelPlayerView;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ipo extends aaag {
    final /* synthetic */ ipp a;

    public ipo(ipp ippVar) {
        this.a = ippVar;
    }

    @Override // defpackage.ahio
    public final /* bridge */ /* synthetic */ Object jg() {
        ipp ippVar = this.a;
        ReelPlayerView reelPlayerView = ippVar.bv;
        int g = (reelPlayerView == null || reelPlayerView.getHeight() <= 0) ? ufq.g(ippVar.getActivity()) : reelPlayerView.getHeight();
        return new aaaf(Math.round(g * 1.777f), g, false);
    }
}
