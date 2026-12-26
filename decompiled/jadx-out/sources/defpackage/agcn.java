package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agcn extends AnimatorListenerAdapter {
    final /* synthetic */ agcq a;

    public agcn(agcq agcqVar) {
        this.a = agcqVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        super.onAnimationRepeat(animator);
        agcq agcqVar = this.a;
        agcqVar.e = (agcqVar.e + 1) % agcqVar.d.e.length;
        agcqVar.f = true;
    }
}
