package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bb extends AnimatorListenerAdapter {
    final /* synthetic */ bc a;
    final /* synthetic */ ViewGroup b;

    public bb(bc bcVar, ViewGroup viewGroup) {
        this.a = bcVar;
        this.b = viewGroup;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        animator.getClass();
        this.a.c(this.b);
    }
}
