package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aemw extends AnimatorListenerAdapter {
    final /* synthetic */ aemq a;
    final /* synthetic */ aemu b;

    public aemw(aemu aemuVar, aemq aemqVar) {
        this.a = aemqVar;
        this.b = aemuVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        aemu aemuVar = this.b;
        aemuVar.d.setListener(null);
        aemuVar.d();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        Runnable runnable = this.a.d;
    }
}
