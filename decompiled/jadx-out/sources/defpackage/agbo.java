package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agbo extends AnimatorListenerAdapter {
    final /* synthetic */ agbr a;

    public agbo(agbr agbrVar) {
        this.a = agbrVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        agbr agbrVar = this.a;
        agbrVar.a();
        dmh dmhVar = agbrVar.i;
        if (dmhVar != null) {
            dmhVar.b(agbrVar.j);
        }
    }
}
