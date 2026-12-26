package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vwr extends AnimatorListenerAdapter {
    final /* synthetic */ zhl a;
    final /* synthetic */ afqy b;

    public vwr(afqy afqyVar, zhl zhlVar) {
        this.a = zhlVar;
        this.b = afqyVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.b.j(this.a, 1.0d);
    }
}
