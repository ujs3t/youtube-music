package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afzt extends AnimatorListenerAdapter {
    final /* synthetic */ afzw a;

    public afzt(afzw afzwVar) {
        this.a = afzwVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        afzw afzwVar = this.a;
        afzwVar.A = 0;
        afzwVar.v = null;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        afzw afzwVar = this.a;
        afzwVar.B.g(0, false);
        afzwVar.A = 2;
        afzwVar.v = animator;
    }
}
