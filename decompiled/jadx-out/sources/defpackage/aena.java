package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aena extends AnimatorListenerAdapter {
    final /* synthetic */ aemo a;
    final /* synthetic */ aemt b;

    public aena(aemt aemtVar, aemo aemoVar) {
        this.a = aemoVar;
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
        Runnable runnable = this.a.d;
    }
}
