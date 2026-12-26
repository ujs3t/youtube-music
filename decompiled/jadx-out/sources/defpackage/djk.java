package defpackage;

import android.animation.Animator;

/* compiled from: PG */
/* loaded from: classes.dex */
final class djk implements Animator.AnimatorListener {
    final /* synthetic */ djl a;
    final /* synthetic */ djm b;

    public djk(djm djmVar, djl djlVar) {
        this.a = djlVar;
        this.b = djmVar;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        djl djlVar = this.a;
        djm djmVar = this.b;
        djmVar.a(1.0f, djlVar, true);
        djlVar.g();
        djlVar.h();
        djlVar.i();
        if (!djmVar.d) {
            djmVar.c += 1.0f;
            return;
        }
        djmVar.d = false;
        animator.cancel();
        animator.setDuration(1332L);
        animator.start();
        djlVar.e(false);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.b.c = 0.0f;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }
}
