package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xni extends AnimatorListenerAdapter {
    final /* synthetic */ xnj a;

    public xni(xnj xnjVar) {
        this.a = xnjVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.a.g.setVisibility(0);
    }
}
