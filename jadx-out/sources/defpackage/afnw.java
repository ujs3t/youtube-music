package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afnw extends AnimatorListenerAdapter {
    final /* synthetic */ afnx a;

    public afnw(afnx afnxVar) {
        this.a = afnxVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.a.a.t.a(afoc.c);
    }
}
