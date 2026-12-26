package defpackage;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.Property;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class agcd extends Drawable implements Animatable {
    private static final Property a = new agcc(Float.class);
    private ValueAnimator b;
    private ValueAnimator c;
    private float e;
    final Context i;
    final agbl j;
    public List k;
    public boolean l;
    public int n;
    private final float d = -1.0f;
    final Paint m = new Paint();
    final Rect o = new Rect();
    final agac p = new agac();

    public agcd(Context context, agbl agblVar) {
        this.i = context;
        this.j = agblVar;
        setAlpha(255);
    }

    private final void a(ValueAnimator... valueAnimatorArr) {
        boolean z = this.l;
        this.l = true;
        valueAnimatorArr[0].end();
        this.l = z;
    }

    public boolean e(boolean z, boolean z2, boolean z3) {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        if (this.b == null) {
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, (Property<agcd, Float>) a, 0.0f, 1.0f);
            this.b = ofFloat;
            ofFloat.setDuration(500L);
            this.b.setInterpolator(afwj.b);
            ValueAnimator valueAnimator3 = this.b;
            if (valueAnimator3 != null && valueAnimator3.isRunning()) {
                throw new IllegalArgumentException("Cannot set showAnimator while the current showAnimator is running.");
            }
            this.b = valueAnimator3;
            valueAnimator3.addListener(new agca(this));
        }
        if (this.c == null) {
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this, (Property<agcd, Float>) a, 1.0f, 0.0f);
            this.c = ofFloat2;
            ofFloat2.setDuration(500L);
            this.c.setInterpolator(afwj.b);
            ValueAnimator valueAnimator4 = this.c;
            if (valueAnimator4 != null && valueAnimator4.isRunning()) {
                throw new IllegalArgumentException("Cannot set hideAnimator while the current hideAnimator is running.");
            }
            this.c = valueAnimator4;
            valueAnimator4.addListener(new agcb(this));
        }
        if (isVisible() || z) {
            if (z) {
                valueAnimator = this.b;
                valueAnimator2 = this.c;
            } else {
                valueAnimator = this.c;
                valueAnimator2 = this.b;
            }
            if (!z3) {
                if (valueAnimator2.isRunning()) {
                    boolean z4 = this.l;
                    this.l = true;
                    valueAnimator2.cancel();
                    this.l = z4;
                }
                if (valueAnimator.isRunning()) {
                    valueAnimator.end();
                } else {
                    a(valueAnimator);
                }
                return super.setVisible(z, false);
            }
            if (!valueAnimator.isRunning()) {
                boolean z5 = !z || super.setVisible(true, false);
                agbl agblVar = this.j;
                if (!(z ? agblVar.e() : agblVar.d())) {
                    a(valueAnimator);
                    return z5;
                }
                if (z2 || !valueAnimator.isPaused()) {
                    valueAnimator.start();
                    return z5;
                }
                valueAnimator.resume();
                return z5;
            }
        }
        return false;
    }

    final float f() {
        agbl agblVar = this.j;
        if (agblVar.e() || agblVar.d()) {
            return this.e;
        }
        return 1.0f;
    }

    final float g() {
        int i;
        float f = this.d;
        if (f > 0.0f) {
            return f;
        }
        agbl agblVar = this.j;
        boolean z = this instanceof agbz;
        if (agblVar.c(z) && (i = agblVar.m) != 0) {
            float a2 = agac.a(this.i.getContentResolver());
            if (a2 > 0.0f) {
                float uptimeMillis = (SystemClock.uptimeMillis() % r6) / ((int) ((((z ? agblVar.j : agblVar.k) * 1000.0f) / i) * a2));
                return uptimeMillis < 0.0f ? (uptimeMillis % 1.0f) + 1.0f : uptimeMillis;
            }
        }
        return 0.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.n;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    public final void h(dmh dmhVar) {
        if (this.k == null) {
            this.k = new ArrayList();
        }
        if (this.k.contains(dmhVar)) {
            return;
        }
        this.k.add(dmhVar);
    }

    final void i(float f) {
        if (this.e != f) {
            this.e = f;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return k() || j();
    }

    public final boolean j() {
        ValueAnimator valueAnimator = this.c;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    public final boolean k() {
        ValueAnimator valueAnimator = this.b;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    public final boolean l(boolean z, boolean z2, boolean z3) {
        float a2 = agac.a(this.i.getContentResolver());
        boolean z4 = false;
        if (z3 && a2 > 0.0f) {
            z4 = true;
        }
        return e(z, z2, z4);
    }

    public final void n(dmh dmhVar) {
        List list = this.k;
        if (list == null || !list.contains(dmhVar)) {
            return;
        }
        this.k.remove(dmhVar);
        if (this.k.isEmpty()) {
            this.k = null;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.n = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.m.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        return l(z, z2, true);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        e(true, true, false);
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        e(false, true, false);
    }
}
