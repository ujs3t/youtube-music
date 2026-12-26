package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jcy extends AnimatorListenerAdapter {
    final /* synthetic */ jcz a;

    public jcy(jcz jczVar) {
        this.a = jczVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        jcz jczVar = this.a;
        jczVar.c = false;
        jczVar.a();
    }
}
