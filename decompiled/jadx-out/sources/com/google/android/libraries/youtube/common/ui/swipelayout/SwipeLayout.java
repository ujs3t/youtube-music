package com.google.android.libraries.youtube.common.ui.swipelayout;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import defpackage.aefd;
import defpackage.aup;
import defpackage.aye;
import defpackage.ayf;
import defpackage.bcp;
import defpackage.bcq;
import defpackage.bcr;
import defpackage.jky;
import defpackage.rwy;
import defpackage.ues;
import defpackage.ueu;
import defpackage.uex;
import defpackage.uey;
import defpackage.uez;
import defpackage.ufq;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class SwipeLayout extends FrameLayout {
    private static final int[] x = {R.attr.state_enabled, R.attr.state_pressed};
    private static final int[] y = new int[0];
    private static final bcr z;
    private int A;
    private ayf B;
    private bcq C;
    private GestureDetector D;
    private final PointF E;
    private final bcr F;
    private final GestureDetector.SimpleOnGestureListener G;
    public int a;
    public int b;
    public boolean c;
    public View d;
    public VelocityTracker e;
    public int f;
    public View g;
    public Drawable h;
    public boolean i;
    public View j;
    public Drawable k;
    public boolean l;
    public float m;
    public boolean n;
    public boolean o;
    public float p;
    public boolean q;
    public float r;
    public Drawable s;
    public Drawable t;
    final aye u;
    public jky v;
    public jky w;

    static {
        bcr bcrVar = new bcr(0.0f);
        bcrVar.e(1500.0f);
        bcrVar.c(1.0f);
        z = bcrVar;
    }

    public SwipeLayout(Context context) {
        super(context);
        this.c = false;
        this.i = true;
        this.l = true;
        this.E = new PointF();
        this.F = z;
        this.u = new uex(this);
        this.G = new uey(this);
        w(context, null, 0, 0);
    }

    private final void w(Context context, AttributeSet attributeSet, int i, int i2) {
        this.D = new GestureDetector(getContext(), this.G);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        this.a = ufq.c(getResources().getDisplayMetrics(), 40);
        this.b = viewConfiguration.getScaledMinimumFlingVelocity();
        this.A = ufq.c(getResources().getDisplayMetrics(), 5);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ues.a, i, i2);
        int resourceId = obtainStyledAttributes.getResourceId(3, 0);
        if (resourceId != 0) {
            View inflate = LayoutInflater.from(getContext()).inflate(resourceId, (ViewGroup) this, false);
            this.g = inflate;
            n(inflate);
        }
        this.h = obtainStyledAttributes.getDrawable(2);
        int resourceId2 = obtainStyledAttributes.getResourceId(1, 0);
        if (resourceId2 != 0) {
            View inflate2 = LayoutInflater.from(getContext()).inflate(resourceId2, (ViewGroup) this, false);
            this.j = inflate2;
            l(inflate2);
        }
        this.k = obtainStyledAttributes.getDrawable(0);
        this.m = 0.3f;
        this.n = false;
        this.o = false;
        this.p = Float.MAX_VALUE;
        this.q = false;
        this.r = Float.MAX_VALUE;
        obtainStyledAttributes.recycle();
    }

    private final void x(int i) {
        View view = this.d;
        if (view != null) {
            int left = i - view.getLeft();
            int i2 = aup.a;
            view.offsetLeftAndRight(left);
            if (!e().l) {
                e().h(i);
            }
            y();
        }
    }

    private final void y() {
        int i = this.f;
        boolean z2 = i > 0;
        Drawable drawable = z2 ? this.h : null;
        int i2 = i >>> 31;
        if (i < 0) {
            drawable = this.k;
        }
        setBackground(drawable);
        View view = this.g;
        if (view != null) {
            view.setVisibility(true != z2 ? 8 : 0);
        }
        View view2 = this.j;
        if (view2 != null) {
            view2.setVisibility(1 != i2 ? 8 : 0);
        }
    }

    public final int a() {
        View c = c();
        if (c != null) {
            return c.getWidth();
        }
        return 0;
    }

    public final int b() {
        View d = d();
        if (d != null) {
            return d.getWidth();
        }
        return 0;
    }

    public final View c() {
        return t() ? this.j : this.g;
    }

    public final View d() {
        return t() ? this.g : this.j;
    }

    public final bcq e() {
        bcq bcqVar = this.C;
        if (bcqVar != null) {
            return bcqVar;
        }
        bcq bcqVar2 = new bcq(new bcp());
        bcqVar2.p = this.F;
        bcqVar2.f(new aefd(this, 1));
        bcqVar2.h(0.0f);
        this.C = bcqVar2;
        return bcqVar2;
    }

    public final Optional f() {
        return Optional.ofNullable(t() ? this.v : this.w);
    }

    public final Optional g() {
        return Optional.ofNullable(t() ? this.w : this.v);
    }

    public final void h() {
        e().j();
        o(0);
    }

    public final void i(View view, uez uezVar, float f) {
        if (view != null) {
            if (view.getWidth() == 0) {
                view.getViewTreeObserver().addOnGlobalLayoutListener(new ueu(this, getClass().getSimpleName(), view, uezVar, f));
            } else {
                p(((Integer) uezVar.a()).intValue(), f);
            }
        }
    }

    public final void j() {
        Drawable background = this.d.getBackground();
        Drawable drawable = this.t;
        if (background != drawable) {
            this.d.setBackground(drawable);
        }
    }

    public final void k(Drawable drawable) {
        this.k = drawable;
        y();
    }

    public final void l(View view) {
        View view2 = this.j;
        if (view != view2) {
            if (view2 != null) {
                removeView(view2);
            }
            this.j = view;
            if (view != null) {
                addView(view, 0);
            } else if (this.f < 0) {
                o(0);
            }
        }
    }

    public final void m(Drawable drawable) {
        this.h = drawable;
        y();
    }

    public final void n(View view) {
        View view2 = this.g;
        if (view != view2) {
            if (view2 != null) {
                removeView(view2);
            }
            this.g = view;
            if (view != null) {
                addView(view, 0);
            } else if (this.f > 0) {
                o(0);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x005c, code lost:
    
        if (r3 == 0) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void o(int i) {
        boolean z2 = (i > 0 && !v()) || (i < 0 && !s());
        if (z2 && this.c) {
            this.f = (int) (i * 0.3f);
            boolean t = t();
            int i2 = this.f;
            if (t) {
                i2 = -i2;
            }
            x(i2);
            return;
        }
        int i3 = this.f;
        if (true == z2) {
            i = 0;
        }
        this.f = i;
        if (i3 == 0) {
            if (i < 0) {
                Optional g = g();
                rwy rwyVar = new rwy(this, 17);
                if (true == g.isPresent()) {
                    ((jky) g.get()).a(0, ((SwipeLayout) rwyVar.a).f);
                }
            }
            if (i > 0) {
                Optional f = f();
                rwy rwyVar2 = new rwy(this, 18);
                if (true == f.isPresent()) {
                    ((jky) f.get()).a(0, ((SwipeLayout) rwyVar2.a).f);
                }
            }
        }
        boolean t2 = t();
        int i4 = this.f;
        if (t2) {
            i4 = -i4;
        }
        x(i4);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        View childAt = getChildAt(getChildCount() - 1);
        this.d = childAt;
        this.t = childAt.getBackground();
        ayf b = ayf.b(this, this.u);
        b.b = b.b;
        this.B = b;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        j();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return (v() || s()) ? this.B.j(motionEvent) : super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z2, int i, int i2, int i3, int i4) {
        View view = this.g;
        if (view != null) {
            ((FrameLayout.LayoutParams) view.getLayoutParams()).gravity = 8388611;
            this.g.setVisibility(4);
        }
        View view2 = this.j;
        if (view2 != null) {
            ((FrameLayout.LayoutParams) view2.getLayoutParams()).gravity = 8388613;
            this.j.setVisibility(4);
        }
        super.onLayout(z2, i, i2, i3, i4);
        int i5 = this.f;
        if (t()) {
            i5 = -i5;
        }
        x(i5);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0075, code lost:
    
        if (r0 != 3) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z2;
        boolean z3;
        boolean z4;
        this.D.onTouchEvent(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        if (actionMasked != 0) {
            if (actionMasked != 5) {
                z2 = false;
                z3 = actionMasked != 1 || actionMasked == 6 || actionMasked == 3;
                z4 = (!v() || s()) && (z2 || z3 || (pointerId != 0 && this.B.h(0)));
                if (z3) {
                    r();
                }
                if (z4) {
                    return z2;
                }
                this.B.e(motionEvent);
                VelocityTracker velocityTracker = this.e;
                if (velocityTracker == null) {
                    velocityTracker = VelocityTracker.obtain();
                    this.e = velocityTracker;
                }
                velocityTracker.addMovement(motionEvent);
                this.e.computeCurrentVelocity(1000);
                int action = motionEvent.getAction();
                if (action != 0) {
                    if (action != 1) {
                        if (action == 2) {
                            float x2 = motionEvent.getX();
                            PointF pointF = this.E;
                            float abs = Math.abs(x2 - pointF.x);
                            float abs2 = Math.abs(motionEvent.getY() - pointF.y);
                            if (((float) Math.sqrt((abs * abs) + (abs2 * abs2))) >= this.A && ((float) (((float) Math.atan2(abs2, abs)) * 57.29577951308232d)) < 30.0f) {
                                getParent().requestDisallowInterceptTouchEvent(true);
                            }
                            return false;
                        }
                    }
                    VelocityTracker velocityTracker2 = this.e;
                    if (velocityTracker2 != null) {
                        velocityTracker2.recycle();
                        this.e = null;
                    }
                    r();
                    return false;
                }
                this.E.set(motionEvent.getX(), motionEvent.getY());
                return true;
            }
            actionMasked = 5;
        }
        z2 = true;
        if (actionMasked != 1) {
        }
        if (v()) {
        }
        if (z3) {
        }
        if (z4) {
        }
    }

    public final void p(int i, float f) {
        int left = this.d.getLeft();
        if (left != i || e().l) {
            if (!e().l) {
                bcq e = e();
                e.h(left);
                e.g = f;
            }
            e().i(i);
        }
    }

    public final void q(float f, float f2) {
        Drawable background = this.d.getBackground();
        if (background instanceof RippleDrawable) {
            this.d.drawableHotspotChanged(f, f2);
            ((RippleDrawable) background).setState(x);
        }
    }

    public final void r() {
        Drawable background = this.d.getBackground();
        if (background instanceof RippleDrawable) {
            ((RippleDrawable) background).setState(y);
        }
    }

    public final boolean s() {
        return this.l && this.j != null;
    }

    public final boolean t() {
        int i = aup.a;
        return getLayoutDirection() == 1;
    }

    public final boolean u() {
        return this.f != 0;
    }

    public final boolean v() {
        return this.i && this.g != null;
    }

    public SwipeLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.c = false;
        this.i = true;
        this.l = true;
        this.E = new PointF();
        this.F = z;
        this.u = new uex(this);
        this.G = new uey(this);
        w(context, attributeSet, 0, 0);
    }

    public SwipeLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.c = false;
        this.i = true;
        this.l = true;
        this.E = new PointF();
        this.F = z;
        this.u = new uex(this);
        this.G = new uey(this);
        w(context, attributeSet, i, 0);
    }

    public SwipeLayout(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.c = false;
        this.i = true;
        this.l = true;
        this.E = new PointF();
        this.F = z;
        this.u = new uex(this);
        this.G = new uey(this);
        w(context, attributeSet, i, i2);
    }
}
