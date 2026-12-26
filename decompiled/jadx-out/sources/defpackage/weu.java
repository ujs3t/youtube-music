package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class weu extends AnimatorListenerAdapter {
    final /* synthetic */ axnq a;
    final /* synthetic */ udy b;

    public weu(axnq axnqVar, udy udyVar) {
        this.a = axnqVar;
        this.b = udyVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.a.lw();
        this.b.a();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.a.lw();
        this.b.a();
    }
}
