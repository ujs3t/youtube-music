package defpackage;

import android.view.View;
import com.google.android.apps.youtube.music.player.audiovideoswitcher.ui.AudioVideoSwitcherToggleView;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iak extends asl {
    final /* synthetic */ AudioVideoSwitcherToggleView a;

    public iak(AudioVideoSwitcherToggleView audioVideoSwitcherToggleView) {
        this.a = audioVideoSwitcherToggleView;
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        super.onInitializeAccessibilityNodeInfo(view, awnVar);
        AudioVideoSwitcherToggleView audioVideoSwitcherToggleView = this.a;
        awnVar.k(new awl(null, 16, String.format(audioVideoSwitcherToggleView.f, audioVideoSwitcherToggleView.l ? audioVideoSwitcherToggleView.j : audioVideoSwitcherToggleView.i), null, null, null));
    }
}
