package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mf extends AnimatorListenerAdapter {
    final /* synthetic */ mg a;
    private boolean b = false;

    public mf(mg mgVar) {
        this.a = mgVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.b = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.b) {
            this.b = false;
            return;
        }
        mg mgVar = this.a;
        if (((Float) mgVar.r.getAnimatedValue()).floatValue() == 0.0f) {
            mgVar.s = 0;
            mgVar.K(0);
        } else {
            mgVar.s = 2;
            mgVar.J();
        }
    }
}
