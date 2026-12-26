package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jms extends AnimatorListenerAdapter {
    final /* synthetic */ oj a;
    final /* synthetic */ View b;
    final /* synthetic */ ViewPropertyAnimator c;
    final /* synthetic */ jmy d;

    public jms(jmy jmyVar, oj ojVar, View view, ViewPropertyAnimator viewPropertyAnimator) {
        this.a = ojVar;
        this.b = view;
        this.c = viewPropertyAnimator;
        this.d = jmyVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.b.setAlpha(1.0f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.c.setListener(null);
        jmy jmyVar = this.d;
        oj ojVar = this.a;
        jmyVar.k(ojVar);
        jmyVar.d.remove(ojVar);
        jmyVar.a();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
