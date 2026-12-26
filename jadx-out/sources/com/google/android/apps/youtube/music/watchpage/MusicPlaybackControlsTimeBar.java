package com.google.android.apps.youtube.music.watchpage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.text.Spanned;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.apps.youtube.music.R;
import defpackage.abpp;
import defpackage.acbr;
import defpackage.acbs;
import defpackage.acbw;
import defpackage.acbx;
import defpackage.acbz;
import defpackage.acca;
import defpackage.accb;
import defpackage.adfn;
import defpackage.adfq;
import defpackage.afeq;
import defpackage.idv;
import defpackage.ied;
import defpackage.jua;
import defpackage.jub;
import defpackage.uhs;
import defpackage.uin;
import defpackage.ups;
import defpackage.wiy;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes.dex */
public class MusicPlaybackControlsTimeBar extends acbr implements acbx {
    private final Rect A;
    private final int B;
    private String C;
    public final DisplayMetrics a;
    public final ViewConfiguration b;
    public final Rect c;
    protected final Rect d;
    public final Paint e;
    public final Paint f;
    public final Paint g;
    public final Paint h;
    protected final Paint i;
    public jua j;
    public ied k;
    public int l;
    public int m;
    public acbz n;
    public wiy o;
    private final int s;
    private final Rect t;
    private final Rect u;
    private final Paint v;
    private final Paint w;
    private final Paint x;
    private Shader y;
    private final int z;

