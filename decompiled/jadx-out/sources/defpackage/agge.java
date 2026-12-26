package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agge extends AnimatorListenerAdapter {
    final /* synthetic */ aggg a;

    public agge(aggg agggVar) {
        this.a = agggVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.a.f.o(true);
    }
}
