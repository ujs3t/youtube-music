package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oje extends Drawable implements Animatable {
    private static final LinearInterpolator h = new LinearInterpolator();
    public final AnimatorSet a;
    public final ValueAnimator b;
    public float c;
    public float d;
    public int e;
    public final int[] f;
    private final ValueAnimator k;
    private final ValueAnimator l;
    private final ValueAnimator m;
    private final ValueAnimator n;
    private final ValueAnimator o;
    private final ArrayList p;
    private float q;
    private float r;
    private float s;
    private final Paint t;
    private int u;
    private final int v;
    private final int w;
    private long y;
    private long z;
    private final RectF i = new RectF();
    private final Rect j = new Rect();
    private final float x = -1.0f;
    public boolean g = false;

    public oje(int i, int i2, int[] iArr) {
        this.v = i;
        this.w = i2;
        this.f = iArr;
        ArrayList arrayList = new ArrayList();
        this.p = arrayList;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "detentFraction", 0.0f, 1.0f);
        ofFloat.setDuration(1332L);
        LinearInterpolator linearInterpolator = h;
        ofFloat.setInterpolator(linearInterpolator);
        this.k = ofFloat;
        arrayList.add(ofFloat);
        int i3 = iArr[0];
        d();
        ObjectAnimator ofInt = ObjectAnimator.ofInt(this, "currentColor", i3, iArr[0]);
        ofInt.setEvaluator(afwk.a);
        ofInt.setStartDelay(999L);
        ofInt.setDuration(333L);
        ofInt.setInterpolator(linearInterpolator);
        this.e = iArr[0];
        this.b = ofInt;
        arrayList.add(ofInt);
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this, "headFraction", 0.0f, 1.0f);
        ofFloat2.setDuration(666L);
        Interpolator interpolator = ois.a;
        ofFloat2.setInterpolator(interpolator);
        this.l = ofFloat2;
        arrayList.add(ofFloat2);
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(this, "tailFraction", 0.0f, 1.0f);
        ofFloat3.setStartDelay(666L);
        ofFloat3.setDuration(666L);
        ofFloat3.setInterpolator(interpolator);
        this.m = ofFloat3;
        arrayList.add(ofFloat3);
        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(this, "alphaFraction", 0.0f, 1.0f);
        ofFloat4.addListener(new ojc(this));
        ofFloat4.setDuration(750L);
        ofFloat4.setInterpolator(linearInterpolator);
        this.n = ofFloat4;
        arrayList.add(ofFloat4);
        ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(this, "alphaFraction", 1.0f, 0.0f);
        ofFloat5.addListener(new ojd(this));
        ofFloat5.setDuration(750L);
        ofFloat5.setInterpolator(linearInterpolator);
        this.o = ofFloat5;
        arrayList.add(ofFloat5);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3, ofInt);
        oji.a();
        oim.b(animatorSet, new mqd(this, 20));
        this.a = animatorSet;
        Paint paint = new Paint();
        this.t = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.SQUARE);
        paint.setAntiAlias(true);
        this.u = 255;
        setVisible(false, false);
        a();
    }

    public final void a() {
        super.setVisible(this.g, false);
        AnimatorSet animatorSet = this.a;
        if (animatorSet.isStarted()) {
            animatorSet.cancel();
        }
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Animator animator = (Animator) arrayList.get(i);
            if (animator.isStarted()) {
                animator.cancel();
            }
        }
        b();
        this.r = 0.0f;
        this.d = 0.0f;
        this.q = 0.0f;
        this.c = 0.0f;
        int[] iArr = this.f;
        int i2 = iArr[0];
        this.e = i2;
        ValueAnimator valueAnimator = this.b;
        d();
        valueAnimator.setIntValues(i2, iArr[0]);
        this.s = 0.0f;
        invalidateSelf();
    }

    public final void b() {
        this.b.setStartDelay(999L);
        this.m.setStartDelay(666L);
    }

    public final void d() {
        int length = this.f.length;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect rect;
        if (getBounds().isEmpty()) {
            return;
        }
        if (isVisible() || this.o.isRunning()) {
            if (this.x == -1.0f) {
                rect = getBounds();
            } else {
                Rect bounds = getBounds();
                int centerX = bounds.centerX();
                int centerY = bounds.centerY();
                rect = this.j;
                rect.left = centerX - (getIntrinsicWidth() / 2);
                rect.right = centerX + (getIntrinsicWidth() / 2);
                rect.top = centerY - (getIntrinsicHeight() / 2);
                rect.bottom = centerY + (getIntrinsicHeight() / 2);
            }
            int i = this.v;
            float f = this.s;
            float f2 = i * f;
            float f3 = this.u * f;
            int i2 = this.w;
            Paint paint = this.t;
            paint.setColor(this.e);
            paint.setAlpha((int) f3);
            paint.setStrokeWidth(f2);
            RectF rectF = this.i;
            rectF.set(rect);
            float f4 = (i2 + i) - (f2 / 2.0f);
            rectF.inset(f4, f4);
            float width = rectF.width() / 2.0f;
            float f5 = this.d * 290.0f;
            canvas.drawArc(rectF, (-90.0f) + f5 + this.c + (this.q * 286.0f), Math.max(Math.abs((this.r * 290.0f) - f5), (float) (((width - f2) * 3.141592653589793d) / (f2 * 180.0f))), false, paint);
        }
    }

    public float getAlphaFraction() {
        return this.s;
    }

    public int getCurrentColor() {
        return this.e;
    }

    public float getDetentFraction() {
        return this.q;
    }

    public float getHeadFraction() {
        return this.r;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        float f = this.x;
        return f != -1.0f ? (int) (f + f) : super.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        float f = this.x;
        return f != -1.0f ? (int) (f + f) : super.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    public float getTailFraction() {
        return this.d;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.a.isRunning() || this.n.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (i != this.u) {
            this.u = i;
            invalidateSelf();
        }
    }

    public void setAlphaFraction(float f) {
        this.s = f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.t.setColorFilter(colorFilter);
        invalidateSelf();
    }

    public void setCurrentColor(int i) {
        this.e = i;
        invalidateSelf();
    }

    public void setDetentFraction(float f) {
        this.q = f;
        invalidateSelf();
    }

    public void setHeadFraction(float f) {
        this.r = f;
        invalidateSelf();
    }

    public void setTailFraction(float f) {
        this.d = f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean z3 = z != this.g;
        if (!z3 && !z2) {
            return false;
        }
        this.g = z;
        if (!z) {
            if (!z3) {
                a();
                return z3;
            }
            ValueAnimator valueAnimator = this.n;
            if (valueAnimator.isRunning()) {
                this.o.setCurrentPlayTime(750 - valueAnimator.getCurrentPlayTime());
                valueAnimator.cancel();
            }
            this.o.start();
            return z3;
        }
        super.setVisible(true, z2);
        ValueAnimator valueAnimator2 = this.o;
        if (valueAnimator2.isRunning()) {
            this.n.setCurrentPlayTime(750 - valueAnimator2.getCurrentPlayTime());
            valueAnimator2.cancel();
        }
        if (z2) {
            a();
            ValueAnimator valueAnimator3 = this.n;
            valueAnimator3.setStartDelay(0L);
            valueAnimator3.start();
            this.y = 0L;
        } else {
            long max = Math.max(0L, this.y - (SystemClock.elapsedRealtime() - this.z));
            this.y = max;
            ValueAnimator valueAnimator4 = this.n;
            valueAnimator4.setStartDelay(max);
            valueAnimator4.start();
        }
        this.z = SystemClock.elapsedRealtime();
        return z3;
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        setVisible(true, true);
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        setVisible(false, true);
    }
}
