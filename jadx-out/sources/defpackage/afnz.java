package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afnz extends AnimatorListenerAdapter {
    final /* synthetic */ afoe a;

    public afnz(afoe afoeVar) {
        this.a = afoeVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.a.t.a(afoc.b);
    }
}
