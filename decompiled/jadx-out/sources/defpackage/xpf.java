package defpackage;

import android.animation.Animator;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xpf implements Animator.AnimatorListener {
    final /* synthetic */ xph a;
    final /* synthetic */ awrl b;
    final /* synthetic */ acdb c;

    public xpf(acdb acdbVar, xph xphVar, awrl awrlVar) {
        this.a = xphVar;
        this.b = awrlVar;
        this.c = acdbVar;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        onAnimationEnd(animator);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        acdb acdbVar = this.c;
        xph xphVar = this.a;
        acdbVar.f(xphVar.a, false, xphVar.h);
        this.b.a();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
