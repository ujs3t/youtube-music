package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class acev extends AnimatorListenerAdapter {
    final /* synthetic */ acew a;

    public acev(acew acewVar) {
        this.a = acewVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.a.e.isAttachedToWindow();
    }
}
