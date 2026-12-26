package defpackage;

import android.animation.Animator;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class oja extends oik {
    final /* synthetic */ ojb a;

    public oja(ojb ojbVar) {
        this.a = ojbVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (a(animator)) {
            return;
        }
        ojb ojbVar = this.a;
        super/*android.graphics.drawable.Drawable*/.setVisible(ojbVar.b, false);
        ojbVar.b();
    }
}
