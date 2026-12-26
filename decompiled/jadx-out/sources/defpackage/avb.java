package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class avb extends AnimatorListenerAdapter {
    final /* synthetic */ View a;
    final /* synthetic */ cj b;

    public avb(cj cjVar, View view) {
        this.b = cjVar;
        this.a = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        cj cjVar = this.b;
        cjVar.x(1.0f);
        avd.d(this.a, cjVar);
    }
}
