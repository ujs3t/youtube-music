package defpackage;

import android.graphics.drawable.Drawable;
import com.google.android.apps.youtube.music.player.audiovideoswitcher.ui.AudioVideoSwitcherToggleView;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iai extends gey {
    final /* synthetic */ AudioVideoSwitcherToggleView e;

    public iai(AudioVideoSwitcherToggleView audioVideoSwitcherToggleView) {
        this.e = audioVideoSwitcherToggleView;
    }

    @Override // defpackage.gey
    public final void b(int i) {
        Drawable drawable = this.e.c;
        int i2 = jqi.a;
        if (drawable != null) {
            drawable.mutate().setTint(i);
        }
    }
}
