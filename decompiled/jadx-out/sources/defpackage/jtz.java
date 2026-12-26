package defpackage;

import com.google.android.apps.youtube.music.watchpage.MusicPlaybackControlsTimeBar;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jtz extends acbz {
    final /* synthetic */ MusicPlaybackControlsTimeBar a;

    public jtz(MusicPlaybackControlsTimeBar musicPlaybackControlsTimeBar) {
        this.a = musicPlaybackControlsTimeBar;
    }

    @Override // defpackage.acbz
    public final boolean c() {
        MusicPlaybackControlsTimeBar musicPlaybackControlsTimeBar = this.a;
        return Math.abs((musicPlaybackControlsTimeBar.l + (musicPlaybackControlsTimeBar.b() / 2)) - musicPlaybackControlsTimeBar.c.right) <= musicPlaybackControlsTimeBar.b.getScaledTouchSlop();
    }

    @Override // defpackage.acbz
    public final void d(int i) {
        if (this.c == 3) {
            MusicPlaybackControlsTimeBar musicPlaybackControlsTimeBar = this.a;
            musicPlaybackControlsTimeBar.w(musicPlaybackControlsTimeBar.o());
        }
    }
}
