package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agbs extends AnimatorListenerAdapter {
    final /* synthetic */ agbw a;

    public agbs(agbw agbwVar) {
        this.a = agbwVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        super.onAnimationRepeat(animator);
        agbw agbwVar = this.a;
        int i = agbwVar.e;
        int length = agbw.a.length;
        agbwVar.e = (i + 4) % agbwVar.d.e.length;
    }
}
