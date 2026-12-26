package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jbd extends AnimatorListenerAdapter {
    final /* synthetic */ jbe a;

    public jbd(jbe jbeVar) {
        this.a = jbeVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        jbe jbeVar = this.a;
        jbeVar.d = false;
        ahak.f(jbeVar.c(), false);
        ahak.f(jbeVar.c, false);
    }
}
