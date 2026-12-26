package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xnh extends AnimatorListenerAdapter {
    final /* synthetic */ boolean a;
    final /* synthetic */ xnj b;

    public xnh(xnj xnjVar, boolean z) {
        this.a = z;
        this.b = xnjVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        xnj xnjVar = this.b;
        xnjVar.g.setVisibility(8);
        if (this.a) {
            xnjVar.f.removeAllViews();
            xnjVar.q = false;
            xik xikVar = xnjVar.x;
            if (xikVar != null) {
                xikVar.d();
            }
            if (((wiy) xnjVar.k.jg()).m(12, 45756228L)) {
                return;
            }
            xnjVar.y.d(xnjVar);
        }
    }
}
