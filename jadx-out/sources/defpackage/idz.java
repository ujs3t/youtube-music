package defpackage;

import android.animation.ValueAnimator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class idz extends iea {
    public final int a;
    public final int b;
    public final int c;
    public final long d = 2500;
    public final Runnable e = new gjx(this, 12, null);
    public final /* synthetic */ ieb f;

    public idz(ieb iebVar, int i, int i2, int i3) {
        this.f = iebVar;
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final void a() {
        ieb iebVar = this.f;
        iebVar.removeCallbacks(this.e);
        if (b() == 1.0f) {
            f();
        } else {
            d();
            iebVar.postInvalidate();
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.f.invalidate();
    }
}
