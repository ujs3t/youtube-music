package defpackage;

import android.animation.ValueAnimator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class idy extends iea {
    final /* synthetic */ ieb a;

    public idy(ieb iebVar) {
        this.a = iebVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ieb iebVar = this.a;
        iebVar.invalidate();
        if (b() == 0.0f) {
            iebVar.b();
        }
    }
}
