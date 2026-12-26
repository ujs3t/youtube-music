package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xmw extends AnimatorListenerAdapter {
    final /* synthetic */ xmz a;

    public xmw(xmz xmzVar) {
        this.a = xmzVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.a.m.setVisibility(8);
    }
}
