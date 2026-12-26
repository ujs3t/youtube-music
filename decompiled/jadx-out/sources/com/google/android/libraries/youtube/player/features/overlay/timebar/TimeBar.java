package com.google.android.libraries.youtube.player.features.overlay.timebar;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.os.Vibrator;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityNodeInfo;
import defpackage.abaw;
import defpackage.abnt;
import defpackage.acbr;
import defpackage.acbs;
import defpackage.acbt;
import defpackage.acbu;
import defpackage.acbv;
import defpackage.acbw;
import defpackage.acbx;
import defpackage.acbz;
import defpackage.acca;
import defpackage.accb;
import defpackage.adfq;
import defpackage.ahne;
import defpackage.ufq;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class TimeBar extends acbr {
    private final int A;
    private boolean B;
    private boolean C;
    private int D;
    private String E;
    private final Rect F;
    private final Rect G;
    private int H;
    private int I;
    public Vibrator a;
    public final ViewConfiguration b;
    public final Rect c;
    protected final Rect d;
    protected final Paint e;
    public final acbv f;
    public int g;
    public acbz h;
    private int i;
    private final DisplayMetrics j;
    private final int k;
    private final Rect l;
    private final Rect m;
    private final Rect n;
    private final Paint o;
    private final Paint s;
    private final Paint t;
    private final Paint u;
    private final Paint v;
    private final Paint w;
    private final int x;
    private final int y;
    private final int z;

    public TimeBar(Context context, AttributeSet attributeSet) {
        super(new acbs(), context, attributeSet);
        this.i = 2;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        this.j = displayMetrics;
        this.b = ViewConfiguration.get(context);
        this.B = true;
        this.C = true;
        this.l = new Rect();
        this.m = new Rect();
        this.n = new Rect();
        this.c = new Rect();
        this.d = new Rect();
        this.o = new Paint();
        this.s = new Paint();
        this.t = new Paint();
        this.u = new Paint();
        Paint paint = new Paint();
        this.e = paint;
        paint.setColor(-1291845888);
        float c = ufq.c(displayMetrics, 12);
        Rect rect = new Rect();
        this.F = rect;
        TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, abnt.b, 0, 0);
        this.E = abaw.e(0L);
        this.H = 255;
        int color = obtainStyledAttributes.hasValue(6) ? obtainStyledAttributes.getColor(6, -1) : -1;
        Paint paint2 = new Paint(1);
        this.v = paint2;
        adfq adfqVar = adfq.ROBOTO_REGULAR;
        paint2.setTypeface(adfqVar.c(context, 0));
        paint2.setShadowLayer(6.0f, 1.0f, 1.0f, 1342177280);
        paint2.setColor(color);
        paint2.setTextSize(c);
        paint2.setTextAlign(Paint.Align.CENTER);
        paint2.getTextBounds("0:00:00", 0, 7, rect);
        Rect rect2 = new Rect();
        this.G = rect2;
        Paint paint3 = new Paint(1);
        this.w = paint3;
        paint3.setTypeface(adfqVar.c(context, 0));
        paint3.setShadowLayer(6.0f, 1.0f, 1.0f, 1342177280);
        paint3.setColor(color);
        paint3.setTextSize(c);
        paint3.setTextAlign(Paint.Align.CENTER);
        paint3.getTextBounds("-0:00:00", 0, 8, rect2);
        this.x = obtainStyledAttributes.getDimensionPixelOffset(3, ufq.c(displayMetrics, 13));
        this.y = obtainStyledAttributes.getDimensionPixelOffset(4, ufq.c(displayMetrics, 8));
        this.k = obtainStyledAttributes.getDimensionPixelOffset(5, ufq.c(displayMetrics, 42));
        int dimensionPixelOffset = obtainStyledAttributes.getDimensionPixelOffset(2, ufq.c(displayMetrics, 12));
        this.z = dimensionPixelOffset;
        int dimensionPixelOffset2 = obtainStyledAttributes.getDimensionPixelOffset(1, ufq.c(displayMetrics, 20));
        this.A = dimensionPixelOffset2;
        obtainStyledAttributes.recycle();
        this.f = new acbv(this, dimensionPixelOffset, dimensionPixelOffset2);
        this.a = (Vibrator) context.getSystemService("vibrator");
        this.h = new acbu(this);
        B();
        t(new acbt(this, 0));
        setFocusable(true);
        setClickable(true);
        setImportantForAccessibility(1);
    }

    private final boolean A() {
        return this.p.s() && q() > 0;
    }

    private final boolean B() {
        int i;
        int i2 = this.D;
        if (j()) {
            i = this.G.width() + (this.f.c / 2);
            this.D = i;
        } else if (!A() || j()) {
            this.D = 0;
            i = 0;
        } else {
            i = this.F.width() + (this.y << 1) + (this.f.c / 2);
            this.D = i;
        }
        if (i != i2) {
            h(getMeasuredWidth(), getMeasuredHeight());
        }
        return this.D != i2;
    }

    private final float e() {
        acbv acbvVar = this.f;
        acbvVar.a();
        int i = acbvVar.c / 2;
        Rect rect = this.m;
        return Math.max(rect.left - i, Math.min((rect.right - r0) + i, this.g));
    }

    private final void h(int i, int i2) {
        float f = this.j.density * this.i;
        int paddingLeft = getPaddingLeft();
        if (!j()) {
            paddingLeft += this.D;
        }
        int i3 = (int) f;
        int i4 = (i2 / 2) - (i3 / 2);
        this.m.set(paddingLeft, i4, (i - getPaddingRight()) - this.D, i3 + i4);
    }

    private final boolean j() {
        return this.p.r() && q() > 0;
    }

    @Override // defpackage.acbr
    public final long a() {
        long j = ((acbs) this.p).d;
        if (this.m.width() <= 0) {
            return j;
        }
        return j + ((((this.g + (this.f.c / 2)) - r2.left) * q()) / r2.width());
    }

    public final String b() {
        return abaw.e(((acbs) this.p).c);
    }

    @Override // defpackage.acbr
    protected final void c(float f) {
        int i = this.f.c / 2;
        Rect rect = this.m;
        int i2 = rect.right - i;
        int i3 = rect.left - i;
        int i4 = ((int) f) - i;
        this.g = i4;
        int min = Math.min(i2, Math.max(i3, i4));
        this.g = min;
        if (min - i3 <= 0) {
            this.g = i3;
        } else if (i2 - min <= 0) {
            this.g = i2;
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        accb[] accbVarArr;
        super.draw(canvas);
        acbw acbwVar = this.p;
        if (q() > 0) {
            canvas.drawRect(this.m, this.o);
            if (acbwVar.q()) {
                canvas.drawRect(this.n, this.s);
            }
            acbwVar.u();
            Rect rect = this.c;
            Paint paint = this.t;
            canvas.drawRect(rect, paint);
            if (this.B) {
                acbv acbvVar = this.f;
                float a = acbvVar.a() / 2.0f;
                int i = acbvVar.c / 2;
                if (a > 0.0f) {
                    float f = i;
                    Paint paint2 = this.u;
                    if (paint2.getColor() == 0) {
                        int alpha = paint.getAlpha();
                        paint.setAlpha(this.H);
                        canvas.drawCircle(e() + f, this.I + f, a, paint);
                        paint.setAlpha(alpha);
                    } else {
                        paint2.setAlpha(this.H);
                        canvas.drawCircle(e() + f, this.I + f, a, paint2);
                    }
                }
            }
        }
        if (j()) {
            if (!acbwVar.m()) {
                canvas.drawText(abaw.e(l()), getWidth() - ((this.D * 3) / 7), (getHeight() / 2) + (this.G.height() / 2), this.w);
            }
        } else if (A()) {
            int i2 = (this.D * 3) / 7;
            int height = getHeight() / 2;
            int height2 = this.F.height() / 2;
            String e = (this.C && z()) ? abaw.e(a()) : b();
            int i3 = height + height2;
            float f2 = i2;
            Paint paint3 = this.v;
            float f3 = i3;
            canvas.drawText(e, f2, f3, paint3);
            canvas.drawText(this.E, getWidth() - f2, f3, paint3);
        }
        Map i4 = acbwVar.i();
        long q = q();
        if (!acbwVar.p() || i4 == null || q <= 0 || (accbVarArr = (accb[]) i4.get(acca.a)) == null) {
            return;
        }
        for (accb accbVar : accbVarArr) {
            long min = Math.min(q, Math.max(0L, accbVar.a));
            Rect rect2 = this.m;
            long width = ((rect2.width() * min) / q) - 2;
            Rect rect3 = this.d;
            rect3.left = rect2.left + ((int) width);
            rect3.right = rect3.left + 4;
            canvas.drawRect(rect3, this.e);
        }
    }

    @Override // defpackage.acbr
    protected final void g() {
        if (z() && !isEnabled()) {
            x(false);
            iN();
            return;
        }
        acbv acbvVar = this.f;
        TimeBar timeBar = acbvVar.e;
        if (!timeBar.isEnabled()) {
            acbvVar.a.cancel();
            return;
        }
        boolean z = timeBar.z();
        boolean z2 = !z;
        ValueAnimator valueAnimator = acbvVar.a;
        if (!valueAnimator.isRunning() && acbvVar.a() == acbvVar.d && z) {
            valueAnimator.start();
            acbvVar.b = false;
            return;
        }
        if (!valueAnimator.isRunning() && acbvVar.a() == acbvVar.c && !z) {
            valueAnimator.reverse();
            acbvVar.b = true;
        } else {
            if (!valueAnimator.isRunning() || z2 == acbvVar.b) {
                return;
            }
            valueAnimator.reverse();
            acbvVar.b = z2;
        }
    }

    @Override // defpackage.acbr
    protected final boolean i(float f, float f2) {
        int i = this.I;
        int i2 = this.f.c;
        int i3 = i + i2;
        Rect rect = this.m;
        int i4 = rect.left - i2;
        int i5 = rect.right + i2;
        if (i4 < f && f < i5) {
            int i6 = this.I;
            int i7 = this.x;
            if (i6 - i7 < f2 && f2 < i3 + i7) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.acbr
    protected final void iN() {
        if (B()) {
            requestLayout();
        }
        Rect rect = this.n;
        Rect rect2 = this.m;
        rect.set(rect2);
        Rect rect3 = this.c;
        rect3.set(rect2);
        this.d.set(rect2);
        if (Build.VERSION.SDK_INT >= 29) {
            Rect rect4 = this.l;
            rect4.set(getLeft(), getTop(), getRight(), getBottom());
            setSystemGestureExclusionRects(ahne.q(rect4));
        }
        acbw acbwVar = this.p;
        long q = q();
        long o = o();
        long p = p();
        if (true != z()) {
            p = o;
        }
        String e = abaw.e(((acbs) this.p).a);
        this.E = e;
        this.v.getTextBounds(e, 0, e.length(), this.F);
        if (q > 0) {
            rect.right = rect2.left + ((int) ((rect2.width() * n()) / q));
            rect3.right = rect2.left + ((int) ((rect2.width() * o) / q));
            this.g = (rect2.left - (this.f.c / 2)) + ((int) ((rect2.width() * p) / q));
        } else {
            rect.right = rect2.left;
            rect3.right = this.B ? rect2.left : rect2.right;
            this.g = rect2.left - (this.f.c / 2);
        }
        rect3.left = Math.min(rect2.right, Math.max(rect3.left, rect2.left));
        rect3.right = Math.max(rect2.left, Math.min(rect3.right, rect2.right));
        rect.left = Math.min(rect2.right, Math.max(rect.left, rect2.left));
        rect.right = Math.max(rect2.left, Math.min(rect.right, rect2.right));
        acbwVar.u();
        this.t.setColor(acbwVar.c());
        this.u.setColor(acbwVar.d());
        this.s.setColor(acbwVar.a());
        this.o.setColor(acbwVar.b());
        boolean n = acbwVar.n();
        if (this.B != n) {
            this.B = n;
            if (!n && z()) {
                x(false);
            }
            setFocusable(n);
            requestLayout();
        }
        setEnabled(acbwVar.n());
        invalidate();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setText(b());
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r2.B != false) goto L6;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void onMeasure(int i, int i2) {
        int i3;
        float f = this.j.density;
        float f2 = f + f;
        if (!A()) {
            i3 = (int) f2;
        }
        i3 = this.k;
        int defaultSize = getDefaultSize(0, i);
        int resolveSize = resolveSize(i3, i2);
        setMeasuredDimension(defaultSize, resolveSize);
        if (A() || this.B) {
            this.I = (resolveSize / 2) - (this.f.c / 2);
            h(defaultSize, resolveSize);
        } else {
            this.m.set(0, 0, defaultSize, resolveSize);
        }
        iN();
    }

    public TimeBar(Context context, acbx acbxVar) {
        this(context, (AttributeSet) null);
        t(acbxVar);
    }
}
