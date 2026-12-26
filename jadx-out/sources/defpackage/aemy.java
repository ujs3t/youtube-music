package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aemy extends AnimatorListenerAdapter {
    final /* synthetic */ aemi a;
    final /* synthetic */ aems b;

    public aemy(aems aemsVar, aemi aemiVar) {
        this.a = aemiVar;
        this.b = aemsVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        aems aemsVar = this.b;
        aemsVar.b.setListener(null);
        aemsVar.a();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        Runnable runnable = this.a.c;
    }
}
