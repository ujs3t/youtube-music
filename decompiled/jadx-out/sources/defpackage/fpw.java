package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class fpw extends AnimatorListenerAdapter {
    final /* synthetic */ fpx a;
    final /* synthetic */ float b;
    final /* synthetic */ boolean c;
    final /* synthetic */ int d;

    public fpw(fpx fpxVar, float f, boolean z, int i) {
        this.a = fpxVar;
        this.b = f;
        this.c = z;
        this.d = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        boolean z = this.c;
        fpx fpxVar = this.a;
        if (z) {
            fpxVar.setScrollX(this.d);
        } else {
            fpxVar.setScrollX(0);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        animator.pause();
        animator.getClass();
        this.a.postDelayed(new dtl(animator, 12), (long) (this.b * 1000.0f));
    }
}
