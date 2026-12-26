package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class agep extends AnimatorListenerAdapter {
    final /* synthetic */ int a;
    final /* synthetic */ agfb b;

    public agep(agfb agfbVar, int i) {
        this.a = i;
        this.b = agfbVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.b.f(this.a);
    }
}
