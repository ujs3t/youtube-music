package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.AppCompatImageView;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aecu extends AnimatorListenerAdapter {
    final /* synthetic */ aecw a;

    public aecu(aecw aecwVar) {
        this.a = aecwVar;
    }

    private final void a() {
        aecw aecwVar = this.a;
        aecwVar.d = false;
        aecwVar.c = 1.0f;
        aecwVar.g.set(0.0f, 0.0f);
        int[] iArr = aecwVar.h;
        iArr[0] = 0;
        iArr[1] = 0;
        AppCompatImageView appCompatImageView = aecwVar.j;
        if (appCompatImageView != null) {
            appCompatImageView.setLayerType(0, null);
            aecwVar.j.setImageDrawable(null);
            aecwVar.j = null;
        }
        aecwVar.k = null;
        aecwVar.l = null;
        aecy aecyVar = aecwVar.a;
        Drawable drawable = aecyVar.j;
        if (drawable != null) {
            drawable.setCallback(aecyVar);
        }
        aecwVar.m.i();
        if (aecyVar.P()) {
            aecyVar.q();
        }
        aecyVar.z();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        super.onAnimationCancel(animator);
        a();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        a();
    }
}
