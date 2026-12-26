package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lq extends AnimatorListenerAdapter {
    final /* synthetic */ oj a;
    final /* synthetic */ View b;
    final /* synthetic */ ViewPropertyAnimator c;
    final /* synthetic */ lv d;

    public lq(lv lvVar, oj ojVar, View view, ViewPropertyAnimator viewPropertyAnimator) {
        this.a = ojVar;
        this.b = view;
        this.c = viewPropertyAnimator;
        this.d = lvVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.b.setAlpha(1.0f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.c.setListener(null);
        lv lvVar = this.d;
        oj ojVar = this.a;
        lvVar.k(ojVar);
        lvVar.d.remove(ojVar);
        lvVar.a();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
