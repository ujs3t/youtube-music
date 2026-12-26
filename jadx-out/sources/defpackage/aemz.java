package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aemz extends AnimatorListenerAdapter {
    final /* synthetic */ aemp a;
    final /* synthetic */ aemt b;

    public aemz(aemt aemtVar, aemp aempVar) {
        this.a = aempVar;
        this.b = aemtVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        aemt aemtVar = this.b;
        aemtVar.a.setListener(null);
        aemtVar.d();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        Runnable runnable = this.a.c;
    }
}
