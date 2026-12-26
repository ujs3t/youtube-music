package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aemx extends AnimatorListenerAdapter {
    final /* synthetic */ aemq a;
    final /* synthetic */ aemu b;

    public aemx(aemu aemuVar, aemq aemqVar) {
        this.a = aemqVar;
        this.b = aemuVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        aemu aemuVar = this.b;
        aemuVar.e.setListener(null);
        aemuVar.a();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        Runnable runnable = this.a.f;
    }
}
