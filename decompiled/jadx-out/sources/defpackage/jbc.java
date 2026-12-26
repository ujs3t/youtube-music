package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jbc extends AnimatorListenerAdapter {
    final /* synthetic */ jbe a;

    public jbc(jbe jbeVar) {
        this.a = jbeVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        jbe jbeVar = this.a;
        jbeVar.d = true;
        ahak.f(jbeVar.c, true);
        ahak.f(jbeVar.c(), true);
    }
}
