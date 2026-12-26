package defpackage;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.FloatProperty;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class pt implements Animator.AnimatorListener {
    private static final FloatProperty a = new pr();
    final float d;
    final float e;
    final float f;
    final float g;
    public final oj h;
    final int i;
    final ValueAnimator j;
    boolean k;
    float l;
    float m;
    public boolean n = false;
    public boolean o = false;
    public float p;

    public pt(oj ojVar, int i, float f, float f2, float f3, float f4) {
        this.i = i;
        this.h = ojVar;
        this.d = f;
        this.e = f2;
        this.f = f3;
        this.g = f4;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat((Object) null, a, 0.0f, 1.0f);
        this.j = ofFloat;
        ofFloat.addUpdateListener(new ps(this, 0));
        ofFloat.addListener(this);
        this.p = 0.0f;
    }

    public final void a() {
        this.j.cancel();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.p = 1.0f;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        if (!this.o) {
            this.h.n(true);
        }
        this.o = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
