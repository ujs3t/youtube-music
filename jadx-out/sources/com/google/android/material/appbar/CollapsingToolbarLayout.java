package com.google.android.material.appbar;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.Toolbar;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import com.google.android.apps.youtube.music.R;
import defpackage.afwj;
import defpackage.afwx;
import defpackage.afwy;
import defpackage.afwz;
import defpackage.afxd;
import defpackage.afxf;
import defpackage.afza;
import defpackage.agak;
import defpackage.agal;
import defpackage.agav;
import defpackage.agdk;
import defpackage.ageq;
import defpackage.ageu;
import defpackage.aghi;
import defpackage.aug;
import defpackage.aup;
import defpackage.awa;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class CollapsingToolbarLayout extends FrameLayout {
    private final TimeInterpolator A;
    private int B;
    private afwx C;
    private int D;
    private int E;
    private int F;
    private boolean G;
    private int H;
    private int I;
    private boolean J;
    private int K;
    public final agak a;
    public final agak b;
    final afza c;
    public Drawable d;
    public int e;
    public awa f;
    private boolean g;
    private int h;
    private ViewGroup i;
    private View j;
    private View k;
    private int l;
    private int m;
    private int n;
    private int o;
    private int p;
    private final Rect q;
    private boolean r;
    private boolean s;
    private final int t;
    private Drawable u;
    private int v;
    private boolean w;
    private ValueAnimator x;
    private long y;
    private final TimeInterpolator z;

    public CollapsingToolbarLayout(Context context, AttributeSet attributeSet, int i) {
        super(aghi.a(context, attributeSet, i, R.style.Widget_Design_CollapsingToolbar), attributeSet, i);
        this.g = true;
        this.q = new Rect();
        this.B = -1;
        this.F = 0;
        this.H = 0;
        this.I = 0;
        this.K = 0;
        Context context2 = getContext();
        this.D = getResources().getConfiguration().orientation;
        agak agakVar = new agak(this);
        this.a = agakVar;
        TimeInterpolator timeInterpolator = afwj.e;
        agakVar.D(timeInterpolator);
        agakVar.J();
        afza afzaVar = new afza(context2);
        this.c = afzaVar;
        TypedArray a = agav.a(context2, attributeSet, afxd.c, i, R.style.Widget_Design_CollapsingToolbar, new int[0]);
        int i2 = a.getInt(9, 8388691);
        int i3 = a.getInt(2, 8388627);
        this.t = a.getInt(3, 1);
        agakVar.x(i2);
        agakVar.s(i3);
        int dimensionPixelSize = a.getDimensionPixelSize(10, 0);
        this.o = dimensionPixelSize;
        this.n = dimensionPixelSize;
        this.m = dimensionPixelSize;
        this.l = dimensionPixelSize;
        if (a.hasValue(13)) {
            this.l = a.getDimensionPixelSize(13, 0);
        }
        if (a.hasValue(12)) {
            this.n = a.getDimensionPixelSize(12, 0);
        }
        if (a.hasValue(14)) {
            this.m = a.getDimensionPixelSize(14, 0);
        }
        if (a.hasValue(11)) {
            this.o = a.getDimensionPixelSize(11, 0);
        }
        if (a.hasValue(15)) {
            this.p = a.getDimensionPixelSize(15, 0);
        }
        this.r = a.getBoolean(28, true);
        g(a.getText(26));
        agakVar.v(R.style.TextAppearance_Design_CollapsingToolbar_Expanded);
        agakVar.q(2132083782);
        if (a.hasValue(16)) {
            agakVar.v(a.getResourceId(16, 0));
        }
        if (a.hasValue(4)) {
            agakVar.q(a.getResourceId(4, 0));
        }
        if (a.hasValue(31)) {
            int i4 = a.getInt(31, -1);
            agakVar.j = i4 != 0 ? i4 != 1 ? i4 != 3 ? TextUtils.TruncateAt.END : TextUtils.TruncateAt.MARQUEE : TextUtils.TruncateAt.MIDDLE : TextUtils.TruncateAt.START;
            agakVar.l(false);
        }
        if (a.hasValue(17)) {
            agakVar.w(agdk.l(context2, a, 17));
        }
        if (a.hasValue(5)) {
            agakVar.r(agdk.l(context2, a, 5));
        }
        this.B = a.getDimensionPixelSize(22, -1);
        if (a.hasValue(29)) {
            agakVar.u(a.getInt(29, 1));
        } else if (a.hasValue(20)) {
            agakVar.u(a.getInt(20, 1));
        }
        if (a.hasValue(30)) {
            agakVar.B(AnimationUtils.loadInterpolator(context2, a.getResourceId(30, 0)));
        }
        agak agakVar2 = new agak(this);
        this.b = agakVar2;
        agakVar2.D(timeInterpolator);
        agakVar2.J();
        if (a.hasValue(24)) {
            f(a.getText(24));
        }
        agakVar2.x(i2);
        agakVar2.s(i3);
        agakVar2.v(2132083759);
        agakVar2.q(2132083780);
        if (a.hasValue(7)) {
            agakVar2.v(a.getResourceId(7, 0));
        }
        if (a.hasValue(0)) {
            agakVar2.q(a.getResourceId(0, 0));
        }
        if (a.hasValue(8)) {
            agakVar2.w(agdk.l(context2, a, 8));
        }
        if (a.hasValue(1)) {
            agakVar2.r(agdk.l(context2, a, 1));
        }
        if (a.hasValue(25)) {
            agakVar2.u(a.getInt(25, 1));
        }
        if (a.hasValue(30)) {
            agakVar2.B(AnimationUtils.loadInterpolator(context2, a.getResourceId(30, 0)));
        }
        this.y = a.getInt(21, 600);
        this.z = agdk.w(context2, R.attr.motionEasingStandardInterpolator, afwj.c);
        this.A = agdk.w(context2, R.attr.motionEasingStandardInterpolator, afwj.d);
        d(a.getDrawable(6));
        Drawable drawable = a.getDrawable(23);
        Drawable drawable2 = this.d;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable mutate = drawable != null ? drawable.mutate() : null;
            this.d = mutate;
            if (mutate != null) {
                if (mutate.isStateful()) {
                    this.d.setState(getDrawableState());
                }
                this.d.setLayoutDirection(getLayoutDirection());
                this.d.setVisible(getVisibility() == 0, false);
                this.d.setCallback(this);
                this.d.setAlpha(this.v);
            }
            postInvalidateOnAnimation();
        }
        this.E = a.getInt(27, 0);
        boolean q = q();
        agakVar.b = q;
        agakVar2.b = q;
        ViewParent parent = getParent();
        if (parent instanceof AppBarLayout) {
            j((AppBarLayout) parent);
        }
        if (q && this.u == null) {
            ColorStateList W = agdk.W(getContext(), R.attr.colorSurfaceContainer);
            d(new ColorDrawable(W != null ? W.getDefaultColor() : afzaVar.a(afzaVar.b, getResources().getDimension(R.dimen.design_appbar_elevation))));
        }
        this.h = a.getResourceId(32, -1);
        this.G = a.getBoolean(19, false);
        this.J = a.getBoolean(18, false);
        a.recycle();
        setWillNotDraw(false);
        ageu ageuVar = new ageu(this, 1);
        int i5 = aup.a;
        aug.c(this, ageuVar);
    }

    public static afxf c(View view) {
        afxf afxfVar = (afxf) view.getTag(R.id.view_offset_helper);
        if (afxfVar != null) {
            return afxfVar;
        }
        afxf afxfVar2 = new afxf(view);
        view.setTag(R.id.view_offset_helper, afxfVar2);
        return afxfVar2;
    }

    private static int i(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            return view.getMeasuredHeight();
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        return view.getMeasuredHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    private final void j(AppBarLayout appBarLayout) {
        if (q()) {
            appBarLayout.e = false;
        }
    }

    private final void k() {
        View view;
        if (this.g) {
            ViewGroup viewGroup = null;
            this.i = null;
            this.j = null;
            int i = this.h;
            if (i != -1) {
                ViewGroup viewGroup2 = (ViewGroup) findViewById(i);
                this.i = viewGroup2;
                if (viewGroup2 != null) {
                    ViewParent parent = viewGroup2.getParent();
                    View view2 = viewGroup2;
                    while (parent != this && parent != null) {
                        if (parent instanceof View) {
                            view2 = (View) parent;
                        }
                        parent = parent.getParent();
                        view2 = view2;
                    }
                    this.j = view2;
                }
            }
            if (this.i == null) {
                int childCount = getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = getChildAt(i2);
                    if ((childAt instanceof Toolbar) || (childAt instanceof android.widget.Toolbar)) {
                        viewGroup = (ViewGroup) childAt;
                        break;
                    }
                }
                this.i = viewGroup;
            }
            if (!this.r && (view = this.k) != null) {
                ViewParent parent2 = view.getParent();
                if (parent2 instanceof ViewGroup) {
                    ((ViewGroup) parent2).removeView(this.k);
                }
            }
            if (this.r && this.i != null) {
                View view3 = this.k;
                if (view3 == null) {
                    view3 = new View(getContext());
                    this.k = view3;
                }
                if (view3.getParent() == null) {
                    this.i.addView(this.k, -1, -1);
                }
            }
            this.g = false;
        }
    }

    private final void l() {
        ViewParent parent = getParent();
        if (parent instanceof AppBarLayout) {
            AppBarLayout appBarLayout = (AppBarLayout) parent;
            if (appBarLayout.b == 0) {
                appBarLayout.b = 2;
            }
        }
    }

    private final void m(Drawable drawable, int i, int i2) {
        n(drawable, this.i, i, i2);
    }

    private final void n(Drawable drawable, View view, int i, int i2) {
        if (q() && view != null && this.r) {
            i2 = view.getBottom();
        }
        drawable.setBounds(0, 0, i, i2);
    }

    private final void o(int i, int i2, int i3, int i4, boolean z) {
        View view;
        boolean z2;
        int i5;
        int i6;
        int i7;
        if (!this.r || (view = this.k) == null) {
            return;
        }
        int i8 = 0;
        boolean z3 = view.isAttachedToWindow() && this.k.getVisibility() == 0;
        this.s = z3;
        if (z3) {
            z2 = z;
        } else if (!z) {
            return;
        } else {
            z2 = true;
        }
        int layoutDirection = getLayoutDirection();
        boolean z4 = layoutDirection == 1;
        View view2 = this.j;
        if (view2 == null) {
            view2 = this.i;
        }
        int a = a(view2);
        View view3 = this.k;
        Rect rect = this.q;
        agal.a(this, view3, rect);
        ViewGroup viewGroup = this.i;
        if (viewGroup instanceof Toolbar) {
            Toolbar toolbar = (Toolbar) viewGroup;
            i8 = toolbar.n;
            i6 = toolbar.o;
            i7 = toolbar.p;
            i5 = toolbar.q;
        } else if (viewGroup instanceof android.widget.Toolbar) {
            android.widget.Toolbar toolbar2 = (android.widget.Toolbar) viewGroup;
            i8 = toolbar2.getTitleMarginStart();
            i6 = toolbar2.getTitleMarginEnd();
            i7 = toolbar2.getTitleMarginTop();
            i5 = toolbar2.getTitleMarginBottom();
        } else {
            i5 = 0;
            i6 = 0;
            i7 = 0;
        }
        int i9 = rect.left;
        int i10 = layoutDirection == 1 ? i6 : i8;
        int i11 = i9 + i10;
        int i12 = rect.right;
        if (layoutDirection != 1) {
            i8 = i6;
        }
        int i13 = i12 - i8;
        int i14 = rect.top + a;
        int i15 = rect.bottom + a;
        agak agakVar = this.b;
        int i16 = i15 - i5;
        float a2 = i16 - agakVar.a();
        agak agakVar2 = this.a;
        int i17 = i14 + i7;
        int a3 = (int) (i17 + agakVar2.a());
        int i18 = (int) a2;
        if (TextUtils.isEmpty(agakVar.k)) {
            agakVar2.o(i11, i17, i13, i16);
        } else {
            agakVar2.o(i11, i17, i13, i18);
            agakVar.o(i11, a3, i13, i16);
        }
        if (this.t == 0) {
            agal.a(this, this, rect);
            int i19 = rect.left + i10;
            int i20 = rect.right - i8;
            if (TextUtils.isEmpty(agakVar.k)) {
                agakVar2.p(i19, i17, i20, i16);
            } else {
                agakVar2.p(i19, i17, i20, i18);
                agakVar.p(i19, a3, i20, i16);
            }
        }
        int i21 = z4 ? this.n : this.l;
        int i22 = rect.top + this.m;
        int i23 = (i3 - i) - (z4 ? this.l : this.n);
        int i24 = (i4 - i2) - this.o;
        if (TextUtils.isEmpty(agakVar.k)) {
            agakVar2.t(i21, i22, i23, i24, true);
            agakVar2.l(z2);
        } else {
            agakVar2.t(i21, i22, i23, (int) ((i24 - (agakVar.d() + this.I)) - this.p), false);
            agakVar.t(i21, (int) (i22 + agakVar2.d() + this.H + this.p), i23, i24, false);
            agakVar2.l(z2);
            agakVar.l(z2);
        }
    }

    private final void p() {
        ViewGroup viewGroup = this.i;
        if (viewGroup == null || !this.r) {
            return;
        }
        CharSequence charSequence = null;
        CharSequence title = viewGroup instanceof Toolbar ? ((Toolbar) viewGroup).r : viewGroup instanceof android.widget.Toolbar ? ((android.widget.Toolbar) viewGroup).getTitle() : null;
        if (TextUtils.isEmpty(this.a.k) && !TextUtils.isEmpty(title)) {
            g(title);
        }
        ViewGroup viewGroup2 = this.i;
        if (viewGroup2 instanceof Toolbar) {
            charSequence = ((Toolbar) viewGroup2).s;
        } else if (viewGroup2 instanceof android.widget.Toolbar) {
            charSequence = ((android.widget.Toolbar) viewGroup2).getSubtitle();
        }
        if (!TextUtils.isEmpty(this.b.k) || TextUtils.isEmpty(charSequence)) {
            return;
        }
        f(charSequence);
    }

    private final boolean q() {
        return this.E == 1;
    }

    public final int a(View view) {
        return ((getHeight() - c(view).a) - view.getHeight()) - ((afwy) view.getLayoutParams()).bottomMargin;
    }

    public final int b() {
        int i = this.B;
        if (i >= 0) {
            return i + this.F + this.H + this.I + this.K;
        }
        awa awaVar = this.f;
        int d = awaVar != null ? awaVar.d() : 0;
        int minimumHeight = getMinimumHeight();
        return minimumHeight > 0 ? Math.min((minimumHeight << 1) + d, getHeight()) : getHeight() / 3;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    protected final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof afwy;
    }

    public final void d(Drawable drawable) {
        Drawable drawable2 = this.u;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable mutate = drawable != null ? drawable.mutate() : null;
            this.u = mutate;
            if (mutate != null) {
                m(mutate, getWidth(), getHeight());
                this.u.setCallback(this);
                this.u.setAlpha(this.v);
            }
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        Drawable drawable;
        super.draw(canvas);
        k();
        if (this.i == null && (drawable = this.u) != null && this.v > 0) {
            drawable.mutate().setAlpha(this.v);
            this.u.draw(canvas);
        }
        if (this.r && this.s) {
            if (this.i != null && this.u != null && this.v > 0 && q()) {
                agak agakVar = this.a;
                if (agakVar.a < agakVar.c) {
                    int save = canvas.save();
                    canvas.clipRect(this.u.getBounds(), Region.Op.DIFFERENCE);
                    agakVar.h(canvas);
                    this.b.h(canvas);
                    canvas.restoreToCount(save);
                }
            }
            this.a.h(canvas);
            this.b.h(canvas);
        }
        if (this.d == null || this.v <= 0) {
            return;
        }
        awa awaVar = this.f;
        int d = awaVar != null ? awaVar.d() : 0;
        if (d > 0) {
            this.d.setBounds(0, -this.e, getWidth(), d - this.e);
            this.d.mutate().setAlpha(this.v);
            this.d.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup
    protected final boolean drawChild(Canvas canvas, View view, long j) {
        boolean z;
        View view2;
        Drawable drawable = this.u;
        if (drawable == null || this.v <= 0 || ((view2 = this.j) == null || view2 == this ? view != this.i : view != view2)) {
            z = false;
        } else {
            n(drawable, view, getWidth(), getHeight());
            this.u.mutate().setAlpha(this.v);
            this.u.draw(canvas);
            z = true;
        }
        return super.drawChild(canvas, view, j) || z;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.d;
        boolean z = false;
        if (drawable != null && drawable.isStateful()) {
            z = drawable.setState(drawableState);
        }
        Drawable drawable2 = this.u;
        if (drawable2 != null && drawable2.isStateful()) {
            z |= drawable2.setState(drawableState);
        }
        agak agakVar = this.a;
        if (agakVar != null) {
            z |= agakVar.H(drawableState);
        }
        if (z) {
            invalidate();
        }
    }

    public final void e(int i) {
        ViewGroup viewGroup;
        if (i != this.v) {
            if (this.u != null && (viewGroup = this.i) != null) {
                viewGroup.postInvalidateOnAnimation();
            }
            this.v = i;
            postInvalidateOnAnimation();
        }
    }

    public final void f(CharSequence charSequence) {
        this.b.C(charSequence);
    }

    public final void g(CharSequence charSequence) {
        agak agakVar = this.a;
        agakVar.C(charSequence);
        setContentDescription(this.r ? agakVar.k : null);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    protected final /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new afwy();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new afwy(getContext(), attributeSet);
    }

    public final void h() {
        if (this.u == null && this.d == null) {
            return;
        }
        int height = getHeight() + this.e;
        int b = b();
        boolean z = height < b;
        boolean z2 = isLaidOut() && !isInEditMode();
        if (this.w != z) {
            int i = height < b ? 255 : 0;
            if (z2) {
                k();
                ValueAnimator valueAnimator = this.x;
                if (valueAnimator == null) {
                    ValueAnimator valueAnimator2 = new ValueAnimator();
                    this.x = valueAnimator2;
                    valueAnimator2.setInterpolator(i > this.v ? this.z : this.A);
                    this.x.addUpdateListener(new ageq(this, 1));
                } else if (valueAnimator.isRunning()) {
                    this.x.cancel();
                }
                this.x.setDuration(this.y);
                this.x.setIntValues(this.v, i);
                this.x.start();
            } else {
                e(i);
            }
            this.w = z;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewParent parent = getParent();
        if (parent instanceof AppBarLayout) {
            AppBarLayout appBarLayout = (AppBarLayout) parent;
            j(appBarLayout);
            setFitsSystemWindows(appBarLayout.getFitsSystemWindows());
            if (this.C == null) {
                this.C = new afwz(this, 0);
            }
            appBarLayout.h(this.C);
            requestApplyInsets();
        }
    }

    @Override // android.view.View
    protected final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        agak agakVar = this.a;
        agakVar.k(configuration);
        if (this.D != configuration.orientation && this.J && agakVar.a == 1.0f) {
            l();
        }
        this.D = configuration.orientation;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        ViewParent parent = getParent();
        afwx afwxVar = this.C;
        if (afwxVar != null && (parent instanceof AppBarLayout)) {
            ((AppBarLayout) parent).j(afwxVar);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        awa awaVar = this.f;
        if (awaVar != null) {
            int d = awaVar.d();
            int childCount = getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                View childAt = getChildAt(i5);
                if (!childAt.getFitsSystemWindows() && childAt.getTop() < d) {
                    int i6 = aup.a;
                    childAt.offsetTopAndBottom(d);
                }
            }
        }
        int childCount2 = getChildCount();
        for (int i7 = 0; i7 < childCount2; i7++) {
            c(getChildAt(i7)).b();
        }
        o(i, i2, i3, i4, false);
        p();
        h();
        int childCount3 = getChildCount();
        for (int i8 = 0; i8 < childCount3; i8++) {
            c(getChildAt(i8)).a();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void onMeasure(int i, int i2) {
        CollapsingToolbarLayout collapsingToolbarLayout;
        ViewGroup viewGroup;
        k();
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i2);
        awa awaVar = this.f;
        int d = awaVar != null ? awaVar.d() : 0;
        if ((mode == 0 || this.G) && d > 0) {
            this.F = d;
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getMeasuredHeight() + d, 1073741824));
        }
        p();
        if (this.r) {
            agak agakVar = this.a;
            if (!TextUtils.isEmpty(agakVar.k)) {
                int measuredHeight = getMeasuredHeight();
                collapsingToolbarLayout = this;
                collapsingToolbarLayout.o(0, 0, getMeasuredWidth(), measuredHeight, true);
                float d2 = collapsingToolbarLayout.F + collapsingToolbarLayout.m + agakVar.d();
                agak agakVar2 = collapsingToolbarLayout.b;
                int d3 = (int) (d2 + (TextUtils.isEmpty(agakVar2.k) ? 0.0f : collapsingToolbarLayout.p + agakVar2.d()) + collapsingToolbarLayout.o);
                if (d3 > measuredHeight) {
                    collapsingToolbarLayout.K = d3 - measuredHeight;
                } else {
                    collapsingToolbarLayout.K = 0;
                }
                if (collapsingToolbarLayout.J) {
                    if (agakVar.q > 1) {
                        int i3 = agakVar.i;
                        if (i3 > 1) {
                            collapsingToolbarLayout.H = Math.round(agakVar.d()) * (i3 - 1);
                        } else {
                            collapsingToolbarLayout.H = 0;
                        }
                    }
                    if (agakVar2.q > 1) {
                        int i4 = agakVar2.i;
                        if (i4 > 1) {
                            collapsingToolbarLayout.I = Math.round(agakVar2.d()) * (i4 - 1);
                        } else {
                            collapsingToolbarLayout.I = 0;
                        }
                    }
                }
                int i5 = collapsingToolbarLayout.K;
                int i6 = collapsingToolbarLayout.H;
                int i7 = collapsingToolbarLayout.I;
                if (i5 + i6 + i7 > 0) {
                    super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(measuredHeight + i5 + i6 + i7, 1073741824));
                }
                viewGroup = collapsingToolbarLayout.i;
                if (viewGroup != null) {
                    View view = collapsingToolbarLayout.j;
                    if (view == null || view == collapsingToolbarLayout) {
                        collapsingToolbarLayout.setMinimumHeight(i(viewGroup));
                    } else {
                        collapsingToolbarLayout.setMinimumHeight(i(view));
                    }
                }
                if (collapsingToolbarLayout.J) {
                    return;
                }
                agak agakVar3 = collapsingToolbarLayout.a;
                if (agakVar3.q <= 1 || agakVar3.a != 1.0f) {
                    return;
                }
                collapsingToolbarLayout.l();
                return;
            }
        }
        collapsingToolbarLayout = this;
        viewGroup = collapsingToolbarLayout.i;
        if (viewGroup != null) {
        }
        if (collapsingToolbarLayout.J) {
        }
    }

    @Override // android.view.View
    protected final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        Drawable drawable = this.u;
        if (drawable != null) {
            m(drawable, i, i2);
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        Drawable drawable = this.d;
        boolean z = i == 0;
        if (drawable != null && drawable.isVisible() != z) {
            this.d.setVisible(z, false);
        }
        Drawable drawable2 = this.u;
        if (drawable2 == null || drawable2.isVisible() == z) {
            return;
        }
        this.u.setVisible(z, false);
    }

    @Override // android.view.View
    protected final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.u || drawable == this.d;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    protected final /* synthetic */ FrameLayout.LayoutParams generateDefaultLayoutParams() {
        return new afwy();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    protected final /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new afwy(layoutParams);
    }

    public CollapsingToolbarLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.collapsingToolbarLayoutStyle);
    }

    public CollapsingToolbarLayout(Context context) {
        this(context, null);
    }
}
