package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aafw extends AnimatorListenerAdapter {
    final /* synthetic */ aafy a;

    public aafw(aafy aafyVar) {
        this.a = aafyVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        aafy aafyVar = this.a;
        aafyVar.h();
        aafyVar.g();
        aafyVar.d.setVisibility(0);
    }
}
