package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agbg extends AnimatorListenerAdapter {
    final /* synthetic */ agbb a;

    public agbg(agbb agbbVar) {
        this.a = agbbVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        agbb agbbVar = this.a;
        agbbVar.b.setTranslationY(0.0f);
        agbbVar.b(0.0f);
    }
}
