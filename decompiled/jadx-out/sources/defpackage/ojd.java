package defpackage;

import android.animation.Animator;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ojd extends oik {
    final /* synthetic */ oje a;

    public ojd(oje ojeVar) {
        this.a = ojeVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (a(animator)) {
            return;
        }
        oje ojeVar = this.a;
        super/*android.graphics.drawable.Drawable*/.setVisible(ojeVar.g, false);
        ojeVar.a();
    }
}
