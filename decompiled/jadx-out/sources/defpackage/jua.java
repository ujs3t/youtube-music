package defpackage;

import android.animation.ValueAnimator;
import com.google.android.apps.youtube.music.watchpage.MusicPlaybackControlsTimeBar;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jua implements ValueAnimator.AnimatorUpdateListener {
    public final ValueAnimator a;
    public boolean b;
    public final int c;
    public final int d;
    public final /* synthetic */ MusicPlaybackControlsTimeBar e;

    public jua(MusicPlaybackControlsTimeBar musicPlaybackControlsTimeBar, int i, int i2) {
        this.e = musicPlaybackControlsTimeBar;
        this.c = i2;
        this.d = i;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(i, i2);
        this.a = ofFloat;
        ofFloat.setDuration(250L);
        ofFloat.addUpdateListener(this);
        this.b = false;
    }

    public final float a() {
        if (!this.e.isEnabled()) {
            return 0.0f;
        }
        float floatValue = ((Float) this.a.getAnimatedValue()).floatValue();
        return Math.min(this.c, Math.max(this.d, floatValue));
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.e.invalidate();
    }
}
