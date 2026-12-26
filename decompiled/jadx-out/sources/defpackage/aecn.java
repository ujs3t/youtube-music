package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aecn extends AnimatorListenerAdapter {
    final /* synthetic */ View a;
    final /* synthetic */ aeco b;
    final /* synthetic */ mlr c;

    public aecn(aeco aecoVar, View view, mlr mlrVar) {
        this.a = view;
        this.c = mlrVar;
        this.b = aecoVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.b.d(this.a, this.c);
    }
}
