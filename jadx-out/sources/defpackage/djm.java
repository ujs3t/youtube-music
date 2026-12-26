package defpackage;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class djm extends Drawable implements Animatable {
    private static final Interpolator e = new LinearInterpolator();
    private static final Interpolator f = new bfa();
    private static final int[] g = {-16777216};
    public final djl a;
    public Resources b;
    float c;
    boolean d;
    private float h;
    private Animator i;

    public djm(Context context) {
        context.getClass();
        this.b = context.getResources();
        djl djlVar = new djl();
        this.a = djlVar;
        djlVar.d(g);
        djlVar.f(2.5f);
        invalidateSelf();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new afwp(this, djlVar, 1));
        ofFloat.setRepeatCount(-1);
        ofFloat.setRepeatMode(1);
        ofFloat.setInterpolator(e);
        ofFloat.addListener(new djk(this, djlVar));
        this.i = ofFloat;
    }

    public static final void e(float f2, djl djlVar) {
        if (f2 <= 0.75f) {
            djlVar.t = djlVar.a();
            return;
        }
        int a = djlVar.a();
        int[] iArr = djlVar.i;
        djlVar.h();
        int i = iArr[0];
        int i2 = a >> 24;
        int i3 = a >> 16;
        int i4 = a >> 8;
        int i5 = i >> 16;
        int i6 = i >> 8;
        float f3 = (f2 - 0.75f) / 0.25f;
        int i7 = (i4 & 255) + ((int) (((i6 & 255) - r4) * f3));
        int i8 = (i3 & 255) + ((int) (((i5 & 255) - r3) * f3));
        int i9 = i2 & 255;
        djlVar.t = ((i9 + ((int) (f3 * (((i >> 24) & 255) - i9)))) << 24) | (i8 << 16) | (i7 << 8) | ((a & 255) + ((int) (((i & 255) - r0) * f3)));
    }

    public final void a(float f2, djl djlVar, boolean z) {
        float f3;
        float interpolation;
        if (this.d) {
            e(f2, djlVar);
            double floor = Math.floor(djlVar.l / 0.8f) + 1.0d;
            float f4 = djlVar.j;
            float f5 = djlVar.k;
            djlVar.e = f4 + ((((-0.01f) + f5) - f4) * f2);
            djlVar.f = f5;
            float f6 = djlVar.l;
            djlVar.g = f6 + ((((float) floor) - f6) * f2);
            return;
        }
        if (f2 != 1.0f || z) {
            float f7 = djlVar.l;
            if (f2 < 0.5f) {
                interpolation = djlVar.j;
                f3 = interpolation + (f.getInterpolation(f2 / 0.5f) * 0.79f) + 0.01f;
            } else {
                f3 = djlVar.j + 0.79f;
                interpolation = f3 - (((1.0f - f.getInterpolation(((-0.5f) + f2) / 0.5f)) * 0.79f) + 0.01f);
            }
            float f8 = f7 + (0.20999998f * f2);
            float f9 = f2 + this.c;
            djlVar.e = interpolation;
            djlVar.f = f3;
            djlVar.g = f8;
            this.h = f9 * 216.0f;
        }
    }

    public final void b(boolean z) {
        this.a.e(z);
        invalidateSelf();
    }

    public final void c(float f2) {
        djl djlVar = this.a;
        if (f2 != djlVar.o) {
            djlVar.o = f2;
        }
        invalidateSelf();
    }

    public final void d(float f2) {
        djl djlVar = this.a;
        djlVar.e = 0.0f;
        djlVar.f = f2;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        canvas.save();
        canvas.rotate(this.h, bounds.exactCenterX(), bounds.exactCenterY());
        djl djlVar = this.a;
        float f2 = djlVar.p;
        float f3 = (djlVar.h / 2.0f) + f2;
        if (f2 <= 0.0f) {
            f3 = (Math.min(bounds.width(), bounds.height()) / 2.0f) - Math.max((djlVar.q * djlVar.o) / 2.0f, djlVar.h / 2.0f);
        }
        RectF rectF = djlVar.a;
        rectF.set(bounds.centerX() - f3, bounds.centerY() - f3, bounds.centerX() + f3, bounds.centerY() + f3);
        float f4 = djlVar.e;
        float f5 = djlVar.g;
        float f6 = f4 + f5;
        float f7 = djlVar.f + f5;
        Paint paint = djlVar.b;
        paint.setColor(djlVar.t);
        paint.setAlpha(djlVar.s);
        float f8 = djlVar.h / 2.0f;
        rectF.inset(f8, f8);
        canvas.drawCircle(rectF.centerX(), rectF.centerY(), rectF.width() / 2.0f, djlVar.d);
        float f9 = -f8;
        rectF.inset(f9, f9);
        float f10 = 360.0f * f6;
        float f11 = (f7 * 360.0f) - f10;
        canvas.drawArc(rectF, f10, f11, false, paint);
        if (djlVar.m) {
            Path path = djlVar.n;
            if (path == null) {
                djlVar.n = new Path();
                djlVar.n.setFillType(Path.FillType.EVEN_ODD);
            } else {
                path.reset();
            }
            float min = Math.min(rectF.width(), rectF.height()) / 2.0f;
            float f12 = (djlVar.q * djlVar.o) / 2.0f;
            djlVar.n.moveTo(0.0f, 0.0f);
            djlVar.n.lineTo(djlVar.q * djlVar.o, 0.0f);
            Path path2 = djlVar.n;
            float f13 = djlVar.q;
            float f14 = djlVar.o;
            path2.lineTo((f13 * f14) / 2.0f, djlVar.r * f14);
            djlVar.n.offset((min + rectF.centerX()) - f12, rectF.centerY() + (djlVar.h / 2.0f));
            djlVar.n.close();
            Paint paint2 = djlVar.c;
            paint2.setColor(djlVar.t);
            paint2.setAlpha(djlVar.s);
            canvas.save();
            canvas.rotate(f10 + f11, rectF.centerX(), rectF.centerY());
            canvas.drawPath(djlVar.n, paint2);
            canvas.restore();
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.a.s;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.i.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.a.s = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.a.b.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        this.i.cancel();
        djl djlVar = this.a;
        djlVar.g();
        if (djlVar.f != djlVar.e) {
            this.d = true;
            this.i.setDuration(666L);
            this.i.start();
        } else {
            djlVar.i();
            djlVar.b();
            this.i.setDuration(1332L);
            this.i.start();
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.i.cancel();
        this.h = 0.0f;
        djl djlVar = this.a;
        djlVar.e(false);
        djlVar.i();
        djlVar.b();
        invalidateSelf();
    }
}
