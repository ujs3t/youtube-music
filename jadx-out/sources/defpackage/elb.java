package defpackage;

import android.animation.Animator;
import android.view.Choreographer;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class elb extends ekx implements Choreographer.FrameCallback {
    public eep j;
    public float c = 1.0f;
    private boolean m = false;
    public long d = 0;
    public float e = 0.0f;
    public float f = 0.0f;
    public int g = 0;
    public float h = -2.14748365E9f;
    public float i = 2.14748365E9f;
    public boolean k = false;
    public boolean l = false;

    public final float c() {
        eep eepVar = this.j;
        if (eepVar == null) {
            return 0.0f;
        }
        float f = this.f;
        float f2 = eepVar.j;
        return (f - f2) / (eepVar.k - f2);
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void cancel() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorListener) it.next()).onAnimationCancel(this);
        }
        a(l());
        h(true);
    }

    public final float d() {
        eep eepVar = this.j;
        if (eepVar == null) {
            return 0.0f;
        }
        float f = this.i;
        return f == 2.14748365E9f ? eepVar.k : f;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        g();
        eep eepVar = this.j;
        if (eepVar == null || !this.k) {
            return;
        }
        long j2 = this.d;
        long j3 = j2 != 0 ? j - j2 : 0L;
        float abs = (1.0E9f / eepVar.l) / Math.abs(this.c);
        float f = this.e;
        float f2 = j3 / abs;
        if (l()) {
            f2 = -f2;
        }
        float f3 = f + f2;
        float e = e();
        float d = d();
        int i = elc.a;
        boolean z = f3 >= e && f3 <= d;
        float f4 = this.e;
        float max = Math.max(e(), Math.min(d(), f3));
        this.e = max;
        if (this.l) {
            max = (float) Math.floor(max);
        }
        this.f = max;
        this.d = j;
        if (!this.l || this.e != f4) {
            b();
        }
        if (!z) {
            if (getRepeatCount() == -1 || this.g < getRepeatCount()) {
                Iterator it = this.a.iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorListener) it.next()).onAnimationRepeat(this);
                }
                this.g++;
                if (getRepeatMode() == 2) {
                    this.m = !this.m;
                    i();
                } else {
                    float d2 = l() ? d() : e();
                    this.e = d2;
                    this.f = d2;
                }
                this.d = j;
            } else {
                float e2 = this.c < 0.0f ? e() : d();
                this.e = e2;
                this.f = e2;
                h(true);
                a(l());
            }
        }
        if (this.j != null) {
            float f5 = this.f;
            float f6 = this.h;
            if (f5 < f6 || f5 > this.i) {
                throw new IllegalStateException(String.format("Frame must be [%f,%f]. It is %f", Float.valueOf(f6), Float.valueOf(this.i), Float.valueOf(this.f)));
            }
        }
    }

    public final float e() {
        eep eepVar = this.j;
        if (eepVar == null) {
            return 0.0f;
        }
        float f = this.h;
        return f == -2.14748365E9f ? eepVar.j : f;
    }

    public final void f() {
        h(true);
        a(l());
    }

    public final void g() {
        if (this.k) {
            h(false);
            Choreographer.getInstance().postFrameCallback(this);
        }
    }

    @Override // android.animation.ValueAnimator
    public final float getAnimatedFraction() {
        float f;
        float e;
        if (this.j == null) {
            return 0.0f;
        }
        if (l()) {
            f = d();
            e = this.f;
        } else {
            f = this.f;
            e = e();
        }
        return (f - e) / (d() - e());
    }

    @Override // android.animation.ValueAnimator
    public final Object getAnimatedValue() {
        return Float.valueOf(c());
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final long getDuration() {
        eep eepVar = this.j;
        if (eepVar == null) {
            return 0L;
        }
        return (long) eepVar.a();
    }

    public final void h(boolean z) {
        Choreographer.getInstance().removeFrameCallback(this);
        if (z) {
            this.k = false;
        }
    }

    public final void i() {
        this.c = -this.c;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final boolean isRunning() {
        return this.k;
    }

    public final void j(float f) {
        if (this.e != f) {
            float e = e();
            float d = d();
            int i = elc.a;
            float max = Math.max(e, Math.min(d, f));
            this.e = max;
            if (this.l) {
                max = (float) Math.floor(max);
            }
            this.f = max;
            this.d = 0L;
            b();
        }
    }

    public final void k(float f, float f2) {
        float f3;
        float f4;
        if (f > f2) {
            throw new IllegalArgumentException(String.format("minFrame (%s) must be <= maxFrame (%s)", Float.valueOf(f), Float.valueOf(f2)));
        }
        eep eepVar = this.j;
        if (eepVar == null) {
            f3 = -3.4028235E38f;
            f4 = Float.MAX_VALUE;
        } else {
            f3 = eepVar.j;
            f4 = eepVar.k;
        }
        int i = elc.a;
        float max = Math.max(f3, Math.min(f4, f));
        float max2 = Math.max(f3, Math.min(f4, f2));
        if (max == this.h && max2 == this.i) {
            return;
        }
        this.h = max;
        this.i = max2;
        j((int) Math.max(max, Math.min(max2, this.f)));
    }

    public final boolean l() {
        return this.c < 0.0f;
    }

    @Override // android.animation.ValueAnimator
    public final void setRepeatMode(int i) {
        super.setRepeatMode(i);
        if (i == 2 || !this.m) {
            return;
        }
        this.m = false;
        i();
    }
}
