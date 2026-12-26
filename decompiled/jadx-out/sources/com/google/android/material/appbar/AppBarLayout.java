package com.google.android.material.appbar;

import android.animation.AnimatorInflater;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.animation.Interpolator;
import android.widget.AbsListView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.car.app.model.Alert;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.apps.youtube.music.R;
import defpackage.afwj;
import defpackage.afwp;
import defpackage.afwq;
import defpackage.afws;
import defpackage.afwt;
import defpackage.afwu;
import defpackage.afxb;
import defpackage.afxc;
import defpackage.afxd;
import defpackage.afxg;
import defpackage.agav;
import defpackage.agdk;
import defpackage.agdo;
import defpackage.agfs;
import defpackage.aghi;
import defpackage.aixg;
import defpackage.akg;
import defpackage.anc;
import defpackage.and;
import defpackage.anf;
import defpackage.atf;
import defpackage.aug;
import defpackage.aup;
import defpackage.awa;
import defpackage.awia;
import defpackage.axv;
import defpackage.jpx;
import defpackage.uci;
import defpackage.vym;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class AppBarLayout extends LinearLayout implements anc {
    public boolean a;
    public int b;
    public awa c;
    public boolean d;
    public boolean e;
    public final List f;
    public final LinkedHashSet g;
    public int h;
    public Drawable i;
    public Integer j;
    public final float k;
    private int l;
    private int m;
    private int n;
    private int o;
    private List p;
    private boolean q;
    private ColorStateList r;
    private int s;
    private WeakReference t;
    private ValueAnimator u;
    private ValueAnimator.AnimatorUpdateListener v;
    private final long w;
    private final TimeInterpolator x;
    private int[] y;
    private Behavior z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppBarLayout(Context context, AttributeSet attributeSet, int i) {
        super(aghi.b(context, attributeSet, i, R.style.Widget_Design_AppBarLayout, new int[0]), attributeSet, i);
        int i2 = aghi.a;
        this.m = -1;
        this.n = -1;
        this.o = -1;
        this.b = 0;
        this.f = new ArrayList();
        this.g = new LinkedHashSet();
        Context context2 = getContext();
        setOrientation(1);
        if (getOutlineProvider() == ViewOutlineProvider.BACKGROUND) {
            int[] iArr = afxg.a;
            setOutlineProvider(ViewOutlineProvider.BOUNDS);
        }
        int[] iArr2 = afxg.a;
        Context context3 = getContext();
        int[] iArr3 = afxg.a;
        agav.b(context3, attributeSet, i, R.style.Widget_Design_AppBarLayout);
        agav.c(context3, attributeSet, iArr3, i, R.style.Widget_Design_AppBarLayout, new int[0]);
        TypedArray obtainStyledAttributes = context3.obtainStyledAttributes(attributeSet, iArr3, i, R.style.Widget_Design_AppBarLayout);
        try {
            if (obtainStyledAttributes.hasValue(0)) {
                setStateListAnimator(AnimatorInflater.loadStateListAnimator(context3, obtainStyledAttributes.getResourceId(0, 0)));
            }
            obtainStyledAttributes.recycle();
            int[] iArr4 = afxd.a;
            agav.b(context2, attributeSet, i, R.style.Widget_Design_AppBarLayout);
            agav.c(context2, attributeSet, iArr4, i, R.style.Widget_Design_AppBarLayout, new int[0]);
            TypedArray obtainStyledAttributes2 = context2.obtainStyledAttributes(attributeSet, iArr4, i, R.style.Widget_Design_AppBarLayout);
            this.r = agdk.l(context2, obtainStyledAttributes2, 6);
            this.w = agdk.q(context2.getTheme(), R.attr.motionDurationMedium2, getResources().getInteger(R.integer.app_bar_elevation_anim_duration));
            this.x = agdk.w(context2, R.attr.motionEasingStandardInterpolator, afwj.a);
            if (obtainStyledAttributes2.hasValue(4)) {
                l(obtainStyledAttributes2.getBoolean(4, false), false, false);
            }
            if (obtainStyledAttributes2.hasValue(3)) {
                afxg.a(this, obtainStyledAttributes2.getDimensionPixelSize(3, 0));
            }
            setBackground(obtainStyledAttributes2.getDrawable(0));
            if (obtainStyledAttributes2.hasValue(2)) {
                setKeyboardNavigationCluster(obtainStyledAttributes2.getBoolean(2, false));
            }
            if (obtainStyledAttributes2.hasValue(1)) {
                setTouchscreenBlocksFocus(obtainStyledAttributes2.getBoolean(1, false));
            }
            this.k = getResources().getDimension(R.dimen.design_appbar_elevation);
            this.e = obtainStyledAttributes2.getBoolean(5, false);
            this.s = obtainStyledAttributes2.getResourceId(7, -1);
            Drawable drawable = obtainStyledAttributes2.getDrawable(8);
            Drawable drawable2 = this.i;
            if (drawable2 != drawable) {
                Integer num = null;
                if (drawable2 != null) {
                    drawable2.setCallback(null);
                }
                Drawable mutate = drawable != null ? drawable.mutate() : null;
                this.i = mutate;
                if (mutate instanceof agdo) {
                    num = Integer.valueOf(((agdo) mutate).h);
                } else {
                    ColorStateList M = agdk.M(mutate);
                    if (M != null) {
                        num = Integer.valueOf(M.getDefaultColor());
                    }
                }
                this.j = num;
                Drawable drawable3 = this.i;
                if (drawable3 != null) {
                    if (drawable3.isStateful()) {
                        this.i.setState(getDrawableState());
                    }
                    this.i.setLayoutDirection(getLayoutDirection());
                    this.i.setVisible(getVisibility() == 0, false);
                    this.i.setCallback(this);
                }
                m();
                postInvalidateOnAnimation();
            }
            obtainStyledAttributes2.recycle();
            uci uciVar = new uci(this, 2);
            int i3 = aup.a;
            aug.c(this, uciVar);
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }

    protected static final afwu o(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof LinearLayout.LayoutParams ? new afwu((LinearLayout.LayoutParams) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new afwu((ViewGroup.MarginLayoutParams) layoutParams) : new afwu(layoutParams);
    }

    private final void q() {
        Behavior behavior = this.z;
        afws afwsVar = null;
        if (behavior != null && this.m != -1 && this.b == 0) {
            afwsVar = behavior.r(axv.c, this);
        }
        this.m = -1;
        this.n = -1;
        this.o = -1;
        if (afwsVar != null) {
            this.z.t(afwsVar, false);
        }
    }

    private final void r(float f, float f2) {
        ValueAnimator valueAnimator = this.u;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, f2);
        this.u = ofFloat;
        ofFloat.setDuration(this.w);
        this.u.setInterpolator(this.x);
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = this.v;
        if (animatorUpdateListener != null) {
            this.u.addUpdateListener(animatorUpdateListener);
        }
        this.u.start();
    }

    private final boolean s() {
        return this.i != null && e() > 0;
    }

    private final boolean t() {
        if (getChildCount() <= 0) {
            return false;
        }
        View childAt = getChildAt(0);
        return (childAt.getVisibility() == 8 || childAt.getFitsSystemWindows()) ? false : true;
    }

    @Override // defpackage.anc
    public final and a() {
        Behavior behavior = new Behavior();
        this.z = behavior;
        return behavior;
    }

    public final int b() {
        int i;
        int minimumHeight;
        int i2 = this.n;
        if (i2 != -1) {
            return i2;
        }
        int i3 = 0;
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            if (childAt.getVisibility() != 8) {
                afwu afwuVar = (afwu) childAt.getLayoutParams();
                int measuredHeight = childAt.getMeasuredHeight();
                int i4 = afwuVar.a;
                if ((i4 & 5) != 5) {
                    if (i3 > 0) {
                        break;
                    }
                } else {
                    int i5 = afwuVar.topMargin + afwuVar.bottomMargin;
                    if ((i4 & 8) != 0) {
                        minimumHeight = childAt.getMinimumHeight();
                    } else if ((i4 & 2) != 0) {
                        minimumHeight = measuredHeight - childAt.getMinimumHeight();
                    } else {
                        i = i5 + measuredHeight;
                        if (childCount == 0 && childAt.getFitsSystemWindows()) {
                            i = Math.min(i, measuredHeight - e());
                        }
                        i3 += i;
                    }
                    i = minimumHeight + i5;
                    if (childCount == 0) {
                        i = Math.min(i, measuredHeight - e());
                    }
                    i3 += i;
                }
            }
        }
        int max = Math.max(0, i3);
        this.n = max;
        return max;
    }

    final int c() {
        int i = this.o;
        if (i != -1) {
            return i;
        }
        int childCount = getChildCount();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 >= childCount) {
                break;
            }
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() != 8) {
                afwu afwuVar = (afwu) childAt.getLayoutParams();
                int measuredHeight = childAt.getMeasuredHeight() + afwuVar.topMargin + afwuVar.bottomMargin;
                int i4 = afwuVar.a;
                if ((i4 & 1) == 0) {
                    break;
                }
                i3 += measuredHeight;
                if ((i4 & 2) != 0) {
                    i3 -= childAt.getMinimumHeight();
                    break;
                }
            }
            i2++;
        }
        int max = Math.max(0, i3);
        this.o = max;
        return max;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    protected final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof afwu;
    }

    public final int d() {
        int e = e();
        int minimumHeight = getMinimumHeight();
        if (minimumHeight != 0) {
            int i = (minimumHeight << 1) + e;
            if (i < getHeight()) {
                return i;
            }
        } else {
            int childCount = getChildCount();
            minimumHeight = childCount > 0 ? getChildAt(childCount - 1).getMinimumHeight() : 0;
            if (minimumHeight == 0) {
                return getHeight() / 3;
            }
            int i2 = (minimumHeight << 1) + e;
            if (i2 < getHeight()) {
                return i2;
            }
        }
        return minimumHeight + e;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        if (s()) {
            int save = canvas.save();
            canvas.translate(0.0f, -this.l);
            this.i.draw(canvas);
            canvas.restoreToCount(save);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.i;
        if (drawable != null && drawable.isStateful() && drawable.setState(drawableState)) {
            invalidateDrawable(drawable);
        }
    }

    final int e() {
        awa awaVar = this.c;
        if (awaVar != null) {
            return awaVar.d();
        }
        return 0;
    }

    public final int f() {
        int i = this.m;
        if (i != -1) {
            return i;
        }
        int childCount = getChildCount();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 >= childCount) {
                break;
            }
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() != 8) {
                afwu afwuVar = (afwu) childAt.getLayoutParams();
                int measuredHeight = childAt.getMeasuredHeight();
                int i4 = afwuVar.a;
                if ((i4 & 1) == 0) {
                    break;
                }
                i3 += measuredHeight + afwuVar.topMargin + afwuVar.bottomMargin;
                if (i2 == 0) {
                    if (childAt.getFitsSystemWindows()) {
                        i3 -= e();
                    }
                    i2 = 0;
                }
                if ((i4 & 2) != 0) {
                    i3 -= childAt.getMinimumHeight();
                    break;
                }
            }
            i2++;
        }
        int max = Math.max(0, i3);
        this.m = max;
        return max;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public final afwu generateLayoutParams(AttributeSet attributeSet) {
        return new afwu(getContext(), attributeSet);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    protected final /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new afwu();
    }

    public final void h(afwt afwtVar) {
        if (this.p == null) {
            this.p = new ArrayList();
        }
        if (afwtVar == null || this.p.contains(afwtVar)) {
            return;
        }
        this.p.add(afwtVar);
    }

    final void i(int i) {
        this.l = i;
        if (!willNotDraw()) {
            postInvalidateOnAnimation();
        }
        List list = this.p;
        if (list != null) {
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                afwt afwtVar = (afwt) this.p.get(i2);
                if (afwtVar != null) {
                    afwtVar.m(this, i);
                }
            }
        }
    }

    public final void j(afwt afwtVar) {
        List list = this.p;
        if (list == null || afwtVar == null) {
            return;
        }
        list.remove(afwtVar);
    }

    public final void k(boolean z) {
        l(z, isLaidOut(), true);
    }

    public final void l(boolean z, boolean z2, boolean z3) {
        this.b = (true != z ? 2 : 1) | (true != z2 ? 0 : 4) | (true == z3 ? 8 : 0);
        requestLayout();
    }

    public final void m() {
        setWillNotDraw(!s());
    }

    final boolean n(View view) {
        int i;
        if (this.t == null && (i = this.s) != -1) {
            View findViewById = view != null ? view.findViewById(i) : null;
            if (findViewById == null && (getParent() instanceof ViewGroup)) {
                findViewById = ((ViewGroup) getParent()).findViewById(this.s);
            }
            if (findViewById != null) {
                this.t = new WeakReference(findViewById);
            }
        }
        WeakReference weakReference = this.t;
        View view2 = weakReference != null ? (View) weakReference.get() : null;
        if (view2 == null) {
            view2 = view;
        }
        if (view2 != null) {
            return view2.canScrollVertically(-1) || view2.getScrollY() > 0;
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        agdk.e(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final int[] onCreateDrawableState(int i) {
        int[] iArr = this.y;
        if (iArr == null) {
            iArr = new int[4];
            this.y = iArr;
        }
        int length = iArr.length;
        int[] onCreateDrawableState = super.onCreateDrawableState(i + 4);
        boolean z = this.q;
        boolean z2 = false;
        iArr[0] = true != z ? -2130970507 : R.attr.state_liftable;
        int i2 = -2130970508;
        if (!z) {
            z2 = true;
        } else if (this.d) {
            i2 = R.attr.state_lifted;
        }
        iArr[1] = i2;
        iArr[2] = true != z2 ? R.attr.state_collapsible : -2130970503;
        int i3 = -2130970502;
        if (z && this.d) {
            i3 = R.attr.state_collapsed;
        }
        iArr[3] = i3;
        return mergeDrawableStates(onCreateDrawableState, iArr);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        WeakReference weakReference = this.t;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.t = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (getFitsSystemWindows() && t()) {
            int e = e();
            for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = getChildAt(childCount);
                int i5 = aup.a;
                childAt.offsetTopAndBottom(e);
            }
        }
        q();
        boolean z2 = false;
        this.a = false;
        int childCount2 = getChildCount();
        int i6 = 0;
        while (true) {
            if (i6 >= childCount2) {
                break;
            }
            if (((afwu) getChildAt(i6).getLayoutParams()).b != null) {
                this.a = true;
                break;
            }
            i6++;
        }
        Drawable drawable = this.i;
        if (drawable != null) {
            drawable.setBounds(0, 0, getWidth(), e());
        }
        if (!this.e) {
            int childCount3 = getChildCount();
            for (int i7 = 0; i7 < childCount3; i7++) {
                int i8 = ((afwu) getChildAt(i7).getLayoutParams()).a;
                if ((i8 & 1) != 1 || (i8 & 10) == 0) {
                }
            }
            if (this.q == z2) {
                this.q = z2;
                refreshDrawableState();
                return;
            }
            return;
        }
        z2 = true;
        if (this.q == z2) {
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i2);
        if (mode != 1073741824 && getFitsSystemWindows() && t()) {
            int measuredHeight = getMeasuredHeight();
            if (mode == Integer.MIN_VALUE) {
                measuredHeight = e() + getMeasuredHeight();
                int size = View.MeasureSpec.getSize(i2);
                if (measuredHeight < 0) {
                    measuredHeight = 0;
                } else if (measuredHeight > size) {
                    measuredHeight = size;
                }
            } else if (mode == 0) {
                measuredHeight += e();
            }
            setMeasuredDimension(getMeasuredWidth(), measuredHeight);
        }
        q();
    }

    final boolean p(boolean z) {
        if (this.d == z) {
            return false;
        }
        this.d = z;
        refreshDrawableState();
        if (!(getBackground() instanceof agdo)) {
            return true;
        }
        if (this.r != null) {
            r(true != z ? 1.0f : 0.0f, true == z ? 1.0f : 0.0f);
            return true;
        }
        if (!this.e) {
            return true;
        }
        float f = this.k;
        if (!z) {
            r2 = f;
            f = 0.0f;
        }
        r(r2, f);
        return true;
    }

    @Override // android.view.View
    public final void setBackground(Drawable drawable) {
        agdo agdoVar;
        AppBarLayout appBarLayout;
        Drawable drawable2;
        boolean z = drawable instanceof agdo;
        Context context = getContext();
        if (z) {
            agdoVar = (agdo) drawable;
        } else {
            ColorStateList M = agdk.M(drawable);
            if (M == null) {
                agdoVar = null;
            } else {
                agdo agdoVar2 = new agdo();
                agdoVar2.q(M);
                agdoVar = agdoVar2;
            }
        }
        if (agdoVar == null || agdoVar.j() == null) {
            appBarLayout = this;
            drawable2 = drawable;
        } else {
            this.h = agdoVar.j().getDefaultColor();
            ColorStateList colorStateList = this.r;
            if (colorStateList != null) {
                Context context2 = getContext();
                TypedValue s = agdk.s(context2.getTheme(), R.attr.colorSurface);
                AppBarLayout appBarLayout2 = this;
                appBarLayout2.v = new vym(appBarLayout2, colorStateList, agdoVar, s != null ? Integer.valueOf(agdk.V(context2, s)) : null, 2);
                appBarLayout = appBarLayout2;
                drawable2 = agdoVar;
            } else {
                AppBarLayout appBarLayout3 = this;
                agdoVar.n(context);
                appBarLayout3.v = new afwp(appBarLayout3, agdoVar, 0);
                appBarLayout = appBarLayout3;
                drawable2 = agdoVar;
            }
        }
        super.setBackground(drawable2);
    }

    @Override // android.view.View
    public final void setElevation(float f) {
        super.setElevation(f);
        agdk.d(this, f);
    }

    @Override // android.widget.LinearLayout
    public final void setOrientation(int i) {
        if (i != 1) {
            throw new IllegalArgumentException("AppBarLayout is always vertical and does not support horizontal orientation");
        }
        super.setOrientation(1);
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        Drawable drawable = this.i;
        if (drawable != null) {
            drawable.setVisible(i == 0, false);
        }
    }

    @Override // android.view.View
    protected final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.i;
    }

    /* compiled from: PG */
    public class BaseBehavior extends afxb {
        public int a;
        public awia b;
        private int d;
        private ValueAnimator e;
        private afws f;
        private WeakReference g;

        public BaseBehavior() {
        }

        private final void A(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i) {
            int abs = (int) (((Math.abs(p() - i) / appBarLayout.getHeight()) + 1.0f) * 150.0f);
            int p = p();
            ValueAnimator valueAnimator = this.e;
            if (p == i) {
                if (valueAnimator == null || !valueAnimator.isRunning()) {
                    return;
                }
                this.e.cancel();
                return;
            }
            if (valueAnimator == null) {
                ValueAnimator valueAnimator2 = new ValueAnimator();
                this.e = valueAnimator2;
                valueAnimator2.setInterpolator(afwj.e);
                this.e.addUpdateListener(new agfs(this, coordinatorLayout, appBarLayout, 1));
            } else {
                valueAnimator.cancel();
            }
            this.e.setDuration(Math.min(abs, 600));
            this.e.setIntValues(p, i);
            this.e.start();
        }

        private static final View B(CoordinatorLayout coordinatorLayout) {
            int childCount = coordinatorLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = coordinatorLayout.getChildAt(i);
                if ((childAt instanceof atf) || (childAt instanceof AbsListView) || (childAt instanceof ScrollView)) {
                    return childAt;
                }
            }
            return null;
        }

        private static final void C(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i, int i2, boolean z) {
            View view;
            boolean z2;
            int abs = Math.abs(i);
            int childCount = appBarLayout.getChildCount();
            int i3 = 0;
            while (true) {
                if (i3 >= childCount) {
                    view = null;
                    break;
                }
                view = appBarLayout.getChildAt(i3);
                if (abs >= view.getTop() && abs <= view.getBottom()) {
                    break;
                } else {
                    i3++;
                }
            }
            if (view != null) {
                int i4 = ((afwu) view.getLayoutParams()).a;
                if ((i4 & 1) != 0) {
                    int minimumHeight = view.getMinimumHeight();
                    z2 = true;
                    if (i2 > 0) {
                    }
                }
            }
            z2 = false;
            if (appBarLayout.e) {
                z2 = appBarLayout.n(B(coordinatorLayout));
            }
            boolean p = appBarLayout.p(z2);
            if (!z) {
                if (p) {
                    ArrayList f = coordinatorLayout.h.f(appBarLayout);
                    List arrayList = f != null ? new ArrayList(f) : null;
                    if (arrayList == null) {
                        arrayList = Collections.EMPTY_LIST;
                    }
                    int size = arrayList.size();
                    for (int i5 = 0; i5 < size; i5++) {
                        and andVar = ((anf) ((View) arrayList.get(i5)).getLayoutParams()).a;
                        if (andVar instanceof ScrollingViewBehavior) {
                            if (((ScrollingViewBehavior) andVar).getOverlayTop() == 0) {
                                return;
                            }
                        }
                    }
                    return;
                }
                return;
            }
            if (appBarLayout.getBackground() != null) {
                appBarLayout.getBackground().jumpToCurrentState();
            }
            if (appBarLayout.getForeground() != null) {
                appBarLayout.getForeground().jumpToCurrentState();
            }
            if (appBarLayout.getStateListAnimator() != null) {
                appBarLayout.getStateListAnimator().jumpToCurrentState();
            }
        }

        public static final View v(CoordinatorLayout coordinatorLayout) {
            int childCount = coordinatorLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = coordinatorLayout.getChildAt(i);
                if (((anf) childAt.getLayoutParams()).a instanceof ScrollingViewBehavior) {
                    return childAt;
                }
            }
            return null;
        }

        private final void x(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout) {
            if (aup.b(coordinatorLayout) == null) {
                afwq afwqVar = new afwq(this, appBarLayout, coordinatorLayout);
                aup.s(coordinatorLayout);
                coordinatorLayout.setAccessibilityDelegate(afwqVar.getBridge());
            }
        }

        private final void y(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout) {
            int e = appBarLayout.e() + appBarLayout.getPaddingTop();
            int p = p() - e;
            int childCount = appBarLayout.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    i = -1;
                    break;
                }
                View childAt = appBarLayout.getChildAt(i);
                int top = childAt.getTop();
                int bottom = childAt.getBottom();
                afwu afwuVar = (afwu) childAt.getLayoutParams();
                if (z(afwuVar.a, 32)) {
                    top -= afwuVar.topMargin;
                    bottom += afwuVar.bottomMargin;
                }
                int i2 = -p;
                if (top <= i2 && bottom >= i2) {
                    break;
                } else {
                    i++;
                }
            }
            if (i >= 0) {
                View childAt2 = appBarLayout.getChildAt(i);
                afwu afwuVar2 = (afwu) childAt2.getLayoutParams();
                int i3 = afwuVar2.a;
                if ((i3 & 17) == 17) {
                    int i4 = -childAt2.getTop();
                    int i5 = -childAt2.getBottom();
                    if (i == 0 && appBarLayout.getFitsSystemWindows() && childAt2.getFitsSystemWindows()) {
                        i4 -= appBarLayout.e();
                    }
                    if (z(i3, 2)) {
                        i5 += childAt2.getMinimumHeight();
                    } else if (z(i3, 5)) {
                        int minimumHeight = childAt2.getMinimumHeight() + i5;
                        if (p < minimumHeight) {
                            i4 = minimumHeight;
                        } else {
                            i5 = minimumHeight;
                        }
                    }
                    if (z(i3, 32)) {
                        i4 += afwuVar2.topMargin;
                        i5 -= afwuVar2.bottomMargin;
                    }
                    if (p >= (i5 + i4) / 2) {
                        i5 = i4;
                    }
                    A(coordinatorLayout, appBarLayout, akg.g(i5 + e, -appBarLayout.f(), 0));
                }
            }
        }

        private static boolean z(int i, int i2) {
            return (i & i2) == i2;
        }

        /* JADX WARN: Removed duplicated region for block: B:11:? A[RETURN, SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
        @Override // defpackage.and
        /* renamed from: m, reason: merged with bridge method [inline-methods] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void onNestedPreScroll(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, View view, int i, int i2, int[] iArr, int i3) {
            AppBarLayout appBarLayout2;
            int i4;
            int i5;
            if (i2 != 0) {
                if (i2 < 0) {
                    i4 = -appBarLayout.f();
                    i5 = appBarLayout.b() + i4;
                } else {
                    i4 = -appBarLayout.f();
                    i5 = 0;
                }
                if (i4 != i5) {
                    appBarLayout2 = appBarLayout;
                    iArr[1] = w(coordinatorLayout, appBarLayout2, i2, i4, i5);
                    if (appBarLayout2.e) {
                        return;
                    }
                    appBarLayout2.p(appBarLayout2.n(view));
                    return;
                }
            }
            appBarLayout2 = appBarLayout;
            if (appBarLayout2.e) {
            }
        }

        @Override // defpackage.afxb
        public final /* bridge */ /* synthetic */ int n(View view) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            return (-appBarLayout.c()) + appBarLayout.e();
        }

        @Override // defpackage.afxb
        public final /* synthetic */ int o(View view) {
            return ((AppBarLayout) view).f();
        }

        @Override // defpackage.afxe, defpackage.and
        public final /* bridge */ /* synthetic */ boolean onLayoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
            BaseBehavior baseBehavior;
            CoordinatorLayout coordinatorLayout2;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            super.onLayoutChild(coordinatorLayout, appBarLayout, i);
            int i2 = appBarLayout.b;
            afws afwsVar = this.f;
            if (afwsVar == null || (i2 & 8) != 0) {
                baseBehavior = this;
                coordinatorLayout2 = coordinatorLayout;
                if (i2 != 0) {
                    int i3 = i2 & 4;
                    if ((i2 & 2) != 0) {
                        int i4 = -appBarLayout.f();
                        if (i3 != 0) {
                            baseBehavior.A(coordinatorLayout2, appBarLayout, i4);
                        } else {
                            baseBehavior.q(coordinatorLayout2, appBarLayout, i4, Integer.MIN_VALUE, Alert.DURATION_SHOW_INDEFINITELY);
                        }
                    } else if ((i2 & 1) != 0) {
                        if (i3 != 0) {
                            baseBehavior.A(coordinatorLayout2, appBarLayout, 0);
                        } else {
                            baseBehavior.q(coordinatorLayout2, appBarLayout, 0, Integer.MIN_VALUE, Alert.DURATION_SHOW_INDEFINITELY);
                        }
                    }
                }
            } else if (afwsVar.a) {
                baseBehavior = this;
                coordinatorLayout2 = coordinatorLayout;
                baseBehavior.q(coordinatorLayout2, appBarLayout, -appBarLayout.f(), Integer.MIN_VALUE, Alert.DURATION_SHOW_INDEFINITELY);
            } else {
                baseBehavior = this;
                coordinatorLayout2 = coordinatorLayout;
                if (afwsVar.b) {
                    baseBehavior.q(coordinatorLayout2, appBarLayout, 0, Integer.MIN_VALUE, Alert.DURATION_SHOW_INDEFINITELY);
                } else {
                    View childAt = appBarLayout.getChildAt(afwsVar.e);
                    baseBehavior.q(coordinatorLayout2, appBarLayout, (-childAt.getBottom()) + (baseBehavior.f.g ? childAt.getMinimumHeight() + appBarLayout.e() : Math.round(childAt.getHeight() * baseBehavior.f.f)), Integer.MIN_VALUE, Alert.DURATION_SHOW_INDEFINITELY);
                }
            }
            appBarLayout.b = 0;
            baseBehavior.f = null;
            int topAndBottomOffset = baseBehavior.getTopAndBottomOffset();
            int i5 = -appBarLayout.f();
            if (topAndBottomOffset < i5) {
                topAndBottomOffset = i5;
            } else if (topAndBottomOffset > 0) {
                topAndBottomOffset = 0;
            }
            baseBehavior.setTopAndBottomOffset(topAndBottomOffset);
            C(coordinatorLayout2, appBarLayout, baseBehavior.getTopAndBottomOffset(), 0, true);
            appBarLayout.i(baseBehavior.getTopAndBottomOffset());
            baseBehavior.x(coordinatorLayout2, appBarLayout);
            return true;
        }

        @Override // defpackage.and
        public final /* bridge */ /* synthetic */ boolean onMeasureChild(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int i4) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (((anf) appBarLayout.getLayoutParams()).height != -2) {
                return false;
            }
            coordinatorLayout.k(appBarLayout, i, i2, 0, i4);
            return true;
        }

        @Override // defpackage.and
        public final /* bridge */ /* synthetic */ void onNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int i3, int i4, int i5, int[] iArr) {
            int i6;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (i4 < 0) {
                i6 = i4;
                iArr[1] = w(coordinatorLayout, appBarLayout, i6, -appBarLayout.c(), 0);
            } else {
                i6 = i4;
            }
            if (i6 == 0) {
                x(coordinatorLayout, appBarLayout);
            }
        }

        @Override // defpackage.and
        public final /* bridge */ /* synthetic */ void onRestoreInstanceState(CoordinatorLayout coordinatorLayout, View view, Parcelable parcelable) {
            if (!(parcelable instanceof afws)) {
                this.f = null;
            } else {
                t((afws) parcelable, true);
                Parcelable parcelable2 = this.f.d;
            }
        }

        @Override // defpackage.and
        public final /* bridge */ /* synthetic */ Parcelable onSaveInstanceState(CoordinatorLayout coordinatorLayout, View view) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            Parcelable onSaveInstanceState = super.onSaveInstanceState(coordinatorLayout, appBarLayout);
            afws r = r(onSaveInstanceState, appBarLayout);
            return r == null ? onSaveInstanceState : r;
        }

        @Override // defpackage.and
        public final /* bridge */ /* synthetic */ boolean onStartNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i, int i2) {
            ValueAnimator valueAnimator;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            boolean z = false;
            if ((i & 2) != 0 && (appBarLayout.e || appBarLayout.d || (appBarLayout.f() != 0 && coordinatorLayout.getHeight() - view2.getHeight() <= appBarLayout.getHeight()))) {
                z = true;
            }
            if (z && (valueAnimator = this.e) != null) {
                valueAnimator.cancel();
            }
            this.g = null;
            this.d = i2;
            return z;
        }

        @Override // defpackage.and
        public final /* bridge */ /* synthetic */ void onStopNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (this.d == 0 || i == 1) {
                y(coordinatorLayout, appBarLayout);
                if (appBarLayout.e) {
                    appBarLayout.p(appBarLayout.n(view2));
                }
            }
            this.g = new WeakReference(view2);
        }

        @Override // defpackage.afxb
        public final int p() {
            return getTopAndBottomOffset() + this.a;
        }

        @Override // defpackage.afxb
        public final /* bridge */ /* synthetic */ int q(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
            int i4;
            int i5;
            int i6;
            int i7 = i;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            int p = p();
            if (i2 == 0 || p < i2 || p > i3) {
                this.a = 0;
            } else {
                if (i7 < i2) {
                    i7 = i2;
                } else if (i7 > i3) {
                    i7 = i3;
                }
                if (p != i7) {
                    if (appBarLayout.a) {
                        int abs = Math.abs(i7);
                        int childCount = appBarLayout.getChildCount();
                        int i8 = 0;
                        while (true) {
                            if (i8 >= childCount) {
                                break;
                            }
                            View childAt = appBarLayout.getChildAt(i8);
                            afwu afwuVar = (afwu) childAt.getLayoutParams();
                            Interpolator interpolator = afwuVar.b;
                            if (abs < childAt.getTop() || abs > childAt.getBottom()) {
                                i8++;
                            } else if (interpolator != null) {
                                int i9 = afwuVar.a;
                                if ((i9 & 1) != 0) {
                                    i6 = childAt.getHeight() + afwuVar.topMargin + afwuVar.bottomMargin;
                                    if ((i9 & 2) != 0) {
                                        i6 -= childAt.getMinimumHeight();
                                    }
                                } else {
                                    i6 = 0;
                                }
                                if (childAt.getFitsSystemWindows()) {
                                    i6 -= appBarLayout.e();
                                }
                                if (i6 > 0) {
                                    float f = i6;
                                    i5 = Integer.signum(i7) * (childAt.getTop() + Math.round(f * interpolator.getInterpolation((abs - childAt.getTop()) / f)));
                                }
                            }
                        }
                    }
                    i5 = i7;
                    boolean topAndBottomOffset = setTopAndBottomOffset(i5);
                    i4 = p - i7;
                    this.a = i7 - i5;
                    if (topAndBottomOffset) {
                        for (int i10 = 0; i10 < appBarLayout.getChildCount(); i10++) {
                            afwu afwuVar2 = (afwu) appBarLayout.getChildAt(i10).getLayoutParams();
                            aixg aixgVar = afwuVar2.c;
                            if (aixgVar != null && (afwuVar2.a & 1) != 0) {
                                View childAt2 = appBarLayout.getChildAt(i10);
                                float topAndBottomOffset2 = getTopAndBottomOffset();
                                Rect rect = (Rect) aixgVar.b;
                                childAt2.getDrawingRect(rect);
                                appBarLayout.offsetDescendantRectToMyCoords(childAt2, rect);
                                rect.offset(0, -appBarLayout.e());
                                float abs2 = rect.top - Math.abs(topAndBottomOffset2);
                                if (abs2 <= 0.0f) {
                                    float f2 = 1.0f - akg.f(Math.abs(abs2 / rect.height()), 0.0f, 1.0f);
                                    float height = (-abs2) - ((rect.height() * 0.3f) * (1.0f - (f2 * f2)));
                                    childAt2.setTranslationY(height);
                                    Rect rect2 = (Rect) aixgVar.a;
                                    childAt2.getDrawingRect(rect2);
                                    rect2.offset(0, (int) (-height));
                                    if (height >= rect2.height()) {
                                        childAt2.setAlpha(0.0f);
                                    } else {
                                        childAt2.setAlpha(1.0f);
                                    }
                                    childAt2.setClipBounds(rect2);
                                } else {
                                    childAt2.setClipBounds(null);
                                    childAt2.setTranslationY(0.0f);
                                    childAt2.setAlpha(1.0f);
                                }
                            }
                        }
                    } else if (appBarLayout.a) {
                        coordinatorLayout.b(appBarLayout);
                    }
                    appBarLayout.i(getTopAndBottomOffset());
                    C(coordinatorLayout, appBarLayout, i7, i7 < p ? -1 : 1, false);
                    x(coordinatorLayout, appBarLayout);
                    return i4;
                }
            }
            i4 = 0;
            x(coordinatorLayout, appBarLayout);
            return i4;
        }

        final afws r(Parcelable parcelable, AppBarLayout appBarLayout) {
            int topAndBottomOffset = getTopAndBottomOffset();
            int childCount = appBarLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = appBarLayout.getChildAt(i);
                int bottom = childAt.getBottom() + topAndBottomOffset;
                if (childAt.getTop() + topAndBottomOffset <= 0 && bottom >= 0) {
                    if (parcelable == null) {
                        parcelable = axv.c;
                    }
                    afws afwsVar = new afws(parcelable);
                    boolean z = topAndBottomOffset == 0;
                    afwsVar.b = z;
                    afwsVar.a = !z && (-topAndBottomOffset) >= appBarLayout.f();
                    afwsVar.e = i;
                    afwsVar.g = bottom == childAt.getMinimumHeight() + appBarLayout.e();
                    afwsVar.f = bottom / childAt.getHeight();
                    return afwsVar;
                }
            }
            return null;
        }

        @Override // defpackage.afxb
        public final /* bridge */ /* synthetic */ void s(CoordinatorLayout coordinatorLayout, View view) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            y(coordinatorLayout, appBarLayout);
            if (appBarLayout.e) {
                appBarLayout.p(appBarLayout.n(B(coordinatorLayout)));
            }
        }

        final void t(afws afwsVar, boolean z) {
            if (this.f == null || z) {
                this.f = afwsVar;
            }
        }

        @Override // defpackage.afxb
        public final /* bridge */ /* synthetic */ boolean u(View view) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            awia awiaVar = this.b;
            if (awiaVar != null) {
                appBarLayout.getClass();
                if (((jpx) awiaVar.a).q != 2) {
                    return true;
                }
            } else {
                WeakReference weakReference = this.g;
                if (weakReference == null) {
                    return true;
                }
                View view2 = (View) weakReference.get();
                if (view2 != null && view2.isShown() && !view2.canScrollVertically(-1)) {
                    return true;
                }
            }
            return false;
        }

        public BaseBehavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }
    }

    /* compiled from: PG */
    public class Behavior extends BaseBehavior {
        public Behavior() {
        }

        public Behavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    protected final /* synthetic */ LinearLayout.LayoutParams generateDefaultLayoutParams() {
        return new afwu();
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    protected final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return o(layoutParams);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    protected final /* bridge */ /* synthetic */ LinearLayout.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return o(layoutParams);
    }

    /* compiled from: PG */
    public class ScrollingViewBehavior extends afxc {
        public ScrollingViewBehavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, afxd.f);
            setOverlayTop(obtainStyledAttributes.getDimensionPixelSize(0, 0));
            obtainStyledAttributes.recycle();
        }

        private static boolean canScroll(View view) {
            return view.canScrollVertically(1) || view.canScrollVertically(-1) || view.canScrollHorizontally(1) || view.canScrollHorizontally(-1);
        }

        private static int getAppBarLayoutOffset(AppBarLayout appBarLayout) {
            and andVar = ((anf) appBarLayout.getLayoutParams()).a;
            if (andVar instanceof BaseBehavior) {
                return ((BaseBehavior) andVar).p();
            }
            return 0;
        }

        private static boolean isFocusedContainerRect(View view, Rect rect) {
            View findFocus = view.findFocus();
            if (!(findFocus instanceof ViewGroup) || (!view.isInTouchMode() && !canScroll(findFocus))) {
                return false;
            }
            Rect rect2 = new Rect();
            findFocus.getDrawingRect(rect2);
            ((ViewGroup) view).offsetDescendantRectToMyCoords(findFocus, rect2);
            return rect.equals(rect2);
        }

        private void offsetChildAsNeeded(View view, View view2) {
            and andVar = ((anf) view2.getLayoutParams()).a;
            if (andVar instanceof BaseBehavior) {
                int bottom = (((view2.getBottom() - view.getTop()) + ((BaseBehavior) andVar).a) + getVerticalLayoutGap()) - getOverlapPixelsForOffset(view2);
                int i = aup.a;
                view.offsetTopAndBottom(bottom);
            }
        }

        private void updateLiftedStateIfNeeded(View view, View view2) {
            if (view2 instanceof AppBarLayout) {
                AppBarLayout appBarLayout = (AppBarLayout) view2;
                if (appBarLayout.e) {
                    appBarLayout.p(appBarLayout.n(view));
                }
            }
        }

        @Override // defpackage.afxc
        public AppBarLayout findFirstDependency(List list) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                View view = (View) list.get(i);
                if (view instanceof AppBarLayout) {
                    return (AppBarLayout) view;
                }
            }
            return null;
        }

        @Override // defpackage.afxe
        public /* bridge */ /* synthetic */ int getLeftAndRightOffset() {
            return super.getLeftAndRightOffset();
        }

        @Override // defpackage.afxc
        public float getOverlapRatioForOffset(View view) {
            int i;
            if (view instanceof AppBarLayout) {
                AppBarLayout appBarLayout = (AppBarLayout) view;
                int f = appBarLayout.f();
                int b = appBarLayout.b();
                int appBarLayoutOffset = getAppBarLayoutOffset(appBarLayout);
                if ((b == 0 || f + appBarLayoutOffset > b) && (i = f - b) != 0) {
                    return (appBarLayoutOffset / i) + 1.0f;
                }
            }
            return 0.0f;
        }

        @Override // defpackage.afxc
        public int getScrollRange(View view) {
            return view instanceof AppBarLayout ? ((AppBarLayout) view).f() : super.getScrollRange(view);
        }

        @Override // defpackage.afxe
        public /* bridge */ /* synthetic */ int getTopAndBottomOffset() {
            return super.getTopAndBottomOffset();
        }

        @Override // defpackage.afxe
        public /* bridge */ /* synthetic */ boolean isHorizontalOffsetEnabled() {
            return super.isHorizontalOffsetEnabled();
        }

        @Override // defpackage.afxe
        public /* bridge */ /* synthetic */ boolean isVerticalOffsetEnabled() {
            return super.isVerticalOffsetEnabled();
        }

        @Override // defpackage.and
        public boolean layoutDependsOn(CoordinatorLayout coordinatorLayout, View view, View view2) {
            return view2 instanceof AppBarLayout;
        }

        @Override // defpackage.and
        public boolean onDependentViewChanged(CoordinatorLayout coordinatorLayout, View view, View view2) {
            offsetChildAsNeeded(view, view2);
            updateLiftedStateIfNeeded(view, view2);
            return false;
        }

        @Override // defpackage.and
        public void onDependentViewRemoved(CoordinatorLayout coordinatorLayout, View view, View view2) {
            if (view2 instanceof AppBarLayout) {
                aup.p(coordinatorLayout, null);
            }
        }

        @Override // defpackage.afxe, defpackage.and
        public /* bridge */ /* synthetic */ boolean onLayoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
            super.onLayoutChild(coordinatorLayout, view, i);
            return true;
        }

        @Override // defpackage.afxc, defpackage.and
        public /* bridge */ /* synthetic */ boolean onMeasureChild(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int i4) {
            return super.onMeasureChild(coordinatorLayout, view, i, i2, i3, i4);
        }

        @Override // defpackage.and
        public boolean onRequestChildRectangleOnScreen(CoordinatorLayout coordinatorLayout, View view, Rect rect, boolean z) {
            AppBarLayout findFirstDependency = findFirstDependency(coordinatorLayout.a(view));
            if (findFirstDependency == null) {
                return false;
            }
            if (Build.VERSION.SDK_INT >= 37 && !z && isFocusedContainerRect(view, rect)) {
                return false;
            }
            Rect rect2 = new Rect(rect);
            rect2.offset(view.getLeft(), view.getTop());
            Rect rect3 = this.tempRect1;
            rect3.set(0, 0, coordinatorLayout.getWidth(), coordinatorLayout.getHeight());
            if (rect3.contains(rect2)) {
                return false;
            }
            findFirstDependency.l(false, !z, true);
            return true;
        }

        @Override // defpackage.afxe
        public /* bridge */ /* synthetic */ void setHorizontalOffsetEnabled(boolean z) {
            super.setHorizontalOffsetEnabled(z);
        }

        @Override // defpackage.afxe
        public /* bridge */ /* synthetic */ boolean setLeftAndRightOffset(int i) {
            return super.setLeftAndRightOffset(i);
        }

        @Override // defpackage.afxe
        public /* bridge */ /* synthetic */ boolean setTopAndBottomOffset(int i) {
            return super.setTopAndBottomOffset(i);
        }

        @Override // defpackage.afxe
        public /* bridge */ /* synthetic */ void setVerticalOffsetEnabled(boolean z) {
            super.setVerticalOffsetEnabled(z);
        }

        public ScrollingViewBehavior() {
        }
    }

    public AppBarLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.appBarLayoutStyle);
    }

    public AppBarLayout(Context context) {
        this(context, null);
    }
}
