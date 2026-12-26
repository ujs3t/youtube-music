package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* compiled from: PG */
/* loaded from: classes.dex */
final class lp extends AnimatorListenerAdapter {
    final /* synthetic */ oj a;
    final /* synthetic */ ViewPropertyAnimator b;
    final /* synthetic */ View c;
    final /* synthetic */ lv d;

    public lp(lv lvVar, oj ojVar, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.a = ojVar;
        this.b = viewPropertyAnimator;
        this.c = view;
        this.d = lvVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.b.setListener(null);
        this.c.setAlpha(1.0f);
        lv lvVar = this.d;
        oj ojVar = this.a;
        lvVar.k(ojVar);
        lvVar.f.remove(ojVar);
        lvVar.a();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
