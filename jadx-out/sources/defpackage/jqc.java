package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jqc extends AnimatorListenerAdapter {
    final /* synthetic */ jqd a;

    public jqc(jqd jqdVar) {
        this.a = jqdVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.a.setScaleY(1.0f);
    }
}
