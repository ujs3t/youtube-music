package com.google.android.material.tabs;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.car.app.model.Alert;
import com.google.android.apps.youtube.music.R;
import defpackage.afwj;
import defpackage.agav;
import defpackage.agdk;
import defpackage.agdo;
import defpackage.ageq;
import defpackage.agfk;
import defpackage.agfl;
import defpackage.agfm;
import defpackage.agfn;
import defpackage.agfo;
import defpackage.agfp;
import defpackage.agfr;
import defpackage.agft;
import defpackage.agfu;
import defpackage.agfv;
import defpackage.agfw;
import defpackage.agfx;
import defpackage.aghi;
import defpackage.ase;
import defpackage.asf;
import defpackage.asg;
import defpackage.awn;
import defpackage.dmz;
import defpackage.dnc;
import defpackage.dnk;
import defpackage.hf;
import defpackage.zy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
@dnc
/* loaded from: classes2.dex */
public class TabLayout extends HorizontalScrollView {
    private static final int D = 2132085094;
    private static final ase E = new asg(16);
    public dnk A;
    public int B;
    public agdk C;
    private final ArrayList F;
    private agfu G;
    private int H;
    private final int I;
    private final int J;
    private final int K;
    private int L;
    private final ArrayList M;
    private agfp N;
    private ValueAnimator O;
    private dmz P;
    private DataSetObserver Q;
    private agfv R;
    private agfo S;
    private boolean T;
    private final ase U;
    public int a;
    public final agft b;
    public int c;
    public int d;
    public int e;
    public int f;
    public final int g;
    public final int h;
    public int i;
    public ColorStateList j;
    public ColorStateList k;
    public Drawable l;
    public float m;
    public float n;
    public float o;
    public final int p;
    public int q;
    public int r;
    int s;
    public int t;
    public int u;
    public boolean v;
    public boolean w;
    public int x;
    public boolean y;
    public final TimeInterpolator z;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public TabLayout(Context context, AttributeSet attributeSet, int i) {
        super(aghi.b(context, attributeSet, i, r4, new int[0]), attributeSet, i);
        agdk agfkVar;
        int i2 = D;
        int i3 = aghi.a;
        this.a = -1;
        this.F = new ArrayList();
        this.i = -1;
        this.H = 0;
        this.q = Alert.DURATION_SHOW_INDEFINITELY;
        this.x = -1;
        this.M = new ArrayList();
        this.U = new asf(12);
        Context context2 = getContext();
        setHorizontalScrollBarEnabled(false);
        agft agftVar = new agft(this, context2);
        this.b = agftVar;
        super.addView(agftVar, 0, new FrameLayout.LayoutParams(-2, -1));
        int[] iArr = agfm.a;
        agav.b(context2, attributeSet, i, i2);
        agav.c(context2, attributeSet, iArr, i, i2, 24);
        TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i, i2);
        ColorStateList M = agdk.M(getBackground());
        if (M != null) {
            agdo agdoVar = new agdo();
            agdoVar.q(M);
            agdoVar.n(context2);
            agdoVar.p(getElevation());
            setBackground(agdoVar);
        }
        Drawable m = agdk.m(context2, obtainStyledAttributes, 5);
        Drawable mutate = (m == null ? new GradientDrawable() : m).mutate();
        this.l = mutate;
        agdk.O(mutate, this.H);
        int i4 = this.x;
        agftVar.b(i4 == -1 ? this.l.getIntrinsicHeight() : i4);
        o(obtainStyledAttributes.getColor(8, 0));
        agftVar.b(obtainStyledAttributes.getDimensionPixelSize(11, -1));
        int i5 = obtainStyledAttributes.getInt(10, 0);
        if (this.t != i5) {
            this.t = i5;
            agftVar.postInvalidateOnAnimation();
        }
        int i6 = obtainStyledAttributes.getInt(7, 0);
        if (i6 != 0) {
            if (i6 == 1) {
                agfkVar = new agfk();
            } else {
                if (i6 != 2) {
                    throw new IllegalArgumentException(i6 + " is not a valid TabIndicatorAnimationMode");
                }
                agfkVar = new agfl();
            }
            this.C = agfkVar;
        } else {
            this.C = new agdk();
        }
        this.w = obtainStyledAttributes.getBoolean(9, true);
        agftVar.a();
        agftVar.postInvalidateOnAnimation();
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(16, 0);
        this.f = dimensionPixelSize;
        this.e = dimensionPixelSize;
        this.d = dimensionPixelSize;
        this.c = dimensionPixelSize;
        this.c = obtainStyledAttributes.getDimensionPixelSize(19, dimensionPixelSize);
        this.d = obtainStyledAttributes.getDimensionPixelSize(20, this.d);
        this.e = obtainStyledAttributes.getDimensionPixelSize(18, this.e);
        this.f = obtainStyledAttributes.getDimensionPixelSize(17, this.f);
        this.g = true != agdk.v(context2.getTheme(), R.attr.isMaterial3Theme, false) ? R.attr.textAppearanceButton : R.attr.textAppearanceTitleSmall;
        int resourceId = obtainStyledAttributes.getResourceId(24, R.style.TextAppearance_Design_Tab);
        this.h = resourceId;
        TypedArray obtainStyledAttributes2 = context2.obtainStyledAttributes(resourceId, hf.w);
        try {
            this.m = obtainStyledAttributes2.getDimensionPixelSize(0, 0);
            this.j = agdk.l(context2, obtainStyledAttributes2, 3);
            obtainStyledAttributes2.recycle();
            if (obtainStyledAttributes.hasValue(22)) {
                this.i = obtainStyledAttributes.getResourceId(22, resourceId);
            }
            int i7 = this.i;
            if (i7 != -1) {
                obtainStyledAttributes2 = context2.obtainStyledAttributes(i7, hf.w);
                try {
                    this.n = obtainStyledAttributes2.getDimensionPixelSize(0, (int) this.m);
                    ColorStateList l = agdk.l(context2, obtainStyledAttributes2, 3);
                    if (l != null) {
                        this.j = v(this.j.getDefaultColor(), l.getColorForState(new int[]{android.R.attr.state_selected}, l.getDefaultColor()));
                    }
                } finally {
                }
            }
            if (obtainStyledAttributes.hasValue(25)) {
                this.j = agdk.l(context2, obtainStyledAttributes, 25);
            }
            if (obtainStyledAttributes.hasValue(23)) {
                this.j = v(this.j.getDefaultColor(), obtainStyledAttributes.getColor(23, 0));
            }
            agdk.l(context2, obtainStyledAttributes, 3);
            obtainStyledAttributes.getInt(4, -1);
            this.k = agdk.l(context2, obtainStyledAttributes, 21);
            this.s = obtainStyledAttributes.getInt(6, 300);
            this.z = agdk.w(context2, R.attr.motionEasingEmphasizedInterpolator, afwj.b);
            this.I = obtainStyledAttributes.getDimensionPixelSize(14, -1);
            this.J = obtainStyledAttributes.getDimensionPixelSize(13, -1);
            this.p = obtainStyledAttributes.getResourceId(0, 0);
            this.L = obtainStyledAttributes.getDimensionPixelSize(1, 0);
            this.u = obtainStyledAttributes.getInt(15, 1);
            this.r = obtainStyledAttributes.getInt(2, 0);
            this.v = obtainStyledAttributes.getBoolean(12, false);
            this.y = obtainStyledAttributes.getBoolean(26, false);
            obtainStyledAttributes.recycle();
            Resources resources = getResources();
            this.o = resources.getDimensionPixelSize(R.dimen.design_tab_text_size_2line);
            this.K = resources.getDimensionPixelSize(R.dimen.design_tab_scrollable_min_width);
            h();
        } finally {
        }
    }

    private final boolean A() {
        int i = this.u;
        return i == 0 || i == 2;
    }

    private final int t(int i, float f) {
        agft agftVar;
        View childAt;
        int i2 = this.u;
        if ((i2 != 0 && i2 != 2) || (childAt = (agftVar = this.b).getChildAt(i)) == null) {
            return 0;
        }
        int i3 = i + 1;
        View childAt2 = i3 < agftVar.getChildCount() ? agftVar.getChildAt(i3) : null;
        int width = childAt.getWidth();
        int width2 = childAt2 != null ? childAt2.getWidth() : 0;
        int left = (childAt.getLeft() + (width / 2)) - (getWidth() / 2);
        int i4 = (int) ((width + width2) * 0.5f * f);
        return getLayoutDirection() == 0 ? i4 + left : left - i4;
    }

    private final int u() {
        int i = this.I;
        if (i != -1) {
            return i;
        }
        int i2 = this.u;
        if (i2 == 0 || i2 == 2) {
            return this.K;
        }
        return 0;
    }

    private static ColorStateList v(int i, int i2) {
        return new ColorStateList(new int[][]{SELECTED_STATE_SET, EMPTY_STATE_SET}, new int[]{i2, i});
    }

    private final void w(View view) {
        if (!(view instanceof agfn)) {
            throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
        }
        agfn agfnVar = (agfn) view;
        agfu d = d();
        CharSequence charSequence = agfnVar.a;
        Drawable drawable = agfnVar.b;
        int i = agfnVar.c;
        if (!TextUtils.isEmpty(agfnVar.getContentDescription())) {
            d.d(agfnVar.getContentDescription());
        }
        f(d, this.F.isEmpty());
    }

    private final void x(int i) {
        if (i != -1) {
            if (getWindowToken() != null && isLaidOut()) {
                agft agftVar = this.b;
                int childCount = agftVar.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    if (agftVar.getChildAt(i2).getWidth() > 0) {
                    }
                }
                int scrollX = getScrollX();
                int t = t(i, 0.0f);
                if (scrollX != t) {
                    if (this.O == null) {
                        ValueAnimator valueAnimator = new ValueAnimator();
                        this.O = valueAnimator;
                        valueAnimator.setInterpolator(this.z);
                        this.O.setDuration(this.s);
                        this.O.addUpdateListener(new ageq(this, 5));
                    }
                    this.O.setIntValues(scrollX, t);
                    this.O.start();
                }
                int i3 = this.s;
                ValueAnimator valueAnimator2 = agftVar.a;
                if (valueAnimator2 != null && valueAnimator2.isRunning() && agftVar.b.a != i) {
                    agftVar.a.cancel();
                }
                agftVar.d(true, i, i3);
                return;
            }
            n(i, 0.0f, true, true, true);
        }
    }

    private final void y(int i) {
        agft agftVar = this.b;
        int childCount = agftVar.getChildCount();
        if (i < childCount) {
            int i2 = 0;
            while (i2 < childCount) {
                View childAt = agftVar.getChildAt(i2);
                boolean z = i2 == i;
                boolean isSelected = childAt.isSelected();
                if (i2 != i ? !isSelected : isSelected) {
                    childAt.setSelected(z);
                    childAt.setActivated(z);
                } else {
                    childAt.setSelected(z);
                    childAt.setActivated(z);
                    if (childAt instanceof agfw) {
                        ((agfw) childAt).c();
                    }
                }
                i2++;
            }
        }
    }

    private final void z(LinearLayout.LayoutParams layoutParams) {
        if (this.u == 1 && this.r == 0) {
            layoutParams.width = 0;
            layoutParams.weight = 1.0f;
        } else {
            layoutParams.width = -2;
            layoutParams.weight = 0.0f;
        }
    }

    public final int a() {
        agfu agfuVar = this.G;
        if (agfuVar != null) {
            return agfuVar.c;
        }
        return -1;
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view) {
        w(view);
    }

    public final int b() {
        return this.F.size();
    }

    public final agfu c(int i) {
        if (i < 0 || i >= b()) {
            return null;
        }
        return (agfu) this.F.get(i);
    }

    public final agfu d() {
        agfu agfuVar = (agfu) E.a();
        if (agfuVar == null) {
            agfuVar = new agfu();
        }
        agfuVar.f = this;
        ase aseVar = this.U;
        agfw agfwVar = aseVar != null ? (agfw) aseVar.a() : null;
        if (agfwVar == null) {
            agfwVar = new agfw(this, getContext());
        }
        agfwVar.a(agfuVar);
        agfwVar.setFocusable(true);
        agfwVar.setMinimumWidth(u());
        if (TextUtils.isEmpty(agfuVar.b)) {
            agfwVar.setContentDescription(agfuVar.a);
        } else {
            agfwVar.setContentDescription(agfuVar.b);
        }
        agfuVar.g = agfwVar;
        if (agfuVar.h != -1) {
            agfuVar.g.setId(0);
        }
        return agfuVar;
    }

    @Deprecated
    public final void e(agfp agfpVar) {
        ArrayList arrayList = this.M;
        if (arrayList.contains(agfpVar)) {
            return;
        }
        arrayList.add(agfpVar);
    }

    public final void f(agfu agfuVar, boolean z) {
        g(agfuVar, this.F.size(), z);
    }

    public final void g(agfu agfuVar, int i, boolean z) {
        if (agfuVar.f != this) {
            throw new IllegalArgumentException("Tab belongs to a different TabLayout.");
        }
        agfuVar.c = i;
        ArrayList arrayList = this.F;
        arrayList.add(i, agfuVar);
        int size = arrayList.size();
        int i2 = -1;
        for (int i3 = i + 1; i3 < size; i3++) {
            if (((agfu) arrayList.get(i3)).c == this.a) {
                i2 = i3;
            }
            ((agfu) arrayList.get(i3)).c = i3;
        }
        this.a = i2;
        agfw agfwVar = agfuVar.g;
        agfwVar.setSelected(false);
        agfwVar.setActivated(false);
        agft agftVar = this.b;
        int i4 = agfuVar.c;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        z(layoutParams);
        agftVar.addView(agfwVar, i4, layoutParams);
        if (z) {
            agfuVar.a();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0036, code lost:
    
        if (r0 != 2) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h() {
        int i = this.u;
        int max = (i == 0 || i == 2) ? Math.max(0, this.L - this.c) : 0;
        agft agftVar = this.b;
        agftVar.setPaddingRelative(max, 0, 0, 0);
        int i2 = this.u;
        if (i2 == 0) {
            int i3 = this.r;
            if (i3 == 0) {
                Log.w("TabLayout", "MODE_SCROLLABLE + GRAVITY_FILL is not supported, GRAVITY_START will be used instead");
            } else if (i3 == 1) {
                agftVar.setGravity(1);
            }
            agftVar.setGravity(8388611);
        } else if (i2 == 1 || i2 == 2) {
            if (this.r == 2) {
                Log.w("TabLayout", "GRAVITY_START is not supported with the current tab mode, GRAVITY_CENTER will be used instead");
            }
            agftVar.setGravity(1);
        }
        r(true);
    }

    public final void i() {
        int a;
        j();
        dmz dmzVar = this.P;
        if (dmzVar != null) {
            int g = dmzVar.g();
            for (int i = 0; i < g; i++) {
                agfu d = d();
                d.f(this.P.i(i));
                f(d, false);
            }
            dnk dnkVar = this.A;
            if (dnkVar == null || g <= 0 || (a = dnkVar.a()) == a() || a >= b()) {
                return;
            }
            l(c(a), true);
        }
    }

    public final void j() {
        agft agftVar = this.b;
        for (int childCount = agftVar.getChildCount() - 1; childCount >= 0; childCount--) {
            agfw agfwVar = (agfw) agftVar.getChildAt(childCount);
            agftVar.removeViewAt(childCount);
            if (agfwVar != null) {
                agfwVar.a(null);
                agfwVar.setSelected(false);
                this.U.b(agfwVar);
            }
            requestLayout();
        }
        Iterator it = this.F.iterator();
        while (it.hasNext()) {
            agfu agfuVar = (agfu) it.next();
            it.remove();
            agfuVar.f = null;
            agfuVar.g = null;
            agfuVar.h = -1;
            agfuVar.a = null;
            agfuVar.b = null;
            agfuVar.c = -1;
            agfuVar.d = null;
            E.b(agfuVar);
        }
        this.G = null;
    }

    @Deprecated
    public final void k(agfp agfpVar) {
        this.M.remove(agfpVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x002e, code lost:
    
        if (r0.c == (-1)) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void l(agfu agfuVar, boolean z) {
        TabLayout tabLayout;
        agfu agfuVar2 = this.G;
        if (agfuVar2 == agfuVar) {
            if (agfuVar2 != null) {
                ArrayList arrayList = this.M;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ((agfp) arrayList.get(size)).j(agfuVar);
                }
                x(agfuVar.c);
                return;
            }
            return;
        }
        int i = agfuVar != null ? agfuVar.c : -1;
        if (z) {
            if (agfuVar2 == null) {
                agfuVar2 = null;
            }
            if (i != -1) {
                tabLayout = this;
                tabLayout.n(i, 0.0f, true, true, true);
                if (i != -1) {
                    tabLayout.y(i);
                }
            } else {
                i = -1;
                tabLayout = this;
                tabLayout.x(i);
                if (i != -1) {
                }
            }
        } else {
            tabLayout = this;
        }
        tabLayout.G = agfuVar;
        if (agfuVar2 != null && agfuVar2.f != null) {
            ArrayList arrayList2 = tabLayout.M;
            for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                ((agfp) arrayList2.get(size2)).l(agfuVar2);
            }
        }
        if (agfuVar != null) {
            ArrayList arrayList3 = tabLayout.M;
            for (int size3 = arrayList3.size() - 1; size3 >= 0; size3--) {
                ((agfp) arrayList3.get(size3)).k(agfuVar);
            }
        }
    }

    public final void m(dmz dmzVar, boolean z) {
        DataSetObserver dataSetObserver;
        dmz dmzVar2 = this.P;
        if (dmzVar2 != null && (dataSetObserver = this.Q) != null) {
            dmzVar2.o(dataSetObserver);
        }
        this.P = dmzVar;
        if (z && dmzVar != null) {
            if (this.Q == null) {
                this.Q = new agfr(this);
            }
            dmzVar.m(this.Q);
        }
        i();
    }

    public final void n(int i, float f, boolean z, boolean z2, boolean z3) {
        float f2 = i + f;
        int round = Math.round(f2);
        if (round >= 0) {
            agft agftVar = this.b;
            if (round < agftVar.getChildCount()) {
                if (z2) {
                    agftVar.b.a = Math.round(f2);
                    ValueAnimator valueAnimator = agftVar.a;
                    if (valueAnimator != null && valueAnimator.isRunning()) {
                        agftVar.a.cancel();
                    }
                    agftVar.c(agftVar.getChildAt(i), agftVar.getChildAt(i + 1), f);
                }
                ValueAnimator valueAnimator2 = this.O;
                if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                    this.O.cancel();
                }
                int t = t(i, f);
                int scrollX = getScrollX();
                boolean z4 = (i < a() && t >= scrollX) || (i > a() && t <= scrollX) || i == a();
                if (getLayoutDirection() == 1) {
                    z4 = (i < a() && t <= scrollX) || (i > a() && t >= scrollX) || i == a();
                }
                if (z4 || this.B == 1 || z3) {
                    if (i < 0) {
                        t = 0;
                    }
                    scrollTo(t, 0);
                }
                if (z) {
                    y(round);
                }
            }
        }
    }

    public final void o(int i) {
        this.H = i;
        agdk.O(this.l, i);
        r(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        agdk.e(this);
        if (this.A == null) {
            ViewParent parent = getParent();
            if (parent instanceof dnk) {
                s((dnk) parent, true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.T) {
            s(null, false);
            this.T = false;
        }
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        agfw agfwVar;
        Drawable drawable;
        int i = 0;
        while (true) {
            agft agftVar = this.b;
            if (i >= agftVar.getChildCount()) {
                super.onDraw(canvas);
                return;
            }
            View childAt = agftVar.getChildAt(i);
            if ((childAt instanceof agfw) && (drawable = (agfwVar = (agfw) childAt).d) != null) {
                drawable.setBounds(agfwVar.getLeft(), agfwVar.getTop(), agfwVar.getRight(), agfwVar.getBottom());
                drawable.draw(canvas);
            }
            i++;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        new awn(accessibilityNodeInfo).y(zy.p(1, b(), false, 1));
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return A() && super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    protected final void onMeasure(int i, int i2) {
        ArrayList arrayList = this.F;
        Context context = getContext();
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
        }
        int round = Math.round(TypedValue.applyDimension(1, 48.0f, context.getResources().getDisplayMetrics()));
        int mode = View.MeasureSpec.getMode(i2);
        if (mode != Integer.MIN_VALUE) {
            if (mode == 0) {
                i2 = View.MeasureSpec.makeMeasureSpec(round + getPaddingTop() + getPaddingBottom(), 1073741824);
            }
        } else if (getChildCount() == 1 && View.MeasureSpec.getSize(i2) >= round) {
            getChildAt(0).setMinimumHeight(round);
        }
        int size2 = View.MeasureSpec.getSize(i);
        if (View.MeasureSpec.getMode(i) != 0) {
            int i4 = this.J;
            if (i4 <= 0) {
                i4 = (int) (size2 - TypedValue.applyDimension(1, 56.0f, getContext().getResources().getDisplayMetrics()));
            }
            this.q = i4;
        }
        super.onMeasure(i, i2);
        if (getChildCount() == 1) {
            View childAt = getChildAt(0);
            int i5 = this.u;
            if (i5 != 0) {
                if (i5 == 1) {
                    if (childAt.getMeasuredWidth() == getMeasuredWidth()) {
                        return;
                    }
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), getChildMeasureSpec(i2, getPaddingTop() + getPaddingBottom(), childAt.getLayoutParams().height));
                }
                if (i5 != 2) {
                    return;
                }
            }
            if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                return;
            }
            childAt.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), getChildMeasureSpec(i2, getPaddingTop() + getPaddingBottom(), childAt.getLayoutParams().height));
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 8 || A()) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    public final void p(int i) {
        if (i != this.u) {
            this.u = i;
            h();
        }
    }

    public final void q(int i, int i2) {
        ColorStateList v = v(i, i2);
        if (this.j != v) {
            this.j = v;
            ArrayList arrayList = this.F;
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((agfu) arrayList.get(i3)).b();
            }
        }
    }

    public final void r(boolean z) {
        int i = 0;
        while (true) {
            agft agftVar = this.b;
            if (i >= agftVar.getChildCount()) {
                return;
            }
            View childAt = agftVar.getChildAt(i);
            childAt.setMinimumWidth(u());
            z((LinearLayout.LayoutParams) childAt.getLayoutParams());
            if (z) {
                childAt.requestLayout();
            }
            i++;
        }
    }

    public final void s(dnk dnkVar, boolean z) {
        List list;
        dnk dnkVar2 = this.A;
        if (dnkVar2 != null) {
            agfv agfvVar = this.R;
            if (agfvVar != null) {
                dnkVar2.j(agfvVar);
            }
            agfo agfoVar = this.S;
            if (agfoVar != null && (list = this.A.h) != null) {
                list.remove(agfoVar);
            }
        }
        agfp agfpVar = this.N;
        if (agfpVar != null) {
            k(agfpVar);
            this.N = null;
        }
        if (dnkVar != null) {
            this.A = dnkVar;
            agfv agfvVar2 = this.R;
            if (agfvVar2 == null) {
                agfvVar2 = new agfv(this);
                this.R = agfvVar2;
            }
            agfvVar2.b = 0;
            agfvVar2.a = 0;
            dnkVar.e(agfvVar2);
            agfx agfxVar = new agfx(dnkVar);
            this.N = agfxVar;
            e(agfxVar);
            dmz dmzVar = dnkVar.b;
            if (dmzVar != null) {
                m(dmzVar, true);
            }
            agfo agfoVar2 = this.S;
            if (agfoVar2 == null) {
                agfoVar2 = new agfo(this);
                this.S = agfoVar2;
            }
            agfoVar2.a = true;
            if (dnkVar.h == null) {
                dnkVar.h = new ArrayList();
            }
            dnkVar.h.add(agfoVar2);
            n(dnkVar.a(), 0.0f, true, true, true);
        } else {
            this.A = null;
            m(null, false);
        }
        this.T = z;
    }

    @Override // android.view.View
    public final void setElevation(float f) {
        super.setElevation(f);
        agdk.d(this, f);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return Math.max(0, ((this.b.getWidth() - getWidth()) - getPaddingLeft()) - getPaddingRight()) > 0;
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i) {
        w(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        w(view);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        w(view);
    }

    public TabLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.tabStyle);
    }

    public TabLayout(Context context) {
        this(context, null);
    }
}
