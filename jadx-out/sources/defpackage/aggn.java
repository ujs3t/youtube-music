package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aggn extends AnimatorListenerAdapter {
    final /* synthetic */ aggo a;

    public aggn(aggo aggoVar) {
        this.a = aggoVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        aggo aggoVar = this.a;
        aggoVar.x();
        aggoVar.d.start();
    }
}
