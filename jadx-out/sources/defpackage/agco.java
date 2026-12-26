package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agco extends AnimatorListenerAdapter {
    final /* synthetic */ agcq a;

    public agco(agcq agcqVar) {
        this.a = agcqVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        agcq agcqVar = this.a;
        agcqVar.a();
        dmh dmhVar = agcqVar.h;
        if (dmhVar != null) {
            dmhVar.b(agcqVar.j);
        }
    }
}
