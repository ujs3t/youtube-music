package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ojc extends AnimatorListenerAdapter {
    final /* synthetic */ oje a;

    public ojc(oje ojeVar) {
        this.a = ojeVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        AnimatorSet animatorSet = this.a.a;
        if (animatorSet.isStarted()) {
            return;
        }
        animatorSet.start();
    }
}