    public MusicPlaybackControlsTimeBar(Context context, AttributeSet attributeSet) {
        super(new acbs(), context, attributeSet);
        this.k = null;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        this.a = displayMetrics;
        this.b = ViewConfiguration.get(context);
        t(this);
        this.t = new Rect();
        this.u = new Rect();
        this.c = new Rect();
        this.d = new Rect();
        this.v = new Paint();
        this.w = new Paint();
        this.x = new Paint(1);
        Paint paint = new Paint();
        this.i = paint;
        paint.setColor(-1291845888);
        TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, jub.a, 0, 0);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        this.C = uhs.i(0L, 3).toString();
        this.A = new Rect();
        this.e = new Paint(1);
        this.f = new Paint(1);
        this.g = new Paint(1);
        this.h = new Paint(1);
        displayMetrics.getClass();
        this.B = (int) ((displayMetrics.density * 12.0f) + 0.5d);
        displayMetrics.getClass();
        this.z = obtainStyledAttributes.getDimensionPixelOffset(3, (int) ((displayMetrics.density * 13.0f) + 0.5d));
        displayMetrics.getClass();
        this.s = obtainStyledAttributes.getDimensionPixelOffset(5, (int) ((displayMetrics.density * 42.0f) + 0.5d));
        obtainStyledAttributes.recycle();
    }

    private final boolean A() {
        wiy wiyVar = this.o;
        return wiyVar != null && wiyVar.l(29, 45667883L, false);
    }

    private final void j(Canvas canvas, Rect rect, Paint paint) {
        Rect rect2 = this.t;
        float height = rect2.height();
        canvas.save();
        Path path = new Path();
        float f = height / 2.0f;
        path.addRoundRect(new RectF(rect2), f, f, Path.Direction.CW);
        canvas.clipPath(path);
        canvas.drawRect(rect, paint);
        canvas.restore();
    }

    @Override // defpackage.acbr
    public final long a() {
        long j = ((acbs) this.p).d;
        if (this.t.width() <= 0) {
            return j;
        }
        return j + ((((this.l + (b() / 2)) - r2.left) * q()) / r2.width());
    }

    public final int b() {
        jua juaVar = this.j;
        if (juaVar == null) {
            return 0;
        }
        return juaVar.d;
    }

    @Override // defpackage.acbr
    protected final void c(float f) {
        int b = b() / 2;
        Rect rect = this.t;
        int i = rect.right - b;
        int i2 = rect.left - b;
        int i3 = (int) (f - b);
        this.l = i3;
        this.l = Math.min(i, Math.max(i2, i3));
    }

    @Override // defpackage.acbr
    protected final void d() {
        ied iedVar;
        if (!A() || (iedVar = this.k) == null) {
            super.d();
            return;
        }
        long a = iedVar.a(((acbs) this.p).c, a());
        w(a);
        u(a);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        Paint paint;
        boolean z;
        accb[] accbVarArr;
        super.draw(canvas);
        acbw acbwVar = this.p;
        boolean q = acbwVar.q();
        jua juaVar = this.j;
        if (juaVar != null && juaVar.a() / 2.0f > 0.0f && ((acbs) this.p).k) {
            int measuredHeight = getMeasuredHeight() / 2;
            float a = this.j.a() / 2.0f;
            Rect rect = this.t;
            int i = (int) a;
            int i2 = measuredHeight - i;
            int i3 = measuredHeight + i;
            rect.set(rect.left, i2, rect.right, i3);
            Rect rect2 = this.c;
            rect2.set(rect2.left, i2, rect2.right, i3);
            Rect rect3 = this.u;
            rect3.set(rect3.left, i2, rect3.right, i3);
            Rect rect4 = this.d;
            rect4.set(rect4.left, i2, rect4.right, i3);
        }
        Rect rect5 = this.t;
        float height = rect5.height() / 2.0f;
        canvas.drawRoundRect(new RectF(rect5), height, height, this.v);
        j(canvas, this.c, this.x);
        if (q) {
            j(canvas, this.u, this.w);
        }
        int b = this.m + b() + this.B + this.A.height();
        boolean z2 = z();
        boolean r = this.p.r();
        float f = b;
        acbw acbwVar2 = this.p;
        if (r) {
            long j = ((acbs) acbwVar2).c;
            String str = "";
            if (j != 0) {
                long a2 = z() ? a() : ((acbs) this.p).c;
                long j2 = ((acbs) this.p).a;
                if (!abpp.a(a2, j2)) {
                    str = idv.a(-(j2 - a2)).toString();
                }
            }
            canvas.drawText(str, rect5.right, f, z2 ? this.h : this.f);
        } else if (acbwVar2.s()) {
            String charSequence = z() ? idv.a(a()).toString() : e();
            float f2 = rect5.left;
            if (z2) {
                paint = this.g;
                z = true;
            } else {
                paint = this.e;
                z = false;
            }
            canvas.drawText(charSequence, f2, f, paint);
            canvas.drawText(this.C, rect5.right, f, z ? this.h : this.f);
        }
        Map i4 = acbwVar.i();
        long q2 = q();
        if (!acbwVar.p() || i4 == null || q2 <= 0 || (accbVarArr = (accb[]) i4.get(acca.a)) == null) {
            return;
        }
        for (accb accbVar : accbVarArr) {
            long width = ((rect5.width() * Math.min(q2, Math.max(0L, accbVar.a))) / q2) - 2;
            Rect rect6 = this.d;
            rect6.left = rect5.left + ((int) width);
            rect6.right = rect6.left + 4;
            j(canvas, rect6, this.i);
        }
    }

    public final String e() {
        return idv.a(((acbs) this.p).c).toString();
    }

    @Override // defpackage.acbx
    public final void f(int i, long j) {
        int i2;
        long j2;
        if (A()) {
            ied iedVar = this.k;
            if (iedVar != null) {
                i2 = i;
                j2 = j;
                iedVar.b(i2, ((acbs) this.p).c, j2);
            } else {
                i2 = i;
                j2 = j;
            }
        } else {
            i2 = i;
            j2 = j;
            acbz acbzVar = this.n;
            if (acbzVar != null) {
                acbzVar.f(i2, j2);
            }
        }
        if (i2 == 3) {
            ((acbs) this.p).c = j2;
        }
    }

    @Override // defpackage.acbr
    public final void g() {
        if (z() && !isEnabled()) {
            x(false);
            iN();
            return;
        }
        jua juaVar = this.j;
        if (juaVar != null) {
            MusicPlaybackControlsTimeBar musicPlaybackControlsTimeBar = juaVar.e;
            if (!musicPlaybackControlsTimeBar.isEnabled()) {
                juaVar.a.cancel();
                return;
            }
            boolean z = musicPlaybackControlsTimeBar.z();
            boolean z2 = !z;
            ValueAnimator valueAnimator = juaVar.a;
            if (!valueAnimator.isRunning() && juaVar.a() == juaVar.d && z) {
                valueAnimator.start();
                juaVar.b = false;
                return;
            }
            if (!valueAnimator.isRunning() && juaVar.a() == juaVar.c && !z) {
                valueAnimator.reverse();
                juaVar.b = true;
            } else {
                if (!valueAnimator.isRunning() || z2 == juaVar.b) {
                    return;
                }
                valueAnimator.reverse();
                juaVar.b = z2;
            }
        }
    }

    public final void h(Paint paint, int i, boolean z) {
        DisplayMetrics displayMetrics = this.a;
        displayMetrics.getClass();
        float f = displayMetrics.density * 12.0f;
        paint.setTypeface(adfq.ROBOTO_REGULAR.c(getContext(), 0));
        paint.setShadowLayer(6.0f, 1.0f, 1.0f, 1342177280);
        paint.setColor(i);
        paint.setTextSize((int) (f + 0.5d));
        paint.setTextAlign(z ? Paint.Align.RIGHT : Paint.Align.LEFT);
    }

    @Override // defpackage.acbr
    protected final boolean i(float f, float f2) {
        int b = this.m + b();
        Rect rect = this.t;
        int b2 = rect.left - b();
        int b3 = rect.right + b();
        if (b2 < f && f < b3) {
            int i = this.m;
            int i2 = this.z;
            if (i - i2 < f2 && f2 < b + i2) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.acbr
    protected final void iN() {
        Rect rect = this.u;
        Rect rect2 = this.t;
        rect.set(rect2);
        Rect rect3 = this.c;
        rect3.set(rect2);
        this.d.set(rect2);
        acbw acbwVar = this.p;
        long q = q();
        long o = o();
        long p = p();
        if (true != z()) {
            p = o;
        }
        long q2 = q() + 500;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        String charSequence = uhs.i(q2 / 1000, 3).toString();
        this.C = charSequence;
        this.f.getTextBounds(charSequence, 0, charSequence.length(), this.A);
        if (acbwVar.o()) {
            rect3.right = rect2.right;
        } else if (q > 0) {
            rect.right = rect2.left + ((int) ((rect2.width() * n()) / q));
            rect3.right = rect2.left + ((int) ((rect2.width() * p) / q));
            this.l = (rect2.left - (b() / 2)) + ((int) ((rect2.width() * p) / q));
        } else {
            rect.right = rect2.left;
            rect3.right = rect2.left;
            this.l = rect2.left - (b() / 2);
        }
        rect3.left = Math.min(rect2.right, Math.max(rect3.left, rect2.left));
        rect3.right = Math.max(rect2.left, Math.min(rect3.right, rect2.right));
        rect.left = Math.min(rect2.right, Math.max(rect.left, rect2.left));
        rect.right = Math.max(rect2.left, Math.min(rect.right, rect2.right));
        wiy wiyVar = this.o;
        if (wiyVar == null || !wiyVar.l(64, 45730033L, false)) {
            Paint paint = this.x;
            paint.setShader(null);
            paint.setColor(acbwVar.c());
        } else {
            int i = rect3.left;
            int i2 = rect3.top;
            LinearGradient a = afeq.a(i, rect3.right, rect3.bottom, getContext());
            this.y = a;
            Paint paint2 = this.x;
            paint2.setShader(a);
            paint2.setColor(uin.r(getContext(), R.attr.ytStaticBrandRed));
        }
        this.w.setColor(acbwVar.a());
        this.v.setColor(acbwVar.b());
        setEnabled(acbwVar.n());
        setFocusable(acbwVar.n());
        invalidate();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        CharSequence e = e();
        Resources resources = getResources();
        if (Pattern.compile("([0-9]+:)?([0-5]?[0-9]):[0-5][0-9]").matcher(e).matches()) {
            e = ups.e(resources, e);
        }
        Spanned b = adfn.b(adfn.c(e()), e.toString());
        if (b != null) {
            accessibilityNodeInfo.setText(b);
        } else {
            accessibilityNodeInfo.setText(e);
        }
    }

    @Override // android.view.View
    protected final void onMeasure(int i, int i2) {
        int i3;
        int defaultSize = getDefaultSize(0, i);
        int resolveSize = resolveSize(this.s, i2);
        setMeasuredDimension(defaultSize, resolveSize);
        int i4 = resolveSize / 2;
        this.m = i4 - (b() / 2);
        jua juaVar = this.j;
        if (juaVar != null) {
            i3 = juaVar.d;
        } else {
            this.a.getClass();
            i3 = (int) ((r0.density * 4.0f) + 0.5d);
        }
        int i5 = i4 - (i3 / 2);
        this.t.set(getPaddingLeft(), i5, defaultSize - getPaddingRight(), i3 + i5);
        iN();
    }
}
