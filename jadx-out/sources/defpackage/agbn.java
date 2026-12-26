package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agbn extends AnimatorListenerAdapter {
    final /* synthetic */ agbr a;

    public agbn(agbr agbrVar) {
        this.a = agbrVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        super.onAnimationRepeat(animator);
        agbr agbrVar = this.a;
        agbrVar.f = (agbrVar.f + 4) % agbrVar.e.e.length;
    }
}
