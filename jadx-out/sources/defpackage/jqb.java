package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jqb extends AnimatorListenerAdapter {
    final /* synthetic */ jqd a;

    public jqb(jqd jqdVar) {
        this.a = jqdVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        jqd jqdVar = this.a;
        jqdVar.setScaleX(1.0f);
        jqdVar.a();
    }
}
