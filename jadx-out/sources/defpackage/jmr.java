package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jmr extends AnimatorListenerAdapter {
    final /* synthetic */ oj a;
    final /* synthetic */ ViewPropertyAnimator b;
    final /* synthetic */ View c;
    final /* synthetic */ jmy d;

    public jmr(jmy jmyVar, oj ojVar, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.a = ojVar;
        this.b = viewPropertyAnimator;
        this.c = view;
        this.d = jmyVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.b.setListener(null);
        this.c.setAlpha(1.0f);
        jmy jmyVar = this.d;
        oj ojVar = this.a;
        jmyVar.k(ojVar);
        jmyVar.f.remove(ojVar);
        jmyVar.a();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
