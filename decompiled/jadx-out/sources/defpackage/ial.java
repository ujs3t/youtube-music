package defpackage;

import android.graphics.Rect;
import android.view.View;
import com.google.android.apps.youtube.music.player.audiovideoswitcher.ui.AudioVideoSwitcherToggleView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ial {
    public float a;
    public float b;
    public boolean c;
    public int d;
    public final /* synthetic */ AudioVideoSwitcherToggleView e;

    public ial(AudioVideoSwitcherToggleView audioVideoSwitcherToggleView) {
        this.e = audioVideoSwitcherToggleView;
    }

    public final void a() {
        AudioVideoSwitcherToggleView audioVideoSwitcherToggleView = this.e;
        View b = audioVideoSwitcherToggleView.b(true);
        View b2 = audioVideoSwitcherToggleView.b(false);
        Rect a = audioVideoSwitcherToggleView.a(b);
        Rect a2 = audioVideoSwitcherToggleView.a(b2);
        Rect bounds = audioVideoSwitcherToggleView.c.getBounds();
        if (Math.abs(bounds.centerX() - a.centerX()) >= Math.abs(bounds.centerX() - a2.centerX())) {
            b = b2;
        }
        if (audioVideoSwitcherToggleView.d != b) {
            audioVideoSwitcherToggleView.performClick();
        } else {
            audioVideoSwitcherToggleView.c(b);
        }
    }
}
