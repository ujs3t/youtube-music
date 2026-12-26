package androidx.viewpager2.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Parcelable;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import app.rive.v1.semantics.SemanticState;
import defpackage.auh;
import defpackage.aup;
import defpackage.awn;
import defpackage.dm;
import defpackage.dnl;
import defpackage.dnm;
import defpackage.dno;
import defpackage.dnq;
import defpackage.dns;
import defpackage.dnu;
import defpackage.dnv;
import defpackage.dnw;
import defpackage.dnx;
import defpackage.dny;
import defpackage.doa;
import defpackage.doc;
import defpackage.dod;
import defpackage.doe;
import defpackage.dof;
import defpackage.dog;
import defpackage.doh;
import defpackage.doi;
import defpackage.nh;
import defpackage.nj;
import defpackage.nn;
import defpackage.zy;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ViewPager2 extends ViewGroup {
    public int a;
    public boolean b;
    public LinearLayoutManager c;
    public RecyclerView d;
    public nh e;
    public dnu f;
    public dnq g;
    public boolean h;
    public final int i;
    public auh j;
    private final Rect k;
    private final Rect l;
    private final dno m;
    private int n;
    private Parcelable o;
    private dno p;
    private dns q;
    private boolean r;
    private final dm s;

    public ViewPager2(Context context) {
        super(context);
        this.k = new Rect();
        this.l = new Rect();
        this.m = new dno();
        this.b = false;
        this.s = new dnv(this);
        this.n = -1;
        this.r = false;
        this.h = true;
        this.i = -1;
        n(context, null);
    }

    private final void n(Context context, AttributeSet attributeSet) {
        this.j = new dod(this);
        dog dogVar = new dog(this, context);
        this.d = dogVar;
        dogVar.setId(View.generateViewId());
        this.d.setDescendantFocusability(131072);
        doa doaVar = new doa(this, context);
        this.c = doaVar;
        this.d.ah(doaVar);
        this.d.az();
        int[] iArr = dnl.a;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr);
        aup.o(this, context, iArr, attributeSet, obtainStyledAttributes, 0, 0);
        try {
            this.c.setOrientation(obtainStyledAttributes.getInt(0, 0));
            ((dod) this.j).k();
            obtainStyledAttributes.recycle();
            this.d.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
            this.d.v(new dny());
            this.f = new dnu(this);
            dnu dnuVar = this.f;
            RecyclerView recyclerView = this.d;
            this.g = new dnq(this, dnuVar, recyclerView);
            dof dofVar = new dof(this);
            this.e = dofVar;
            dofVar.f(recyclerView);
            this.d.aF(this.f);
            this.d.setOverScrollMode(getOverScrollMode());
            dno dnoVar = new dno();
            this.p = dnoVar;
            this.f.j = dnoVar;
            dnw dnwVar = new dnw(this);
            dnx dnxVar = new dnx(this);
            dnoVar.j(dnwVar);
            this.p.j(dnxVar);
            auh auhVar = this.j;
            this.d.setImportantForAccessibility(2);
            dod dodVar = (dod) auhVar;
            dodVar.b = new doc(dodVar);
            ViewPager2 viewPager2 = dodVar.a;
            if (viewPager2.getImportantForAccessibility() == 0) {
                viewPager2.setImportantForAccessibility(1);
            }
            this.p.j(this.m);
            dns dnsVar = new dns(this.c);
            this.q = dnsVar;
            this.p.j(dnsVar);
            RecyclerView recyclerView2 = this.d;
            attachViewToParent(recyclerView2, 0, recyclerView2.getLayoutParams());
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void o() {
        nj c;
        if (this.n == -1 || (c = c()) == 0) {
            return;
        }
        if (this.o != null) {
            if (c instanceof dnm) {
                ((dnm) c).b();
            }
            this.o = null;
        }
        int max = Math.max(0, Math.min(this.n, c.a() - 1));
        this.a = max;
        this.n = -1;
        this.d.ab(max);
        ((dod) this.j).k();
    }

    public final int a() {
        return this.c.getOrientation() != 1 ? 0 : 1;
    }

    public final int b() {
        int height;
        int paddingBottom;
        RecyclerView recyclerView = this.d;
        if (a() == 0) {
            height = recyclerView.getWidth() - recyclerView.getPaddingLeft();
            paddingBottom = recyclerView.getPaddingRight();
        } else {
            height = recyclerView.getHeight() - recyclerView.getPaddingTop();
            paddingBottom = recyclerView.getPaddingBottom();
        }
        return height - paddingBottom;
    }

    public final nj c() {
        return this.d.m;
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.d.canScrollHorizontally(i);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.d.canScrollVertically(i);
    }

    public final void d(nj njVar) {
        nj njVar2 = this.d.m;
        auh auhVar = this.j;
        if (njVar2 != null) {
            njVar2.y(((dod) auhVar).b);
            njVar2.y(this.s);
        }
        this.d.ad(njVar);
        this.a = 0;
        o();
        dod dodVar = (dod) this.j;
        dodVar.k();
        if (njVar != null) {
            njVar.x(dodVar.b);
            njVar.x(this.s);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        Parcelable parcelable = (Parcelable) sparseArray.get(getId());
        if (parcelable instanceof doh) {
            int i = ((doh) parcelable).a;
            sparseArray.put(this.d.getId(), (Parcelable) sparseArray.get(i));
            sparseArray.remove(i);
        }
        super.dispatchRestoreInstanceState(sparseArray);
        o();
    }

    public final void e(int i, boolean z) {
        if (j()) {
            throw new IllegalStateException("Cannot change current item when ViewPager2 is fake dragging");
        }
        f(i, z);
    }

    public final void f(int i, boolean z) {
        nj c = c();
        if (c == null) {
            if (this.n != -1) {
                this.n = Math.max(i, 0);
                return;
            }
            return;
        }
        if (c.a() > 0) {
            int min = Math.min(Math.max(i, 0), c.a() - 1);
            if (min == this.a && this.f.O()) {
                return;
            }
            int i2 = this.a;
            if (min == i2) {
                if (z) {
                    return;
                } else {
                    z = false;
                }
            }
            this.a = min;
            ((dod) this.j).k();
            double d = i2;
            if (!this.f.O()) {
                d = this.f.H();
            }
            dnu dnuVar = this.f;
            dnuVar.c = true != z ? 3 : 2;
            dnuVar.i = false;
            int i3 = dnuVar.g;
            dnuVar.g = min;
            dnuVar.J(2);
            if (i3 != min) {
                dnuVar.I(min);
            }
            if (!z) {
                this.d.ab(min);
                return;
            }
            double d2 = min;
            double abs = Math.abs(d2 - d);
            RecyclerView recyclerView = this.d;
            if (abs <= 3.0d) {
                recyclerView.aj(min);
                return;
            }
            recyclerView.ab(d2 > d ? min - 3 : min + 3);
            RecyclerView recyclerView2 = this.d;
            recyclerView2.post(new doi(min, recyclerView2, 0));
        }
    }

    public final void g(doe doeVar) {
        if (!this.r) {
            nn nnVar = this.d.E;
            this.r = true;
        }
        this.d.af(null);
        dns dnsVar = this.q;
        if (doeVar != dnsVar.a) {
            dnsVar.a = doeVar;
            if (dnsVar.a != null) {
                double H = this.f.H();
                int i = (int) H;
                float f = (float) (H - i);
                this.q.g(i, f, Math.round(b() * f));
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final CharSequence getAccessibilityClassName() {
        return "androidx.viewpager.widget.ViewPager";
    }

    public final void h(boolean z) {
        this.h = z;
        ((dod) this.j).k();
    }

    public final void i() {
        nh nhVar = this.e;
        if (nhVar == null) {
            throw new IllegalStateException("Design assumption violated.");
        }
        View b = nhVar.b(this.c);
        if (b != null) {
            int position = this.c.getPosition(b);
            if (position != this.a && this.f.d == 0) {
                this.p.h(position);
            }
            this.b = false;
        }
    }

    public final boolean j() {
        return this.g.b.i;
    }

    public final boolean k() {
        return this.c.getLayoutDirection() == 1;
    }

    public final void l(auh auhVar) {
        this.m.j(auhVar);
    }

    public final void m(auh auhVar) {
        this.m.a.remove(auhVar);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        int i;
        int i2;
        int a;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        auh auhVar = this.j;
        awn awnVar = new awn(accessibilityNodeInfo);
        ViewPager2 viewPager2 = ((dod) auhVar).a;
        if (viewPager2.c() == null) {
            i = 0;
            i2 = 0;
        } else if (viewPager2.a() == 1) {
            i = viewPager2.c().a();
            i2 = 1;
        } else {
            i2 = viewPager2.c().a();
            i = 1;
        }
        awnVar.y(zy.p(i, i2, false, 0));
        nj c = viewPager2.c();
        if (c == null || (a = c.a()) == 0 || !viewPager2.h) {
            return;
        }
        if (viewPager2.a > 0) {
            awnVar.j(SemanticState.Multiline);
        }
        if (viewPager2.a < a - 1) {
            awnVar.j(SemanticState.Obscured);
        }
        awnVar.O(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredWidth = this.d.getMeasuredWidth();
        int measuredHeight = this.d.getMeasuredHeight();
        Rect rect = this.k;
        rect.left = getPaddingLeft();
        rect.right = (i3 - i) - getPaddingRight();
        rect.top = getPaddingTop();
        rect.bottom = (i4 - i2) - getPaddingBottom();
        Rect rect2 = this.l;
        Gravity.apply(8388659, measuredWidth, measuredHeight, rect, rect2);
        this.d.layout(rect2.left, rect2.top, rect2.right, rect2.bottom);
        if (this.b) {
            i();
        }
    }

    @Override // android.view.View
    protected final void onMeasure(int i, int i2) {
        measureChild(this.d, i, i2);
        int measuredWidth = this.d.getMeasuredWidth();
        int measuredHeight = this.d.getMeasuredHeight();
        int measuredState = this.d.getMeasuredState();
        int paddingLeft = measuredWidth + getPaddingLeft() + getPaddingRight();
        int paddingTop = measuredHeight + getPaddingTop() + getPaddingBottom();
        setMeasuredDimension(resolveSizeAndState(Math.max(paddingLeft, getSuggestedMinimumWidth()), i, measuredState), resolveSizeAndState(Math.max(paddingTop, getSuggestedMinimumHeight()), i2, measuredState << 16));
    }

    @Override // android.view.View
    protected final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof doh)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        doh dohVar = (doh) parcelable;
        super.onRestoreInstanceState(dohVar.getSuperState());
        this.n = dohVar.b;
        this.o = dohVar.c;
    }

    @Override // android.view.View
    protected final Parcelable onSaveInstanceState() {
        doh dohVar = new doh(super.onSaveInstanceState());
        dohVar.a = this.d.getId();
        int i = this.n;
        if (i == -1) {
            i = this.a;
        }
        dohVar.b = i;
        Parcelable parcelable = this.o;
        if (parcelable != null) {
            dohVar.c = parcelable;
        } else {
            Object obj = this.d.m;
            if (obj instanceof dnm) {
                dohVar.c = ((dnm) obj).a();
            }
        }
        return dohVar;
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        throw new IllegalStateException(String.valueOf(getClass().getSimpleName()).concat(" does not support direct child views"));
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        if (!this.j.i(i)) {
            return super.performAccessibilityAction(i, bundle);
        }
        auh auhVar = this.j;
        if (!auhVar.i(i)) {
            throw new IllegalStateException();
        }
        dod dodVar = (dod) auhVar;
        dodVar.j(dodVar.a.a + (i == 8192 ? -1 : 1));
        return true;
    }

    @Override // android.view.View
    public final void setLayoutDirection(int i) {
        super.setLayoutDirection(i);
        ((dod) this.j).k();
    }

    @Override // android.view.View
    public final void setOverScrollMode(int i) {
        RecyclerView recyclerView = this.d;
        if (recyclerView != null) {
            recyclerView.setOverScrollMode(i);
        }
        super.setOverScrollMode(i);
    }

    public ViewPager2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.k = new Rect();
        this.l = new Rect();
        this.m = new dno();
        this.b = false;
        this.s = new dnv(this);
        this.n = -1;
        this.r = false;
        this.h = true;
        this.i = -1;
        n(context, attributeSet);
    }

    public ViewPager2(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.k = new Rect();
        this.l = new Rect();
        this.m = new dno();
        this.b = false;
        this.s = new dnv(this);
        this.n = -1;
        this.r = false;
        this.h = true;
        this.i = -1;
        n(context, attributeSet);
    }

    public ViewPager2(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.k = new Rect();
        this.l = new Rect();
        this.m = new dno();
        this.b = false;
        this.s = new dnv(this);
        this.n = -1;
        this.r = false;
        this.h = true;
        this.i = -1;
        n(context, attributeSet);
    }
}
