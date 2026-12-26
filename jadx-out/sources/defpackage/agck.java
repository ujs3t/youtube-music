package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agck extends AnimatorListenerAdapter {
    final /* synthetic */ agcm a;

    public agck(agcm agcmVar) {
        this.a = agcmVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        super.onAnimationRepeat(animator);
        agcm agcmVar = this.a;
        agcmVar.c = (agcmVar.c + 1) % agcmVar.b.e.length;
        agcmVar.d = true;
    }
}
