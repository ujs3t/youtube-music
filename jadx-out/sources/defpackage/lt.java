package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lt extends AnimatorListenerAdapter {
    final /* synthetic */ lu a;
    final /* synthetic */ ViewPropertyAnimator b;
    final /* synthetic */ View c;
    final /* synthetic */ lv d;

    public lt(lv lvVar, lu luVar, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.a = luVar;
        this.b = viewPropertyAnimator;
        this.c = view;
        this.d = lvVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.b.setListener(null);
        View view = this.c;
        view.setAlpha(1.0f);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        lv lvVar = this.d;
        lu luVar = this.a;
        lvVar.k(luVar.b);
        lvVar.g.remove(luVar.b);
        lvVar.a();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        oj ojVar = this.a.b;
    }
}
