package android.support.v7.widget;

import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.OverScroller;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import defpackage.C0001if;
import defpackage.aqf;
import defpackage.ath;
import defpackage.ati;
import defpackage.aug;
import defpackage.aup;
import defpackage.avh;
import defpackage.avi;
import defpackage.avj;
import defpackage.avk;
import defpackage.avl;
import defpackage.avm;
import defpackage.avn;
import defpackage.avo;
import defpackage.avx;
import defpackage.awa;
import defpackage.bh;
import defpackage.fjr;
import defpackage.he;
import defpackage.is;
import defpackage.jc;
import defpackage.jq;
import defpackage.jr;
import defpackage.js;
import defpackage.jt;
import defpackage.jz;
import defpackage.lo;
import defpackage.pc;
import defpackage.pi;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class ActionBarOverlayLayout extends ViewGroup implements lo, ath, ati {
    static final int[] a = {R.attr.actionBarSize, android.R.attr.windowContentOverlay};
    private static final awa k;
    private static final Rect l;
    private awa A;
    private awa B;
    private OverScroller C;
    private final Runnable D;
    private final Runnable E;
    private final jt F;
    private pi G;
    private final fjr H;
    public int b;
    public ActionBarContainer c;
    public boolean d;
    public boolean e;
    public boolean f;
    public int g;
    public jr h;
    public ViewPropertyAnimator i;
    public final AnimatorListenerAdapter j;
    private int m;
    private ContentFrameLayout n;
    private Drawable o;
    private boolean p;
    private int q;
    private final Rect r;
    private final Rect s;
    private final Rect t;
    private final Rect u;
    private final Rect v;
    private boolean w;
    private boolean x;
    private awa y;
    private awa z;

    static {
        avo avnVar = Build.VERSION.SDK_INT >= 36 ? new avn() : Build.VERSION.SDK_INT >= 35 ? new avm() : Build.VERSION.SDK_INT >= 34 ? new avl() : Build.VERSION.SDK_INT >= 31 ? new avk() : Build.VERSION.SDK_INT >= 30 ? new avj() : Build.VERSION.SDK_INT >= 29 ? new avi() : new avh();
        avnVar.c(new aqf(0, 1, 0, 1));
        k = avnVar.a();
        l = new Rect();
    }

    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.b = 0;
        this.r = new Rect();
        this.s = new Rect();
        this.t = new Rect();
        this.u = new Rect();
        this.v = new Rect();
        this.w = true;
        this.x = false;
        awa awaVar = awa.a;
        this.y = awaVar;
        this.z = awaVar;
        this.A = awaVar;
        this.B = awaVar;
        this.j = new jq(this);
        this.D = new bh(this, 18, null);
        this.E = new bh(this, 19, null);
        v(context);
        this.H = new fjr();
        jt jtVar = new jt(context);
        this.F = jtVar;
        addView(jtVar);
    }

    private final void v(Context context) {
        TypedArray obtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(a);
        this.m = obtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = obtainStyledAttributes.getDrawable(1);
        this.o = drawable;
        setWillNotDraw(drawable == null);
        obtainStyledAttributes.recycle();
        this.C = new OverScroller(context);
    }

    private static final boolean w(View view, int i, int i2, int i3, int i4) {
        boolean z;
        js jsVar = (js) view.getLayoutParams();
        if (jsVar.leftMargin != i) {
            jsVar.leftMargin = i;
            z = true;
        } else {
            z = false;
        }
        if (jsVar.topMargin != i2) {
            jsVar.topMargin = i2;
            z = true;
        }
        if (jsVar.rightMargin != i3) {
            jsVar.rightMargin = i3;
            z = true;
        }
        if (jsVar.bottomMargin == i4) {
            return z;
        }
        jsVar.bottomMargin = i4;
        return true;
    }

    @Override // defpackage.lo
    public final void a() {
        i();
        this.G.c();
    }

    public final void b() {
        removeCallbacks(this.D);
        removeCallbacks(this.E);
        ViewPropertyAnimator viewPropertyAnimator = this.i;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    @Override // defpackage.lo
    public final void c(int i) {
        i();
        if (i == 109) {
            this.d = true;
        }
    }

    @Override // android.view.ViewGroup
    protected final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof js;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        if (this.o != null) {
            int bottom = this.c.getVisibility() == 0 ? (int) (this.c.getBottom() + this.c.getTranslationY() + 0.5f) : 0;
            this.o.setBounds(0, bottom, getWidth(), this.o.getIntrinsicHeight() + bottom);
            this.o.draw(canvas);
        }
    }

    @Override // defpackage.ath
    public final void e(View view, int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            onNestedScroll(view, i, i2, i3, i4);
        }
    }

    @Override // defpackage.ati
    public final void f(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        e(view, i, i2, i3, i4, i5);
    }

    @Override // defpackage.ath
    public final void g(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            onNestedScrollAccepted(view, view2, i);
        }
    }

    @Override // android.view.ViewGroup
    protected final /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new js();
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new js(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final int getNestedScrollAxes() {
        return this.H.a();
    }

    @Override // defpackage.ath
    public final void h(View view, int i) {
        if (i == 0) {
            onStopNestedScroll(view);
        }
    }

    final void i() {
        if (this.n == null) {
            this.n = (ContentFrameLayout) findViewById(R.id.action_bar_activity_content);
            this.c = (ActionBarContainer) findViewById(R.id.action_bar_container);
            View findViewById = findViewById(R.id.action_bar);
            if (!(findViewById instanceof Toolbar)) {
                throw new IllegalStateException("Can't make a decor toolbar out of ".concat(String.valueOf(findViewById.getClass().getSimpleName())));
            }
            this.G = ((Toolbar) findViewById).B();
        }
    }

    public final void j(int i) {
        b();
        this.c.setTranslationY(-Math.max(0, Math.min(i, this.c.getHeight())));
    }

    public final void k(boolean z) {
        if (z != this.p) {
            this.p = z;
            if (z) {
                return;
            }
            b();
            j(0);
        }
    }

    @Override // defpackage.lo
    public final void l(Menu menu, jc jcVar) {
        i();
        pi piVar = this.G;
        if (piVar.f == null) {
            piVar.f = new jz(piVar.a.getContext());
        }
        jz jzVar = piVar.f;
        jzVar.e = jcVar;
        Toolbar toolbar = piVar.a;
        if (menu == null && toolbar.a == null) {
            return;
        }
        toolbar.k();
        is isVar = toolbar.a.a;
        if (isVar != menu) {
            if (isVar != null) {
                isVar.m(toolbar.x);
                isVar.m(toolbar.y);
            }
            if (toolbar.y == null) {
                toolbar.y = new pc(toolbar);
            }
            jzVar.m();
            if (menu != null) {
                is isVar2 = (is) menu;
                isVar2.h(jzVar, toolbar.i);
                isVar2.h(toolbar.y, toolbar.i);
            } else {
                jzVar.gt(toolbar.i, null);
                toolbar.y.gt(toolbar.i, null);
                jzVar.d();
                toolbar.y.d();
            }
            toolbar.a.j(toolbar.j);
            toolbar.a.k(jzVar);
            toolbar.x = jzVar;
            toolbar.x();
        }
    }

    @Override // defpackage.lo
    public final void m() {
        i();
        this.G.h();
    }

    @Override // defpackage.lo
    public final void n(Window.Callback callback) {
        i();
        this.G.d = callback;
    }

    @Override // defpackage.lo
    public final void o(CharSequence charSequence) {
        i();
        this.G.m(charSequence);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00aa, code lost:
    
        if (r0 != false) goto L29;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        boolean w;
        i();
        int windowSystemUiVisibility = getWindowSystemUiVisibility();
        int i = windowSystemUiVisibility & SemanticState.Hidden;
        int i2 = windowSystemUiVisibility & 1536;
        awa awaVar = k;
        int i3 = aup.a;
        jt jtVar = this.F;
        Rect rect = this.v;
        aug.a(jtVar, awaVar, rect);
        boolean equals = rect.equals(l);
        this.w = !equals;
        boolean z = i != 0;
        boolean z2 = equals || (z && i2 != 0);
        this.x = z2;
        jr jrVar = this.h;
        if (jrVar != null) {
            ((he) jrVar).j = (z || z2) ? false : true;
        }
        awa n = awa.n(windowInsets, this);
        avx avxVar = n.b;
        Rect rect2 = this.u;
        aqf d = avxVar.d();
        int i4 = d.b;
        int i5 = d.c;
        int i6 = d.d;
        rect2.set(i4, i5, i6, d.e);
        if (this.x) {
            aqf f = n.f(2);
            int i7 = f.b;
            int i8 = f.d;
            this.c.setPadding(i4 - i7, i5, i6 - i8, 0);
            w = w(this.c, i7, 0, i8, 0);
        } else {
            this.c.setPadding(0, 0, 0, 0);
            w = w(this.c, i4, i5, i6, 0);
        }
        Rect rect3 = this.r;
        aug.a(this, n, rect3);
        awa m = n.m(rect3.left, rect3.top, rect3.right, rect3.bottom);
        this.y = m;
        if (!this.z.equals(m)) {
            this.z = this.y;
            w = true;
        }
        Rect rect4 = this.s;
        if (!rect4.equals(rect3)) {
            rect4.set(rect3);
        }
        requestLayout();
        return n.j().l().k().e();
    }

    @Override // android.view.View
    protected final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        v(getContext());
        int i = aup.a;
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        b();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                js jsVar = (js) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i6 = jsVar.leftMargin + paddingLeft;
                int i7 = jsVar.topMargin + paddingTop;
                childAt.layout(i6, i7, measuredWidth + i6, measuredHeight + i7);
            }
        }
    }

    @Override // android.view.View
    protected final void onMeasure(int i, int i2) {
        int measuredHeight;
        i();
        measureChildWithMargins(this.c, i, 0, i2, 0);
        js jsVar = (js) this.c.getLayoutParams();
        int max = Math.max(0, this.c.getMeasuredWidth() + jsVar.leftMargin + jsVar.rightMargin);
        int max2 = Math.max(0, this.c.getMeasuredHeight() + jsVar.topMargin + jsVar.bottomMargin);
        int combineMeasuredStates = View.combineMeasuredStates(0, this.c.getMeasuredState());
        int i3 = aup.a;
        boolean z = (getWindowSystemUiVisibility() & SemanticState.Hidden) != 0;
        if (z) {
            measuredHeight = this.m;
            if (this.x) {
                measuredHeight += this.u.top;
            }
        } else {
            measuredHeight = this.c.getVisibility() != 8 ? this.c.getMeasuredHeight() : 0;
        }
        Rect rect = this.t;
        rect.set(this.r);
        awa awaVar = this.y;
        this.A = awaVar;
        if (this.d || z || !this.w) {
            aqf d = this.x ? aqf.d(awaVar.b(), Math.max(this.A.d(), measuredHeight), this.A.c(), Math.max(this.A.a(), 0)) : aqf.d(awaVar.b(), this.A.d() + measuredHeight, this.A.c(), this.A.a());
            awa awaVar2 = this.A;
            avo avnVar = Build.VERSION.SDK_INT >= 36 ? new avn(awaVar2) : Build.VERSION.SDK_INT >= 35 ? new avm(awaVar2) : Build.VERSION.SDK_INT >= 34 ? new avl(awaVar2) : Build.VERSION.SDK_INT >= 31 ? new avk(awaVar2) : Build.VERSION.SDK_INT >= 30 ? new avj(awaVar2) : Build.VERSION.SDK_INT >= 29 ? new avi(awaVar2) : new avh(awaVar2);
            avnVar.c(d);
            this.A = avnVar.a();
        } else {
            if (this.x) {
                rect.top = Math.max(rect.top, measuredHeight);
                rect.bottom = Math.max(rect.bottom, 0);
            } else {
                rect.top += measuredHeight;
                rect.bottom = rect.bottom;
            }
            this.A = this.A.m(0, measuredHeight, 0, 0);
        }
        w(this.n, rect.left, rect.top, rect.right, rect.bottom);
        if (!this.B.equals(this.A)) {
            awa awaVar3 = this.A;
            this.B = awaVar3;
            aup.e(this.n, awaVar3);
        }
        measureChildWithMargins(this.n, i, 0, i2, 0);
        js jsVar2 = (js) this.n.getLayoutParams();
        int max3 = Math.max(max, this.n.getMeasuredWidth() + jsVar2.leftMargin + jsVar2.rightMargin);
        int max4 = Math.max(max2, this.n.getMeasuredHeight() + jsVar2.topMargin + jsVar2.bottomMargin);
        int combineMeasuredStates2 = View.combineMeasuredStates(combineMeasuredStates, this.n.getMeasuredState());
        setMeasuredDimension(View.resolveSizeAndState(Math.max(max3 + getPaddingLeft() + getPaddingRight(), getSuggestedMinimumWidth()), i, combineMeasuredStates2), View.resolveSizeAndState(Math.max(max4 + getPaddingTop() + getPaddingBottom(), getSuggestedMinimumHeight()), i2, combineMeasuredStates2 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.p || !z) {
            return false;
        }
        this.C.fling(0, 0, 0, (int) f2, 0, 0, Integer.MIN_VALUE, Alert.DURATION_SHOW_INDEFINITELY);
        if (this.C.getFinalY() > this.c.getHeight()) {
            b();
            this.E.run();
        } else {
            b();
            this.D.run();
        }
        this.f = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        int i5 = this.q + i2;
        this.q = i5;
        j(i5);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        he heVar;
        C0001if c0001if;
        this.H.b(i, 0);
        ActionBarContainer actionBarContainer = this.c;
        this.q = actionBarContainer != null ? -((int) actionBarContainer.getTranslationY()) : 0;
        b();
        jr jrVar = this.h;
        if (jrVar == null || (c0001if = (heVar = (he) jrVar).l) == null) {
            return;
        }
        c0001if.a();
        heVar.l = null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        if ((i & 2) == 0 || this.c.getVisibility() != 0) {
            return false;
        }
        return this.p;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (!this.p || this.f) {
            return;
        }
        if (this.q <= this.c.getHeight()) {
            b();
            postDelayed(this.D, 600L);
        } else {
            b();
            postDelayed(this.E, 600L);
        }
    }

    @Override // android.view.View
    @Deprecated
    public final void onWindowSystemUiVisibilityChanged(int i) {
        super.onWindowSystemUiVisibilityChanged(i);
        i();
        int i2 = this.g ^ i;
        this.g = i;
        jr jrVar = this.h;
        if (jrVar != null) {
            boolean z = (i & SemanticState.Hidden) != 0;
            int i3 = i & 4;
            he heVar = (he) jrVar;
            heVar.j = (z || this.x) ? false : true;
            if (i3 == 0 || !z) {
                if (heVar.k) {
                    heVar.k = false;
                    heVar.C(true);
                }
            } else if (!heVar.k) {
                heVar.k = true;
                heVar.C(true);
            }
        }
        if ((i2 & SemanticState.Hidden) == 0 || this.h == null) {
            return;
        }
        int i4 = aup.a;
        requestApplyInsets();
    }

    @Override // android.view.View
    protected final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.b = i;
        jr jrVar = this.h;
        if (jrVar != null) {
            ((he) jrVar).i = i;
        }
    }

    @Override // defpackage.lo
    public final boolean p() {
        ActionMenuView actionMenuView;
        i();
        Toolbar toolbar = this.G.a;
        return toolbar.getVisibility() == 0 && (actionMenuView = toolbar.a) != null && actionMenuView.b;
    }

    @Override // defpackage.lo
    public final boolean q() {
        i();
        return this.G.o();
    }

    @Override // defpackage.lo
    public final boolean r() {
        jz jzVar;
        i();
        ActionMenuView actionMenuView = this.G.a.a;
        if (actionMenuView == null || (jzVar = actionMenuView.c) == null) {
            return false;
        }
        return jzVar.l != null || jzVar.j();
    }

    @Override // defpackage.lo
    public final boolean s() {
        i();
        return this.G.p();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // defpackage.ath
    public final boolean t(View view, View view2, int i, int i2) {
        return i2 == 0 && onStartNestedScroll(view, view2, i);
    }

    @Override // defpackage.lo
    public final boolean u() {
        i();
        return this.G.q();
    }

    @Override // android.view.ViewGroup
    protected final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new js(layoutParams);
    }

    public ActionBarOverlayLayout(Context context) {
        this(context, null);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
    }

    @Override // defpackage.ath
    public final void d(View view, int i, int i2, int[] iArr, int i3) {
    }
}
