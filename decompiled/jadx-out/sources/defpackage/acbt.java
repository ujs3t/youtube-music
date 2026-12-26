package defpackage;

import android.view.View;
import com.google.android.apps.youtube.music.watchpage.MusicPlaybackControls;
import com.google.android.libraries.youtube.player.features.overlay.timebar.TimeBar;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class acbt implements acbx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ View a;

    public /* synthetic */ acbt(View view, int i) {
        this.$cid = i;
        this.a = view;
    }

    @Override // defpackage.acbx
    public final void f(int i, long j) {
        if (this.$cid == 0) {
            ((TimeBar) this.a).h.f(i, j);
        } else if (i == 1 || i == 2) {
            MusicPlaybackControls musicPlaybackControls = (MusicPlaybackControls) this.a;
            musicPlaybackControls.w.b(j, musicPlaybackControls.j.a);
        }
    }
}
