package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.Shader;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.google.android.apps.youtube.music.R;
import j$.util.Objects;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ieb extends acbr implements View.OnLayoutChangeListener {
    private View A;
    public final Rect a;
    public int b;
    public final idy c;
    public final idz d;
    public View e;
    public boolean f;
    public boolean g;
    public boolean h;
    public ied i;
    public int j;
    public wiy k;
    private final Rect l;
    private final Rect m;
    private final Rect n;
    private final Paint o;
    private final Paint s;
    private final Paint t;
    private final Paint u;
    private Shader v;
    private final int w;
    private final Paint x;
    private final IdentityHashMap y;
    private udt z;

    public ieb(Context context) {
        super(new acbs(), context, null);
        this.j = 1;
        Resources resources = context.getResources();
        this.l = new Rect();
        this.m = new Rect();
        this.n = new Rect();
        this.a = new Rect();
        this.o = new Paint();
        this.s = new Paint();
        this.t = new Paint();
        this.u = new Paint();
        this.y = new IdentityHashMap(4);
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        this.b = getResources().getDimensionPixelSize(R.dimen.inline_time_bar_size);
        displayMetrics.getClass();
        this.w = (int) ((displayMetrics.density * 4.0f) + 0.5d);
        Paint paint = new Paint();
        this.x = paint;
        paint.setColor(resources.getColor(R.color.inline_time_bar_ad_break_marker_color));
        this.c = new idy(this);
        this.d = new idz(this, getResources().getDimensionPixelSize(R.dimen.inline_time_bar_miniplayer_size), resources.getDimensionPixelSize(R.dimen.inline_time_bar_scrubber_default_size), resources.getDimensionPixelSize(R.dimen.inline_time_bar_scrubber_drag_size));
        t(new acbx() { // from class: idx
            @Override // defpackage.acbx
            public final void f(int i, long j) {
                ied iedVar;
                ieb iebVar = ieb.this;
                int i2 = 3;
                if (i == 3) {
                    ((acbs) iebVar.p).c = j;
                } else {
                    i2 = i;
                }
                if (!iebVar.h() || (iedVar = iebVar.i) == null) {
                    return;
                }
                iedVar.b(i2, ((acbs) iebVar.p).c, j);
            }
        });
    }

    private final int A() {
        return getResources().getDimensionPixelSize(R.dimen.controls_overlay_timebar_height);
    }

    private final void B(int i, int i2) {
        int A = A();
        int i3 = i2 - A;
        int i4 = this.b;
        int paddingLeft = getPaddingLeft();
        int paddingRight = i - getPaddingRight();
        wiy wiyVar = this.k;
        boolean z = wiyVar != null && wiyVar.l(108, 45823962L, false);
        View view = this.A;
        if (view != null && view.getWidth() > 0 && this.A.getWidth() < i && !z) {
            paddingRight = this.A.getWidth() - getPaddingRight();
        }
        if (!j()) {
            if (this.z == null) {
                this.z = new udt();
            }
            udt.c(this.z, this.e, (View) getParent());
            Rect rect = this.z.a;
            setTop(rect.top);
            if (rect.width() > 0) {
                int left = getLeft();
                paddingLeft = rect.left - left;
                paddingRight = rect.right - left;
            }
            if (this.f) {
                i3 = (rect.height() - A) / 2;
            }
        }
        View view2 = this.A;
        if (view2 == null || view2.getWidth() <= 0 || this.A.getWidth() >= i || !z) {
            this.l.set(paddingLeft, i3, paddingRight, i3 + A);
        } else {
            View view3 = this.A;
            int paddingLeft2 = view3.getPaddingLeft();
            int left2 = getLeft();
            int top = getTop();
            int left3 = (view3.getLeft() - left2) + paddingLeft2;
            int right = (view3.getRight() - left2) - paddingLeft2;
            int bottom = (view3.getBottom() - top) - ((A + i4) / 2);
            this.l.set(left3, bottom, right, bottom + A);
        }
        Rect rect2 = this.l;
        int i5 = rect2.top + ((A - i4) / 2);
        Rect rect3 = this.m;
        rect3.set(rect2);
        rect3.top = i5;
        rect3.bottom = i5 + i4;
        this.h = false;
        iN();
    }

    private final boolean C() {
        return q() > 0;
    }

    @Override // defpackage.acbr
    public final long a() {
        long j = ((acbs) this.p).d;
        if (this.m.width() <= 0) {
            return j;
        }
        return j + ((this.a.width() * q()) / r2.width());
    }

    public final void b() {
        if (z()) {
            x(false);
            if (this.j != 2) {
                idz idzVar = this.d;
                idzVar.f.removeCallbacks(idzVar.e);
                idzVar.g();
            }
        }
    }

    @Override // defpackage.acbr
    protected final void c(float f) {
        int i = (int) f;
        if (!j()) {
            Rect rect = this.a;
            Rect rect2 = this.m;
            rect.right = Math.max(rect2.left, Math.min(rect2.right, i));
            return;
        }
        int scaledEdgeSlop = ViewConfiguration.get(getContext()).getScaledEdgeSlop();
        Rect rect3 = this.l;
        int i2 = rect3.left + scaledEdgeSlop;
        int i3 = rect3.right - scaledEdgeSlop;
        int max = Math.max(i2, Math.min(i3, i)) - i2;
        Rect rect4 = this.a;
        Rect rect5 = this.m;
        rect4.right = rect5.left + ((rect5.width() * max) / (i3 - i2));
    }

    @Override // defpackage.acbr
    protected final void d() {
        ied iedVar;
        if (!h() || (iedVar = this.i) == null) {
            super.d();
            return;
        }
        long a = iedVar.a(((acbs) this.p).c, a());
        w(a);
        u(a);
    }

    public final void e(View view) {
        View view2 = this.A;
        if (Objects.equals(view, view2)) {
            return;
        }
        if (view2 != null) {
            view2.removeOnLayoutChangeListener(this);
        }
        if (view != null) {
            view.addOnLayoutChangeListener(this);
        }
        this.A = view;
        requestLayout();
    }

    @Override // defpackage.acbr
    public final void g() {
        if (z() && !isEnabled()) {
            x(false);
        }
        if (z()) {
            this.d.a();
            return;
        }
        if (this.j != 2) {
            idz idzVar = this.d;
            ieb iebVar = idzVar.f;
            Runnable runnable = idzVar.e;
            iebVar.removeCallbacks(runnable);
            if (idzVar.b() == 0.0f) {
                idzVar.g();
            } else {
                iebVar.postDelayed(runnable, idzVar.d);
            }
        }
    }

    public final boolean h() {
        wiy wiyVar = this.k;
        return wiyVar != null && wiyVar.l(29, 45667883L, false);
    }

    @Override // defpackage.acbr
    protected final boolean i(float f, float f2) {
        return this.l.contains((int) f, (int) f2);
    }

    @Override // defpackage.acbr
    protected final void iN() {
        Rect rect = this.n;
        Rect rect2 = this.m;
        rect.set(rect2);
        Rect rect3 = this.a;
        rect3.set(rect2);
        acbw acbwVar = this.p;
        long q = q();
        long o = o();
        long p = p();
        if (true != z()) {
            p = o;
        }
        if (acbwVar.o()) {
            rect3.right = rect2.right;
        } else if (q > 0) {
            rect.right = rect2.left + ((int) ((rect2.width() * n()) / q));
            rect3.right = rect2.left + ((int) ((rect2.width() * p) / q));
        } else {
            rect.right = rect2.left;
            rect3.right = rect2.left;
        }
        this.s.setColor(acbwVar.a());
        this.o.setColor(acbwVar.b());
        wiy wiyVar = this.k;
        if (wiyVar == null || !wiyVar.l(64, 45730033L, false)) {
            Paint paint = this.t;
            paint.setShader(null);
            paint.setColor(acbwVar.c() | (-16777216));
            Paint paint2 = this.u;
            paint2.setShader(null);
            paint2.setColor(acbwVar.c() | (-16777216));
        } else {
            int i = rect3.left;
            int i2 = rect3.top;
            LinearGradient a = afeq.a(i, rect3.right, rect3.bottom, getContext());
            this.v = a;
            Paint paint3 = this.t;
            paint3.setShader(a);
            paint3.setColor(uin.r(getContext(), R.attr.ytStaticBrandRed));
            Paint paint4 = this.u;
            paint4.setShader(null);
            paint4.setColor(uin.r(getContext(), R.attr.ytStaticBrandRed));
        }
        setEnabled(acbwVar.n());
        invalidate(this.l);
    }

    @Override // android.view.View
    public final boolean isEnabled() {
        boolean z = false;
        if (super.isEnabled() && C()) {
            z = true;
        }
        setFocusable(z);
        return z;
    }

    public final boolean j() {
        return this.g || this.e == null;
    }

    @Override // android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        View view = this.A;
        if (view != null) {
            view.removeOnLayoutChangeListener(this);
            this.A.addOnLayoutChangeListener(this);
        }
    }

    @Override // android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        View view = this.A;
        if (view != null) {
            view.removeOnLayoutChangeListener(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        int i2;
        int i3;
        Map i4;
        boolean z = (C() || ((acbs) this.p).m) ? false : true;
        if (this.h) {
            return;
        }
        if (!z || this.c.b() <= 0.0f) {
            canvas.save();
            acbw acbwVar = this.p;
            idy idyVar = this.c;
            Rect rect = this.m;
            int round = Math.round(idyVar.b() * rect.height());
            int centerY = rect.centerY() - (round / 2);
            int i5 = round + centerY;
            if (acbwVar.q()) {
                Rect rect2 = this.n;
                i2 = rect2.left;
                i = rect2.right;
            } else {
                i = 0;
                i2 = 0;
            }
            int i6 = rect.left;
            Rect rect3 = this.a;
            int[] iArr = {i6, i, rect3.right};
            int i7 = iArr[0];
            for (int i8 = 1; i8 < 3; i8++) {
                int i9 = iArr[i8];
                if (i9 > i7) {
                    i7 = i9;
                }
            }
            if (i7 < rect.right) {
                canvas.drawRect(i7, centerY, rect.right, i5, this.o);
            }
            int max = Math.max(i2, rect3.right);
            if (i > max) {
                canvas.drawRect(max, centerY, i, i5, this.s);
            }
            if (rect3.width() > 0) {
                canvas.drawRect(rect3.left, centerY, rect3.right, i5, this.t);
            }
            long q = q();
            if (acbwVar.p()) {
                long j = 0;
                if (q > 0 && (i4 = acbwVar.i()) != null) {
                    acca accaVar = acca.a;
                    if (i4.containsKey(accaVar)) {
                        accb[] accbVarArr = (accb[]) i4.get(accaVar);
                        int i10 = this.w;
                        int i11 = i10 / 2;
                        int i12 = 0;
                        for (int length = accbVarArr.length; i12 < length; length = length) {
                            accb[] accbVarArr2 = accbVarArr;
                            int i13 = i10;
                            canvas.drawRect(rect.left + Math.min(rect.width() - i13, Math.max(0, (int) (((rect.width() * Math.min(q, Math.max(j, accbVarArr2[i12].a))) / q) - i11))), centerY, r1 + i13, i5, this.x);
                            i12++;
                            accbVarArr = accbVarArr2;
                            i10 = i13;
                            j = 0;
                        }
                    }
                }
            }
            idz idzVar = this.d;
            float b = idyVar.b();
            ieb iebVar = idzVar.f;
            if (iebVar.isEnabled()) {
                int i14 = iebVar.z() ? idzVar.c : idzVar.b;
                i3 = idzVar.a + Math.round(idzVar.b() * (i14 - r4));
            } else {
                i3 = idzVar.a;
            }
            canvas.drawCircle(Math.min(rect.right - r1, Math.max(rect3.left + r1, rect3.right)), rect3.exactCenterY(), Math.round((b * i3) / 2.0f), this.u);
            canvas.restore();
        }
    }

    @Override // android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        B(i3 - i, i4 - i2);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (view == this.e) {
            if (j()) {
                return;
            }
            B(getWidth(), getHeight());
        } else if (view != this.A) {
            view.removeOnLayoutChangeListener(this);
        } else if (i3 - i != i7 - i5) {
            B(getWidth(), getHeight());
        }
    }

    @Override // android.view.View
    protected final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (j()) {
            size2 += (A() - this.b) / 2;
        }
        setMeasuredDimension(size, size2);
    }

    @Override // defpackage.acbr, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Point r = r(motionEvent);
        int i = r.x;
        int i2 = r.y;
        if (this.j == 1 || this.c.b() <= 0.0f) {
            return false;
        }
        if (!z()) {
            Iterator it = this.y.values().iterator();
            if (it.hasNext()) {
                throw null;
            }
        }
        return super.onTouchEvent(motionEvent);
    }
}
