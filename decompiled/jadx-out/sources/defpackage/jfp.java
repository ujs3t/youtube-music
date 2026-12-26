package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class jfp extends AnimatorListenerAdapter {
    final /* synthetic */ jfq a;

    public jfp(jfq jfqVar) {
        this.a = jfqVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        animator.getClass();
        this.a.b();
    }
}
