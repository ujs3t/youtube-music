package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jmv extends AnimatorListenerAdapter {
    final /* synthetic */ oj a;
    final /* synthetic */ ViewPropertyAnimator b;
    final /* synthetic */ View c;
    final /* synthetic */ jmy d;

    public jmv(jmy jmyVar, oj ojVar, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.a = ojVar;
        this.b = viewPropertyAnimator;
        this.c = view;
        this.d = jmyVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.b.setListener(null);
        View view = this.c;
        view.setAlpha(1.0f);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        oj ojVar = this.a;
        if (ojVar != null) {
            jmy jmyVar = this.d;
            jmyVar.k(ojVar);
            jmyVar.g.remove(ojVar);
        }
        this.d.a();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
