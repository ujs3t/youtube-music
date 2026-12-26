package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hca extends AnimatorListenerAdapter {
    final /* synthetic */ hcb a;

    public hca(hcb hcbVar) {
        this.a = hcbVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        animator.getClass();
        hcb hcbVar = this.a;
        if (hcbVar.d == animator) {
            hcbVar.d = null;
        }
    }
}
