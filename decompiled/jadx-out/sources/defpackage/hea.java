package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class hea extends AnimatorListenerAdapter {
    final /* synthetic */ adjb a;

    public hea(adjb adjbVar) {
        this.a = adjbVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        hed hedVar = (hed) this.a.a;
        AnimatorSet animatorSet = hedVar.y;
        if (animatorSet != null) {
            animatorSet.setStartDelay(0L);
            hedVar.y.start();
        }
    }
}
