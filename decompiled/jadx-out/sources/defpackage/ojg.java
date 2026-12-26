package defpackage;

import android.animation.Animator;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ojg extends oik {
    final /* synthetic */ ojh a;

    public ojg(ojh ojhVar) {
        this.a = ojhVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (a(animator)) {
            return;
        }
        ojh ojhVar = this.a;
        super/*android.graphics.drawable.Drawable*/.setVisible(ojhVar.c, false);
        ojhVar.b.cancel();
        ojhVar.a();
    }
}
