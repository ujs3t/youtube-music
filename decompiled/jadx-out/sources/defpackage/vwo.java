package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vwo extends AnimatorListenerAdapter {
    final /* synthetic */ vww a;
    final /* synthetic */ afqy b;

    public vwo(afqy afqyVar, vww vwwVar) {
        this.a = vwwVar;
        this.b = afqyVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        vws vwsVar = (vws) this.b.c;
        vwsVar.b = false;
        vwsVar.a = this.a;
    }
}
