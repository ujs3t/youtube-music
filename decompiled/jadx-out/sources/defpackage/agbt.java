package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agbt extends AnimatorListenerAdapter {
    final /* synthetic */ agbw a;

    public agbt(agbw agbwVar) {
        this.a = agbwVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        agbw agbwVar = this.a;
        agbwVar.a();
        dmh dmhVar = agbwVar.h;
        if (dmhVar != null) {
            dmhVar.b(agbwVar.j);
        }
    }
}
