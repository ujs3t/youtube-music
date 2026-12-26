package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afzs extends AnimatorListenerAdapter {
    final /* synthetic */ afzw a;
    private boolean b;

    public afzs(afzw afzwVar) {
        this.a = afzwVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.b = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        afzw afzwVar = this.a;
        afzwVar.A = 0;
        afzwVar.v = null;
        if (this.b) {
            return;
        }
        afzwVar.B.g(4, false);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        afzw afzwVar = this.a;
        afzwVar.B.g(0, false);
        afzwVar.A = 1;
        afzwVar.v = animator;
        this.b = false;
    }
}
