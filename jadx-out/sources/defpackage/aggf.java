package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aggf extends AnimatorListenerAdapter {
    final /* synthetic */ aggg a;

    public aggf(aggg agggVar) {
        this.a = agggVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.a.f.o(false);
    }
}
