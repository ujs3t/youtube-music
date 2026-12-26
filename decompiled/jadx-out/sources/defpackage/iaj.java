package defpackage;

import android.content.res.ColorStateList;
import com.google.android.apps.youtube.music.player.audiovideoswitcher.ui.AudioVideoSwitcherToggleView;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iaj extends gey {
    final /* synthetic */ AudioVideoSwitcherToggleView e;

    public iaj(AudioVideoSwitcherToggleView audioVideoSwitcherToggleView) {
        this.e = audioVideoSwitcherToggleView;
    }

    @Override // defpackage.gey
    public final void b(int i) {
        ColorStateList valueOf = ColorStateList.valueOf(i);
        int i2 = aup.a;
        this.e.setBackgroundTintList(valueOf);
    }
}
