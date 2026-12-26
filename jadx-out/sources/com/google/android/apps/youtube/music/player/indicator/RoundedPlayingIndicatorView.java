package com.google.android.apps.youtube.music.player.indicator;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.apps.youtube.music.R;
import defpackage.eff;
import defpackage.ps;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class RoundedPlayingIndicatorView extends FrameLayout {
    public final LottieAnimationView a;

    public RoundedPlayingIndicatorView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        LottieAnimationView lottieAnimationView = new LottieAnimationView(context);
        this.a = lottieAnimationView;
        lottieAnimationView.h(R.raw.rounded_playing_indicator_with_pause);
        lottieAnimationView.q(-1);
        addView(lottieAnimationView, new FrameLayout.LayoutParams(-1, -1, 17));
    }

    public final void a(boolean z, float f) {
        LottieAnimationView lottieAnimationView = this.a;
        lottieAnimationView.setVisibility(0);
        lottieAnimationView.s(f);
        ps psVar = new ps(this, 7, null);
        eff effVar = lottieAnimationView.d;
        effVar.h(psVar);
        if (z) {
            effVar.q();
            lottieAnimationView.n(0, 69);
            lottieAnimationView.q(-1);
            lottieAnimationView.f();
            return;
        }
        lottieAnimationView.n(70, 109);
        if (!lottieAnimationView.t()) {
            effVar.s(109);
        } else {
            lottieAnimationView.q(0);
            lottieAnimationView.f();
        }
    }
}
