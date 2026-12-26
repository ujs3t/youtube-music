package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ages extends AnimatorListenerAdapter {
    final /* synthetic */ int a;
    final /* synthetic */ agfb b;

    public ages(agfb agfbVar, int i) {
        this.a = i;
        this.b = agfbVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.b.f(this.a);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        agfb agfbVar = this.b;
        agfbVar.l.b(agfbVar.e);
    }
}
