package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aafz extends AnimatorListenerAdapter {
    final /* synthetic */ View a;
    final /* synthetic */ aaga b;

    public aafz(aaga aagaVar, View view) {
        this.a = view;
        this.b = aagaVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        aaga aagaVar = this.b;
        this.a.scrollBy(0, -aagaVar.c);
        aagaVar.c = 0;
    }
}
