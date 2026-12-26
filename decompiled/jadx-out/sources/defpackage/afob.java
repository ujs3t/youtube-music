package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afob extends AnimatorListenerAdapter {
    final /* synthetic */ afoe a;

    public afob(afoe afoeVar) {
        this.a = afoeVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.a.t.a(afoc.d);
    }
}
