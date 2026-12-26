package android.support.v7.widget;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.car.app.model.Alert;
import defpackage.awn;
import defpackage.dm;
import defpackage.mh;
import defpackage.mp;
import defpackage.nf;
import defpackage.nj;
import defpackage.np;
import defpackage.nq;
import defpackage.nr;
import defpackage.ns;
import defpackage.nx;
import defpackage.oe;
import defpackage.of;
import defpackage.og;
import defpackage.ot;
import defpackage.ou;
import defpackage.ov;
import defpackage.ow;
import defpackage.ox;
import defpackage.zb;
import defpackage.zy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class StaggeredGridLayoutManager extends nr implements oe {
    ox[] a;
    public nf b;
    nf c;
    private int i;
    private int j;
    private int k;
    private final mp l;
    private BitSet m;
    private boolean o;
    private boolean p;
    private ow q;
    private int[] u;
    public boolean d = false;
    boolean e = false;
    int f = -1;
    int g = Integer.MIN_VALUE;
    zb h = new zb();
    private int n = 2;
    private final Rect r = new Rect();
    private final ot s = new ot(this);
    private boolean t = true;
    private final Runnable v = new mh(this, 5);

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.i = -1;
        nq properties = getProperties(context, attributeSet, i, i2);
        int i3 = properties.a;
        if (i3 != 0 && i3 != 1) {
            throw new IllegalArgumentException("invalid orientation.");
        }
        assertNotInLayoutOrScroll(null);
        if (i3 != this.j) {
            this.j = i3;
            nf nfVar = this.b;
            this.b = this.c;
            this.c = nfVar;
            requestLayout();
        }
        int i4 = properties.b;
        assertNotInLayoutOrScroll(null);
        if (i4 != this.i) {
            this.h.a();
            requestLayout();
            this.i = i4;
            this.m = new BitSet(i4);
            this.a = new ox[this.i];
            for (int i5 = 0; i5 < this.i; i5++) {
                this.a[i5] = new ox(this, i5);
            }
            requestLayout();
        }
        h(properties.c);
        this.l = new mp();
        this.b = nf.p(this, this.j);
        this.c = nf.p(this, 1 - this.j);
    }

    private final void A(nx nxVar, int i) {
        while (getChildCount() > 0) {
            View childAt = getChildAt(0);
            if (this.b.a(childAt) > i || this.b.l(childAt) > i) {
                return;
            }
            ou ouVar = (ou) childAt.getLayoutParams();
            boolean z = ouVar.b;
            if (ouVar.a.a.size() == 1) {
                return;
            }
            ox oxVar = ouVar.a;
            ArrayList arrayList = oxVar.a;
            View view = (View) arrayList.remove(0);
            ou n = ox.n(view);
            n.a = null;
            if (arrayList.size() == 0) {
                oxVar.c = Integer.MIN_VALUE;
            }
            if (n.hp() || n.ho()) {
                oxVar.d -= oxVar.f.b.b(view);
            }
            oxVar.b = Integer.MIN_VALUE;
            removeAndRecycleView(childAt, nxVar);
        }
    }

    private final void B() {
        this.e = (this.j == 1 || !k()) ? this.d : !this.d;
    }

    private final void C(int i) {
        mp mpVar = this.l;
        mpVar.e = i;
        mpVar.d = this.e != (i == -1) ? -1 : 1;
    }

    private final void D(int i, og ogVar) {
        int i2;
        int i3;
        int i4;
        mp mpVar = this.l;
        boolean z = false;
        mpVar.b = 0;
        mpVar.c = i;
        if (!isSmoothScrolling() || (i4 = ogVar.a) == -1) {
            i2 = 0;
            i3 = 0;
        } else {
            boolean z2 = this.e;
            boolean z3 = i4 < i;
            nf nfVar = this.b;
            if (z2 == z3) {
                i2 = nfVar.k();
                i3 = 0;
            } else {
                i3 = nfVar.k();
                i2 = 0;
            }
        }
        boolean clipToPadding = getClipToPadding();
        nf nfVar2 = this.b;
        if (clipToPadding) {
            mpVar.f = nfVar2.j() - i3;
            mpVar.g = this.b.f() + i2;
        } else {
            mpVar.g = nfVar2.e() + i2;
            mpVar.f = -i3;
        }
        mpVar.h = false;
        mpVar.a = true;
        if (this.b.h() == 0 && this.b.e() == 0) {
            z = true;
        }
        mpVar.i = z;
    }

    private final void E(ox oxVar, int i, int i2) {
        int i3 = oxVar.d;
        if (i == -1) {
            if (oxVar.e() + i3 <= i2) {
                this.m.set(oxVar.e, false);
            }
        } else if (oxVar.c() - i3 >= i2) {
            this.m.set(oxVar.e, false);
        }
    }

    private final boolean F(int i) {
        int i2 = this.j;
        boolean z = i == -1;
        boolean z2 = this.e;
        if (i2 != 0) {
            if ((z == z2) != k()) {
                return false;
            }
        } else if (z == z2) {
            return false;
        }
        return true;
    }

    private final void G(View view, int i, int i2) {
        Rect rect = this.r;
        calculateItemDecorationsForChild(view, rect);
        ou ouVar = (ou) view.getLayoutParams();
        int H = H(i, ouVar.leftMargin + rect.left, ouVar.rightMargin + rect.right);
        int H2 = H(i2, ouVar.topMargin + rect.top, ouVar.bottomMargin + rect.bottom);
        if (shouldMeasureChild(view, H, H2, ouVar)) {
            view.measure(H, H2);
        }
    }

    private static final int H(int i, int i2, int i3) {
        if (i2 == 0) {
            if (i3 == 0) {
                return i;
            }
            i2 = 0;
        }
        int mode = View.MeasureSpec.getMode(i);
        if (mode != Integer.MIN_VALUE) {
            if (mode != 1073741824) {
                return i;
            }
            mode = 1073741824;
        }
        return View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - i2) - i3), mode);
    }

    private final int l(int i) {
        if (getChildCount() != 0) {
            if ((i < a()) != this.e) {
                return -1;
            }
        } else if (!this.e) {
            return -1;
        }
        return 1;
    }

    private final int m(og ogVar) {
        if (getChildCount() == 0) {
            return 0;
        }
        return dm.p(ogVar, this.b, e(!this.t), d(!this.t), this, this.t);
    }

    private final int n(og ogVar) {
        if (getChildCount() == 0) {
            return 0;
        }
        return dm.q(ogVar, this.b, e(!this.t), d(!this.t), this, this.t, this.e);
    }

    private final int o(og ogVar) {
        if (getChildCount() == 0) {
            return 0;
        }
        return dm.r(ogVar, this.b, e(!this.t), d(!this.t), this, this.t);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001c, code lost:
    
        if (r5.j == 1) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int p(int i) {
        int i2 = -1;
        int i3 = 1;
        if (i != 1) {
            if (i != 2) {
                if (i != 17) {
                    if (i != 33) {
                        if (i != 66) {
                            if (i == 130) {
                            }
                            return Integer.MIN_VALUE;
                        }
                        i2 = 1;
                    }
                    if (this.j == i3) {
                        return i2;
                    }
                    return Integer.MIN_VALUE;
                }
                i3 = 0;
                if (this.j == i3) {
                }
                return Integer.MIN_VALUE;
            }
            if (this.j != 1 && k()) {
                return -1;
            }
        } else if (this.j == 1 || !k()) {
            return -1;
        }
        return 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0252  */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v33 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int q(nx nxVar, mp mpVar, og ogVar) {
        int i;
        int i2;
        ox oxVar;
        ?? r2;
        int f;
        int b;
        int j;
        int b2;
        int i3;
        int i4;
        StaggeredGridLayoutManager staggeredGridLayoutManager = this;
        int i5 = 0;
        int i6 = 1;
        staggeredGridLayoutManager.m.set(0, staggeredGridLayoutManager.i, true);
        mp mpVar2 = staggeredGridLayoutManager.l;
        int i7 = mpVar2.i ? mpVar.e == 1 ? Alert.DURATION_SHOW_INDEFINITELY : Integer.MIN_VALUE : mpVar.e == 1 ? mpVar.g + mpVar.b : mpVar.f - mpVar.b;
        int i8 = mpVar.e;
        for (int i9 = 0; i9 < staggeredGridLayoutManager.i; i9++) {
            if (!staggeredGridLayoutManager.a[i9].a.isEmpty()) {
                staggeredGridLayoutManager.E(staggeredGridLayoutManager.a[i9], i8, i7);
            }
        }
        boolean z = staggeredGridLayoutManager.e;
        nf nfVar = staggeredGridLayoutManager.b;
        int f2 = z ? nfVar.f() : nfVar.j();
        boolean z2 = false;
        while (mpVar.a(ogVar) && (mpVar2.i || !staggeredGridLayoutManager.m.isEmpty())) {
            View n = nxVar.n(mpVar.c);
            mpVar.c += mpVar.d;
            ou ouVar = (ou) n.getLayoutParams();
            int hn = ouVar.hn();
            Object obj = staggeredGridLayoutManager.h.b;
            if (obj != null) {
                int[] iArr = (int[]) obj;
                if (hn < iArr.length) {
                    i = iArr[hn];
                    i2 = i != -1 ? i6 : i5;
                    if (i2 == 0) {
                        boolean z3 = ouVar.b;
                        boolean F = staggeredGridLayoutManager.F(mpVar.e);
                        int i10 = staggeredGridLayoutManager.i;
                        if (F) {
                            i3 = i10 - 1;
                            i10 = -1;
                            i4 = -1;
                        } else {
                            i3 = i5;
                            i4 = i6;
                        }
                        int i11 = mpVar.e;
                        nf nfVar2 = staggeredGridLayoutManager.b;
                        if (i11 == i6) {
                            int j2 = nfVar2.j();
                            oxVar = null;
                            int i12 = Alert.DURATION_SHOW_INDEFINITELY;
                            while (i3 != i10) {
                                ox oxVar2 = staggeredGridLayoutManager.a[i3];
                                int d = oxVar2.d(j2);
                                if (d < i12) {
                                    i12 = d;
                                    oxVar = oxVar2;
                                }
                                i3 += i4;
                            }
                        } else {
                            int f3 = nfVar2.f();
                            oxVar = null;
                            int i13 = Integer.MIN_VALUE;
                            while (i3 != i10) {
                                ox oxVar3 = staggeredGridLayoutManager.a[i3];
                                int f4 = oxVar3.f(f3);
                                if (f4 > i13) {
                                    oxVar = oxVar3;
                                    i13 = f4;
                                }
                                i3 += i4;
                            }
                        }
                        zb zbVar = staggeredGridLayoutManager.h;
                        zbVar.b(hn);
                        ((int[]) zbVar.b)[hn] = oxVar.e;
                    } else {
                        oxVar = staggeredGridLayoutManager.a[i];
                    }
                    ouVar.a = oxVar;
                    if (mpVar.e != 1) {
                        staggeredGridLayoutManager.addView(n);
                        r2 = 0;
                    } else {
                        r2 = 0;
                        staggeredGridLayoutManager.addView(n, 0);
                    }
                    boolean z4 = ouVar.b;
                    if (staggeredGridLayoutManager.j != 1) {
                        staggeredGridLayoutManager.G(n, getChildMeasureSpec(staggeredGridLayoutManager.k, staggeredGridLayoutManager.getWidthMode(), r2, ouVar.width, r2), getChildMeasureSpec(staggeredGridLayoutManager.getHeight(), staggeredGridLayoutManager.getHeightMode(), staggeredGridLayoutManager.getPaddingTop() + staggeredGridLayoutManager.getPaddingBottom(), ouVar.height, true));
                    } else {
                        staggeredGridLayoutManager.G(n, getChildMeasureSpec(staggeredGridLayoutManager.getWidth(), staggeredGridLayoutManager.getWidthMode(), staggeredGridLayoutManager.getPaddingLeft() + staggeredGridLayoutManager.getPaddingRight(), ouVar.width, true), getChildMeasureSpec(staggeredGridLayoutManager.k, staggeredGridLayoutManager.getHeightMode(), 0, ouVar.height, false));
                    }
                    if (mpVar.e != 1) {
                        boolean z5 = ouVar.b;
                        b = oxVar.d(f2);
                        f = staggeredGridLayoutManager.b.b(n) + b;
                        if (i2 != 0) {
                            boolean z6 = ouVar.b;
                        }
                    } else {
                        boolean z7 = ouVar.b;
                        f = oxVar.f(f2);
                        b = f - staggeredGridLayoutManager.b.b(n);
                        if (i2 != 0) {
                            boolean z8 = ouVar.b;
                        }
                    }
                    boolean z9 = ouVar.b;
                    if (mpVar.e != 1) {
                        ox oxVar4 = ouVar.a;
                        ou n2 = ox.n(n);
                        n2.a = oxVar4;
                        ArrayList arrayList = oxVar4.a;
                        arrayList.add(n);
                        oxVar4.c = Integer.MIN_VALUE;
                        if (arrayList.size() == 1) {
                            oxVar4.b = Integer.MIN_VALUE;
                        }
                        if (n2.hp() || n2.ho()) {
                            oxVar4.d += oxVar4.f.b.b(n);
                        }
                    } else {
                        ox oxVar5 = ouVar.a;
                        ou n3 = ox.n(n);
                        n3.a = oxVar5;
                        ArrayList arrayList2 = oxVar5.a;
                        arrayList2.add(0, n);
                        oxVar5.b = Integer.MIN_VALUE;
                        if (arrayList2.size() == 1) {
                            oxVar5.c = Integer.MIN_VALUE;
                        }
                        if (n3.hp() || n3.ho()) {
                            oxVar5.d += oxVar5.f.b.b(n);
                        }
                    }
                    if (staggeredGridLayoutManager.k() || staggeredGridLayoutManager.j != 1) {
                        boolean z10 = ouVar.b;
                        j = (oxVar.e * staggeredGridLayoutManager.k) + staggeredGridLayoutManager.c.j();
                        b2 = staggeredGridLayoutManager.c.b(n) + j;
                    } else {
                        boolean z11 = ouVar.b;
                        b2 = staggeredGridLayoutManager.c.f() - (((staggeredGridLayoutManager.i - 1) - oxVar.e) * staggeredGridLayoutManager.k);
                        j = b2 - staggeredGridLayoutManager.c.b(n);
                    }
                    i6 = 1;
                    if (staggeredGridLayoutManager.j != 1) {
                        staggeredGridLayoutManager.layoutDecoratedWithMargins(n, j, b, b2, f);
                        staggeredGridLayoutManager = this;
                    } else {
                        staggeredGridLayoutManager.layoutDecoratedWithMargins(n, b, j, f, b2);
                    }
                    boolean z12 = ouVar.b;
                    staggeredGridLayoutManager.E(oxVar, mpVar2.e, i7);
                    staggeredGridLayoutManager.y(nxVar, mpVar2);
                    if (mpVar2.h || !n.hasFocusable()) {
                        i5 = 0;
                    } else {
                        boolean z13 = ouVar.b;
                        i5 = 0;
                        staggeredGridLayoutManager.m.set(oxVar.e, false);
                    }
                    z2 = true;
                }
            }
            i = -1;
            if (i != -1) {
            }
            if (i2 == 0) {
            }
            ouVar.a = oxVar;
            if (mpVar.e != 1) {
            }
            boolean z42 = ouVar.b;
            if (staggeredGridLayoutManager.j != 1) {
            }
            if (mpVar.e != 1) {
            }
            boolean z92 = ouVar.b;
            if (mpVar.e != 1) {
            }
            if (staggeredGridLayoutManager.k()) {
            }
            boolean z102 = ouVar.b;
            j = (oxVar.e * staggeredGridLayoutManager.k) + staggeredGridLayoutManager.c.j();
            b2 = staggeredGridLayoutManager.c.b(n) + j;
            i6 = 1;
            if (staggeredGridLayoutManager.j != 1) {
            }
            boolean z122 = ouVar.b;
            staggeredGridLayoutManager.E(oxVar, mpVar2.e, i7);
            staggeredGridLayoutManager.y(nxVar, mpVar2);
            if (mpVar2.h) {
            }
            i5 = 0;
            z2 = true;
        }
        if (!z2) {
            staggeredGridLayoutManager.y(nxVar, mpVar2);
        }
        int i14 = mpVar2.e;
        nf nfVar3 = staggeredGridLayoutManager.b;
        int j3 = i14 == -1 ? staggeredGridLayoutManager.b.j() - staggeredGridLayoutManager.s(nfVar3.j()) : staggeredGridLayoutManager.r(nfVar3.f()) - staggeredGridLayoutManager.b.f();
        return j3 > 0 ? Math.min(mpVar.b, j3) : i5;
    }

    private final int r(int i) {
        int d = this.a[0].d(i);
        for (int i2 = 1; i2 < this.i; i2++) {
            int d2 = this.a[i2].d(i);
            if (d2 > d) {
                d = d2;
            }
        }
        return d;
    }

    private final int s(int i) {
        int f = this.a[0].f(i);
        for (int i2 = 1; i2 < this.i; i2++) {
            int f2 = this.a[i2].f(i);
            if (f2 < f) {
                f = f2;
            }
        }
        return f;
    }

    private final View t(View view, int i, nx nxVar, og ogVar) {
        ox oxVar;
        View g;
        B();
        int p = p(i);
        if (p != Integer.MIN_VALUE) {
            if (view != null) {
                ou ouVar = (ou) view.getLayoutParams();
                boolean z = ouVar.b;
                oxVar = ouVar.a;
            } else {
                oxVar = null;
            }
            int b = p == 1 ? b() : a();
            D(b, ogVar);
            C(p);
            mp mpVar = this.l;
            mpVar.c = mpVar.d + b;
            mpVar.b = (int) (this.b.k() * 0.33333334f);
            mpVar.h = true;
            mpVar.a = false;
            q(nxVar, mpVar, ogVar);
            this.o = this.e;
            if (view != null && (g = oxVar.g(b, p)) != null && g != view) {
                return g;
            }
            if (F(p)) {
                for (int i2 = this.i - 1; i2 >= 0; i2--) {
                    View g2 = this.a[i2].g(b, p);
                    if (g2 != null && g2 != view) {
                        return g2;
                    }
                }
            } else {
                for (int i3 = 0; i3 < this.i; i3++) {
                    View g3 = this.a[i3].g(b, p);
                    if (g3 != null && g3 != view) {
                        return g3;
                    }
                }
            }
            boolean z2 = (this.d ^ true) == (p == -1);
            if (view != null) {
                View findViewByPosition = findViewByPosition(z2 ? oxVar.a() : oxVar.b());
                if (findViewByPosition != null && findViewByPosition != view) {
                    return findViewByPosition;
                }
            }
            if (F(p)) {
                for (int i4 = this.i - 1; i4 >= 0; i4--) {
                    if (view == null || i4 != oxVar.e) {
                        ox[] oxVarArr = this.a;
                        View findViewByPosition2 = findViewByPosition(z2 ? oxVarArr[i4].a() : oxVarArr[i4].b());
                        if (findViewByPosition2 != null && findViewByPosition2 != view) {
                            return findViewByPosition2;
                        }
                    }
                }
            } else {
                for (int i5 = 0; i5 < this.i; i5++) {
                    if (view == null || i5 != oxVar.e) {
                        ox[] oxVarArr2 = this.a;
                        View findViewByPosition3 = findViewByPosition(z2 ? oxVarArr2[i5].a() : oxVarArr2[i5].b());
                        if (findViewByPosition3 != null && findViewByPosition3 != view) {
                            return findViewByPosition3;
                        }
                    }
                }
            }
        }
        return null;
    }

    private final void u(nx nxVar, og ogVar, boolean z) {
        int f;
        int i;
        int r = r(Integer.MIN_VALUE);
        if (r == Integer.MIN_VALUE || (f = this.b.f() - r) <= 0) {
            return;
        }
        int i2 = -c(-f, nxVar, ogVar);
        if (!z || (i = f - i2) <= 0) {
            return;
        }
        this.b.n(i);
    }

    private final void v(nx nxVar, og ogVar, boolean z) {
        int j;
        int s = s(Alert.DURATION_SHOW_INDEFINITELY);
        if (s == Integer.MAX_VALUE || (j = s - this.b.j()) <= 0) {
            return;
        }
        int c = j - c(j, nxVar, ogVar);
        if (!z || c <= 0) {
            return;
        }
        this.b.n(-c);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:54:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b1  */
    /* JADX WARN: Type inference failed for: r5v13, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v15, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v19, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v11, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void w(int i, int i2, int i3) {
        int i4;
        int i5;
        zb zbVar;
        Object obj;
        ?? r5;
        int i6;
        ov ovVar;
        int b = this.e ? b() : a();
        if (i3 != 8) {
            i4 = i + i2;
        } else {
            if (i >= i2) {
                i4 = i + 1;
                i5 = i2;
                zbVar = this.h;
                obj = zbVar.b;
                if (obj != null && i5 < ((int[]) obj).length) {
                    r5 = zbVar.a;
                    if (r5 != 0) {
                        int size = r5.size() - 1;
                        while (true) {
                            if (size < 0) {
                                ovVar = null;
                                break;
                            }
                            ovVar = (ov) zbVar.a.get(size);
                            if (ovVar.a == i5) {
                                break;
                            } else {
                                size--;
                            }
                        }
                        if (ovVar != null) {
                            zbVar.a.remove(ovVar);
                        }
                        int size2 = zbVar.a.size();
                        int i7 = 0;
                        while (true) {
                            if (i7 >= size2) {
                                i7 = -1;
                                break;
                            } else if (((ov) zbVar.a.get(i7)).a >= i5) {
                                break;
                            } else {
                                i7++;
                            }
                        }
                        if (i7 != -1) {
                            ov ovVar2 = (ov) zbVar.a.get(i7);
                            zbVar.a.remove(i7);
                            i6 = ovVar2.a;
                            if (i6 == -1) {
                                int[] iArr = (int[]) zbVar.b;
                                Arrays.fill(iArr, i5, iArr.length, -1);
                                int length = ((int[]) zbVar.b).length;
                            } else {
                                Arrays.fill((int[]) zbVar.b, i5, Math.min(i6 + 1, ((int[]) zbVar.b).length), -1);
                            }
                        }
                    }
                    i6 = -1;
                    if (i6 == -1) {
                    }
                }
                if (i3 != 1) {
                    this.h.c(i, i2);
                } else if (i3 == 2) {
                    this.h.d(i, i2);
                } else if (i3 == 8) {
                    this.h.d(i, 1);
                    this.h.c(i2, 1);
                }
                if (i4 <= b) {
                    if (i5 <= (this.e ? a() : b())) {
                        requestLayout();
                        return;
                    }
                    return;
                }
                return;
            }
            i4 = i2 + 1;
        }
        i5 = i;
        zbVar = this.h;
        obj = zbVar.b;
        if (obj != null) {
            r5 = zbVar.a;
            if (r5 != 0) {
            }
            i6 = -1;
            if (i6 == -1) {
            }
        }
        if (i3 != 1) {
        }
        if (i4 <= b) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:243:0x03b4, code lost:
    
        if (j() == false) goto L224;
     */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0282  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void x(nx nxVar, og ogVar, boolean z) {
        ow owVar;
        ox[] oxVarArr;
        int position;
        int i;
        ot otVar = this.s;
        if (!(this.q == null && this.f == -1) && ogVar.a() == 0) {
            removeAndRecycleAllViews(nxVar);
            otVar.a();
            return;
        }
        boolean z2 = true;
        boolean z3 = (otVar.e && this.f == -1 && this.q == null) ? false : true;
        if (z3) {
            otVar.a();
            ow owVar2 = this.q;
            if (owVar2 != null) {
                int i2 = owVar2.c;
                if (i2 > 0) {
                    if (i2 == this.i) {
                        for (int i3 = 0; i3 < this.i; i3++) {
                            this.a[i3].j();
                            ow owVar3 = this.q;
                            int i4 = owVar3.d[i3];
                            if (i4 != Integer.MIN_VALUE) {
                                boolean z4 = owVar3.i;
                                nf nfVar = this.b;
                                i4 += z4 ? nfVar.f() : nfVar.j();
                            }
                            this.a[i3].l(i4);
                        }
                    } else {
                        owVar2.b();
                        ow owVar4 = this.q;
                        owVar4.a = owVar4.b;
                    }
                }
                ow owVar5 = this.q;
                this.p = owVar5.j;
                h(owVar5.h);
                B();
                ow owVar6 = this.q;
                int i5 = owVar6.a;
                if (i5 != -1) {
                    this.f = i5;
                    otVar.c = owVar6.i;
                } else {
                    otVar.c = this.e;
                }
                if (owVar6.e > 1) {
                    zb zbVar = this.h;
                    zbVar.b = owVar6.f;
                    zbVar.a = owVar6.g;
                }
            } else {
                B();
                otVar.c = this.e;
            }
            if (!ogVar.g && (i = this.f) != -1) {
                if (i < 0 || i >= ogVar.a()) {
                    this.f = -1;
                    this.g = Integer.MIN_VALUE;
                } else {
                    ow owVar7 = this.q;
                    if (owVar7 == null || owVar7.a == -1 || owVar7.c <= 0) {
                        View findViewByPosition = findViewByPosition(this.f);
                        if (findViewByPosition != null) {
                            otVar.a = this.e ? b() : a();
                            if (this.g != Integer.MIN_VALUE) {
                                boolean z5 = otVar.c;
                                nf nfVar2 = this.b;
                                if (z5) {
                                    otVar.b = (nfVar2.f() - this.g) - this.b.a(findViewByPosition);
                                } else {
                                    otVar.b = (nfVar2.j() + this.g) - this.b.d(findViewByPosition);
                                }
                            } else if (this.b.b(findViewByPosition) > this.b.k()) {
                                boolean z6 = otVar.c;
                                nf nfVar3 = this.b;
                                otVar.b = z6 ? nfVar3.f() : nfVar3.j();
                            } else {
                                int d = this.b.d(findViewByPosition) - this.b.j();
                                if (d < 0) {
                                    otVar.b = -d;
                                } else {
                                    int f = this.b.f() - this.b.a(findViewByPosition);
                                    if (f < 0) {
                                        otVar.b = f;
                                    } else {
                                        otVar.b = Integer.MIN_VALUE;
                                    }
                                }
                            }
                        } else {
                            int i6 = this.f;
                            otVar.a = i6;
                            int i7 = this.g;
                            if (i7 == Integer.MIN_VALUE) {
                                boolean z7 = l(i6) == 1;
                                otVar.c = z7;
                                otVar.b = z7 ? otVar.g.b.f() : otVar.g.b.j();
                            } else if (otVar.c) {
                                otVar.b = otVar.g.b.f() - i7;
                            } else {
                                otVar.b = otVar.g.b.j() + i7;
                            }
                            otVar.d = true;
                        }
                    } else {
                        otVar.b = Integer.MIN_VALUE;
                        otVar.a = this.f;
                    }
                    otVar.e = true;
                }
            }
            if (this.o) {
                int a = ogVar.a();
                for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
                    position = getPosition(getChildAt(childCount));
                    if (position >= 0 && position < a) {
                        break;
                    }
                }
                position = 0;
                otVar.a = position;
                otVar.b = Integer.MIN_VALUE;
                otVar.e = true;
            } else {
                int a2 = ogVar.a();
                int childCount2 = getChildCount();
                for (int i8 = 0; i8 < childCount2; i8++) {
                    position = getPosition(getChildAt(i8));
                    if (position >= 0 && position < a2) {
                        break;
                    }
                }
                position = 0;
                otVar.a = position;
                otVar.b = Integer.MIN_VALUE;
                otVar.e = true;
            }
        }
        if (this.q == null && this.f == -1 && (otVar.c != this.o || k() != this.p)) {
            this.h.a();
            otVar.d = true;
        }
        if (getChildCount() > 0 && ((owVar = this.q) == null || owVar.c <= 0)) {
            if (otVar.d) {
                for (int i9 = 0; i9 < this.i; i9++) {
                    this.a[i9].j();
                    int i10 = otVar.b;
                    if (i10 != Integer.MIN_VALUE) {
                        this.a[i9].l(i10);
                    }
                }
            } else if (z3 || otVar.f == null) {
                int i11 = 0;
                while (true) {
                    int i12 = this.i;
                    oxVarArr = this.a;
                    if (i11 >= i12) {
                        break;
                    }
                    ox oxVar = oxVarArr[i11];
                    boolean z8 = this.e;
                    int i13 = otVar.b;
                    int d2 = z8 ? oxVar.d(Integer.MIN_VALUE) : oxVar.f(Integer.MIN_VALUE);
                    oxVar.j();
                    if (d2 != Integer.MIN_VALUE) {
                        if (z8) {
                            if (d2 < oxVar.f.b.f()) {
                            }
                            if (i13 != Integer.MIN_VALUE) {
                                d2 += i13;
                            }
                            oxVar.c = d2;
                            oxVar.b = d2;
                        } else {
                            if (d2 > oxVar.f.b.j()) {
                            }
                            if (i13 != Integer.MIN_VALUE) {
                            }
                            oxVar.c = d2;
                            oxVar.b = d2;
                        }
                    }
                    i11++;
                }
                int length = oxVarArr.length;
                int[] iArr = otVar.f;
                if (iArr == null || iArr.length < length) {
                    otVar.f = new int[otVar.g.a.length];
                }
                for (int i14 = 0; i14 < length; i14++) {
                    otVar.f[i14] = oxVarArr[i14].f(Integer.MIN_VALUE);
                }
            } else {
                for (int i15 = 0; i15 < this.i; i15++) {
                    ox oxVar2 = this.a[i15];
                    oxVar2.j();
                    oxVar2.l(otVar.f[i15]);
                }
            }
        }
        detachAndScrapAttachedViews(nxVar);
        mp mpVar = this.l;
        mpVar.a = false;
        i(this.c.k());
        D(otVar.a, ogVar);
        if (otVar.c) {
            C(-1);
            q(nxVar, mpVar, ogVar);
            C(1);
            mpVar.c = otVar.a + mpVar.d;
            q(nxVar, mpVar, ogVar);
        } else {
            C(1);
            q(nxVar, mpVar, ogVar);
            C(-1);
            mpVar.c = otVar.a + mpVar.d;
            q(nxVar, mpVar, ogVar);
        }
        if (this.c.h() != 1073741824) {
            int childCount3 = getChildCount();
            float f2 = 0.0f;
            for (int i16 = 0; i16 < childCount3; i16++) {
                View childAt = getChildAt(i16);
                float b = this.c.b(childAt);
                if (b >= f2) {
                    f2 = Math.max(f2, b);
                }
            }
            int i17 = this.k;
            int round = Math.round(f2 * this.i);
            if (this.c.h() == Integer.MIN_VALUE) {
                round = Math.min(round, this.c.k());
            }
            i(round);
            if (this.k != i17) {
                for (int i18 = 0; i18 < childCount3; i18++) {
                    View childAt2 = getChildAt(i18);
                    ou ouVar = (ou) childAt2.getLayoutParams();
                    boolean z9 = ouVar.b;
                    if (k() && this.j == 1) {
                        int i19 = -((this.i - 1) - ouVar.a.e);
                        childAt2.offsetLeftAndRight((this.k * i19) - (i19 * i17));
                    } else {
                        int i20 = ouVar.a.e;
                        int i21 = this.j;
                        int i22 = (this.k * i20) - (i20 * i17);
                        if (i21 == 1) {
                            childAt2.offsetLeftAndRight(i22);
                        } else {
                            childAt2.offsetTopAndBottom(i22);
                        }
                    }
                }
            }
        }
        if (getChildCount() > 0) {
            if (this.e) {
                u(nxVar, ogVar, true);
                v(nxVar, ogVar, false);
            } else {
                v(nxVar, ogVar, true);
                u(nxVar, ogVar, false);
            }
        }
        if (z && !ogVar.g && this.n != 0 && getChildCount() > 0 && f() != null) {
            removeCallbacks(this.v);
        }
        z2 = false;
        if (ogVar.g) {
            otVar.a();
        }
        this.o = otVar.c;
        this.p = k();
        if (z2) {
            otVar.a();
            x(nxVar, ogVar, false);
        }
    }

    private final void y(nx nxVar, mp mpVar) {
        if (!mpVar.a || mpVar.i) {
            return;
        }
        if (mpVar.b == 0) {
            if (mpVar.e == -1) {
                z(nxVar, mpVar.g);
                return;
            } else {
                A(nxVar, mpVar.f);
                return;
            }
        }
        int i = 1;
        if (mpVar.e == -1) {
            int i2 = mpVar.f;
            int f = this.a[0].f(i2);
            while (i < this.i) {
                int f2 = this.a[i].f(i2);
                if (f2 > f) {
                    f = f2;
                }
                i++;
            }
            int i3 = i2 - f;
            z(nxVar, i3 < 0 ? mpVar.g : mpVar.g - Math.min(i3, mpVar.b));
            return;
        }
        int i4 = mpVar.g;
        int d = this.a[0].d(i4);
        while (i < this.i) {
            int d2 = this.a[i].d(i4);
            if (d2 < d) {
                d = d2;
            }
            i++;
        }
        int i5 = d - mpVar.g;
        A(nxVar, i5 < 0 ? mpVar.f : Math.min(i5, mpVar.b) + mpVar.f);
    }

    private final void z(nx nxVar, int i) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            if (this.b.d(childAt) < i || this.b.m(childAt) < i) {
                return;
            }
            ou ouVar = (ou) childAt.getLayoutParams();
            boolean z = ouVar.b;
            if (ouVar.a.a.size() == 1) {
                return;
            }
            ox oxVar = ouVar.a;
            ArrayList arrayList = oxVar.a;
            int size = arrayList.size();
            View view = (View) arrayList.remove(size - 1);
            ou n = ox.n(view);
            n.a = null;
            if (n.hp() || n.ho()) {
                oxVar.d -= oxVar.f.b.b(view);
            }
            if (size == 1) {
                oxVar.b = Integer.MIN_VALUE;
            }
            oxVar.c = Integer.MIN_VALUE;
            removeAndRecycleView(childAt, nxVar);
        }
    }

    final int a() {
        if (getChildCount() != 0) {
            return getPosition(getChildAt(0));
        }
        return 0;
    }

    @Override // defpackage.nr
    public final void assertNotInLayoutOrScroll(String str) {
        if (this.q == null) {
            super.assertNotInLayoutOrScroll(str);
        }
    }

    final int b() {
        int childCount = getChildCount();
        if (childCount == 0) {
            return 0;
        }
        return getPosition(getChildAt(childCount - 1));
    }

    final int c(int i, nx nxVar, og ogVar) {
        if (getChildCount() == 0 || i == 0) {
            return 0;
        }
        g(i, ogVar);
        mp mpVar = this.l;
        int q = q(nxVar, mpVar, ogVar);
        if (mpVar.b < q) {
            q = i;
        } else if (i < 0) {
            q = -q;
        }
        this.b.n(-q);
        this.o = this.e;
        mpVar.b = 0;
        y(nxVar, mpVar);
        return q;
    }

    @Override // defpackage.nr
    public final boolean canScrollHorizontally() {
        return this.j == 0;
    }

    @Override // defpackage.nr
    public final boolean canScrollVertically() {
        return this.j == 1;
    }

    @Override // defpackage.nr
    public final boolean checkLayoutParams(ns nsVar) {
        return nsVar instanceof ou;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0019, code lost:
    
        if (r5.length < r4.i) goto L12;
     */
    @Override // defpackage.nr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void collectAdjacentPrefetchPositions(int i, int i2, og ogVar, np npVar) {
        int d;
        if (1 == this.j) {
            i = i2;
        }
        if (getChildCount() == 0 || i == 0) {
            return;
        }
        g(i, ogVar);
        int[] iArr = this.u;
        if (iArr != null) {
        }
        this.u = new int[this.i];
        int i3 = 0;
        for (int i4 = 0; i4 < this.i; i4++) {
            mp mpVar = this.l;
            if (mpVar.d == -1) {
                int i5 = mpVar.f;
                d = i5 - this.a[i4].f(i5);
            } else {
                d = this.a[i4].d(mpVar.g) - mpVar.g;
            }
            if (d >= 0) {
                this.u[i3] = d;
                i3++;
            }
        }
        Arrays.sort(this.u, 0, i3);
        for (int i6 = 0; i6 < i3; i6++) {
            mp mpVar2 = this.l;
            if (!mpVar2.a(ogVar)) {
                return;
            }
            npVar.a(mpVar2.c, this.u[i6]);
            mpVar2.c += mpVar2.d;
        }
    }

    @Override // defpackage.nr
    public final int computeHorizontalScrollExtent(og ogVar) {
        return m(ogVar);
    }

    @Override // defpackage.nr
    public final int computeHorizontalScrollOffset(og ogVar) {
        return n(ogVar);
    }

    @Override // defpackage.nr
    public final int computeHorizontalScrollRange(og ogVar) {
        return o(ogVar);
    }

    @Override // defpackage.oe
    public final PointF computeScrollVectorForPosition(int i) {
        int l = l(i);
        PointF pointF = new PointF();
        if (l == 0) {
            return null;
        }
        float f = l;
        if (this.j == 0) {
            pointF.x = f;
            pointF.y = 0.0f;
            return pointF;
        }
        pointF.x = 0.0f;
        pointF.y = f;
        return pointF;
    }

    @Override // defpackage.nr
    public final int computeVerticalScrollExtent(og ogVar) {
        return m(ogVar);
    }

    @Override // defpackage.nr
    public final int computeVerticalScrollOffset(og ogVar) {
        return n(ogVar);
    }

    @Override // defpackage.nr
    public final int computeVerticalScrollRange(og ogVar) {
        return o(ogVar);
    }

    final View d(boolean z) {
        int j = this.b.j();
        int f = this.b.f();
        View view = null;
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            int d = this.b.d(childAt);
            int a = this.b.a(childAt);
            if (a > j && d < f) {
                if (a <= f || !z) {
                    return childAt;
                }
                if (view == null) {
                    view = childAt;
                }
            }
        }
        return view;
    }

    final View e(boolean z) {
        int j = this.b.j();
        int f = this.b.f();
        int childCount = getChildCount();
        View view = null;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int d = this.b.d(childAt);
            if (this.b.a(childAt) > j && d < f) {
                if (d >= j || !z) {
                    return childAt;
                }
                if (view == null) {
                    view = childAt;
                }
            }
        }
        return view;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00ce A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x002c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final View f() {
        int childCount = getChildCount();
        int i = childCount - 1;
        BitSet bitSet = new BitSet(this.i);
        bitSet.set(0, this.i, true);
        int i2 = (this.j == 1 && k()) ? 1 : -1;
        if (this.e) {
            childCount = -1;
        } else {
            i = 0;
        }
        int i3 = i >= childCount ? -1 : 1;
        while (i != childCount) {
            View childAt = getChildAt(i);
            ou ouVar = (ou) childAt.getLayoutParams();
            if (bitSet.get(ouVar.a.e)) {
                ox oxVar = ouVar.a;
                if (this.e) {
                    if (oxVar.c() < this.b.f()) {
                        boolean z = ox.n((View) oxVar.a.get(r12.size() - 1)).b;
                        return childAt;
                    }
                } else if (oxVar.e() > this.b.j()) {
                    boolean z2 = ox.n((View) oxVar.a.get(0)).b;
                    return childAt;
                }
                bitSet.clear(ouVar.a.e);
            }
            boolean z3 = ouVar.b;
            i += i3;
            if (i != childCount) {
                View childAt2 = getChildAt(i);
                boolean z4 = this.e;
                nf nfVar = this.b;
                if (z4) {
                    int a = nfVar.a(childAt);
                    int a2 = this.b.a(childAt2);
                    if (a < a2) {
                        return childAt;
                    }
                    if (a == a2) {
                        if (((ouVar.a.e - ((ou) childAt2.getLayoutParams()).a.e) >>> 31) == (i2 >>> 31)) {
                            return childAt;
                        }
                    } else {
                        continue;
                    }
                } else {
                    int d = nfVar.d(childAt);
                    int d2 = this.b.d(childAt2);
                    if (d > d2) {
                        return childAt;
                    }
                    if (d == d2) {
                        if (((ouVar.a.e - ((ou) childAt2.getLayoutParams()).a.e) >>> 31) == (i2 >>> 31)) {
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        return null;
    }

    final void g(int i, og ogVar) {
        int a;
        int i2;
        if (i > 0) {
            a = b();
            i2 = 1;
        } else {
            a = a();
            i2 = -1;
        }
        mp mpVar = this.l;
        mpVar.a = true;
        D(a, ogVar);
        C(i2);
        mpVar.c = a + mpVar.d;
        mpVar.b = Math.abs(i);
    }

    @Override // defpackage.nr
    public final ns generateDefaultLayoutParams() {
        return this.j == 0 ? new ou(-2, -1) : new ou(-1, -2);
    }

    @Override // defpackage.nr
    public final ns generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new ou((ViewGroup.MarginLayoutParams) layoutParams) : new ou(layoutParams);
    }

    @Override // defpackage.nr
    public final int getColumnCountForAccessibility(nx nxVar, og ogVar) {
        if (this.j == 1) {
            return Math.min(this.i, ogVar.a());
        }
        return -1;
    }

    @Override // defpackage.nr
    public final int getRowCountForAccessibility(nx nxVar, og ogVar) {
        if (this.j == 0) {
            return Math.min(this.i, ogVar.a());
        }
        return -1;
    }

    public final void h(boolean z) {
        assertNotInLayoutOrScroll(null);
        ow owVar = this.q;
        if (owVar != null && owVar.h != z) {
            owVar.h = z;
        }
        this.d = z;
        requestLayout();
    }

    final void i(int i) {
        this.k = i / this.i;
        this.c.h();
    }

    @Override // defpackage.nr
    public final boolean isAutoMeasureEnabled() {
        return this.n != 0;
    }

    @Override // defpackage.nr
    public final boolean isLayoutReversed() {
        return this.d;
    }

    public final boolean j() {
        int a;
        if (getChildCount() != 0 && this.n != 0 && isAttachedToWindow()) {
            if (this.e) {
                a = b();
                a();
            } else {
                a = a();
                b();
            }
            if (a == 0 && f() != null) {
                this.h.a();
                requestSimpleAnimationsInNextLayout();
                requestLayout();
                return true;
            }
        }
        return false;
    }

    final boolean k() {
        return getLayoutDirection() == 1;
    }

    @Override // defpackage.nr
    public final void offsetChildrenHorizontal(int i) {
        super.offsetChildrenHorizontal(i);
        for (int i2 = 0; i2 < this.i; i2++) {
            this.a[i2].k(i);
        }
    }

    @Override // defpackage.nr
    public final void offsetChildrenVertical(int i) {
        super.offsetChildrenVertical(i);
        for (int i2 = 0; i2 < this.i; i2++) {
            this.a[i2].k(i);
        }
    }

    @Override // defpackage.nr
    public final void onAdapterChanged(nj njVar, nj njVar2) {
        this.h.a();
        for (int i = 0; i < this.i; i++) {
            this.a[i].j();
        }
    }

    @Override // defpackage.nr
    public final void onDetachedFromWindow(RecyclerView recyclerView, nx nxVar) {
        super.onDetachedFromWindow(recyclerView, nxVar);
        removeCallbacks(this.v);
        for (int i = 0; i < this.i; i++) {
            this.a[i].j();
        }
        recyclerView.requestLayout();
    }

    @Override // defpackage.nr
    public final View onFocusEnter(int i, nx nxVar, og ogVar) {
        int p;
        View childAt;
        B();
        if (getChildCount() == 0 || (p = p(i)) == Integer.MIN_VALUE) {
            return null;
        }
        int i2 = 1;
        int i3 = 0;
        int i4 = -1;
        int a = (p == -1) ^ this.e ? ogVar.a() - 1 : 0;
        if (findViewByPosition(a) != null) {
            smoothScrollToPosition(this.mRecyclerView, ogVar, a);
        } else {
            this.f = a;
            x(nxVar, ogVar, true);
        }
        boolean z = this.e;
        if (p == -1) {
            if (z) {
                i4 = getChildCount();
            } else {
                i3 = getChildCount() - 1;
                i2 = -1;
            }
            while (i3 != i4) {
                childAt = getChildAt(i3);
                if (childAt != null && childAt.hasFocusable()) {
                    break;
                }
                i3 += i2;
            }
            childAt = null;
        } else {
            if (z) {
                i3 = getChildCount() - 1;
                i2 = -1;
            } else {
                i4 = getChildCount();
            }
            while (i3 != i4) {
                childAt = getChildAt(i3);
                if (childAt != null && childAt.hasFocusable()) {
                    break;
                }
                i3 += i2;
            }
            childAt = null;
        }
        return (childAt == null || !childAt.hasFocusable()) ? t(null, i, nxVar, ogVar) : childAt;
    }

    @Override // defpackage.nr
    public final View onFocusSearchFailed(View view, int i, nx nxVar, og ogVar) {
        View findContainingItemView;
        if (getChildCount() == 0 || (findContainingItemView = findContainingItemView(view)) == null) {
            return null;
        }
        return t(findContainingItemView, i, nxVar, ogVar);
    }

    @Override // defpackage.nr
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (getChildCount() > 0) {
            View e = e(false);
            View d = d(false);
            if (e == null || d == null) {
                return;
            }
            int position = getPosition(e);
            int position2 = getPosition(d);
            if (position < position2) {
                accessibilityEvent.setFromIndex(position);
                accessibilityEvent.setToIndex(position2);
            } else {
                accessibilityEvent.setFromIndex(position2);
                accessibilityEvent.setToIndex(position);
            }
        }
    }

    @Override // defpackage.nr
    public final void onInitializeAccessibilityNodeInfo(nx nxVar, og ogVar, awn awnVar) {
        super.onInitializeAccessibilityNodeInfo(nxVar, ogVar, awnVar);
        awnVar.w("android.support.v7.widget.StaggeredGridLayoutManager");
    }

    @Override // defpackage.nr
    public final void onInitializeAccessibilityNodeInfoForItem(nx nxVar, og ogVar, View view, awn awnVar) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ou)) {
            super.onInitializeAccessibilityNodeInfoForItem(view, awnVar);
            return;
        }
        ou ouVar = (ou) layoutParams;
        if (this.j == 0) {
            int d = ouVar.d();
            boolean z = ouVar.b;
            awnVar.z(zy.o(d, 1, -1, -1, false));
        } else {
            int d2 = ouVar.d();
            boolean z2 = ouVar.b;
            awnVar.z(zy.o(-1, -1, d2, 1, false));
        }
    }

    @Override // defpackage.nr
    public final void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
        w(i, i2, 1);
    }

    @Override // defpackage.nr
    public final void onItemsChanged(RecyclerView recyclerView) {
        this.h.a();
        requestLayout();
    }

    @Override // defpackage.nr
    public final void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
        w(i, i2, 8);
    }

    @Override // defpackage.nr
    public final void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        w(i, i2, 2);
    }

    @Override // defpackage.nr
    public final void onItemsUpdated(RecyclerView recyclerView, int i, int i2, Object obj) {
        w(i, i2, 4);
    }

    @Override // defpackage.nr
    public final void onLayoutChildren(nx nxVar, og ogVar) {
        x(nxVar, ogVar, true);
    }

    @Override // defpackage.nr
    public final void onLayoutCompleted(og ogVar) {
        this.f = -1;
        this.g = Integer.MIN_VALUE;
        this.q = null;
        this.s.a();
    }

    @Override // defpackage.nr
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof ow) {
            ow owVar = (ow) parcelable;
            this.q = owVar;
            if (this.f != -1) {
                owVar.a();
                this.q.b();
            }
            requestLayout();
        }
    }

    /*  JADX ERROR: ConcurrentModificationException in pass: ConstructorVisitor
        java.util.ConcurrentModificationException
        	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1013)
        	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:967)
        	at jadx.core.dex.visitors.ConstructorVisitor.insertPhiInsn(ConstructorVisitor.java:139)
        	at jadx.core.dex.visitors.ConstructorVisitor.processInvoke(ConstructorVisitor.java:91)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:56)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:42)
        */
    @Override // defpackage.nr
    public final android.os.Parcelable onSaveInstanceState() {
        /*
            r5 = this;
            ow r0 = r5.q
            ow r1 = new ow
            if (r0 == 0) goto La
            r1.<init>(r0)
            return r1
        La:
            r1.<init>()
            boolean r0 = r5.d
            r1.h = r0
            boolean r0 = r5.o
            r1.i = r0
            boolean r0 = r5.p
            r1.j = r0
            zb r0 = r5.h
            r2 = 0
            if (r0 == 0) goto L30
            java.lang.Object r3 = r0.b
            if (r3 == 0) goto L30
            int[] r3 = (int[]) r3
            r1.f = r3
            int[] r3 = r1.f
            int r3 = r3.length
            r1.e = r3
            java.lang.Object r0 = r0.a
            r1.g = r0
            goto L32
        L30:
            r1.e = r2
        L32:
            int r0 = r5.getChildCount()
            r3 = -1
            if (r0 <= 0) goto L97
            boolean r0 = r5.o
            if (r0 == 0) goto L42
            int r0 = r5.b()
            goto L46
        L42:
            int r0 = r5.a()
        L46:
            r1.a = r0
            boolean r0 = r5.e
            r4 = 1
            if (r0 == 0) goto L52
            android.view.View r0 = r5.d(r4)
            goto L56
        L52:
            android.view.View r0 = r5.e(r4)
        L56:
            if (r0 == 0) goto L5c
            int r3 = r5.getPosition(r0)
        L5c:
            r1.b = r3
            int r0 = r5.i
            r1.c = r0
            int[] r0 = new int[r0]
            r1.d = r0
        L66:
            int r0 = r5.i
            if (r2 >= r0) goto L9d
            boolean r0 = r5.o
            ox[] r3 = r5.a
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r0 == 0) goto L81
            r0 = r3[r2]
            int r0 = r0.d(r4)
            if (r0 == r4) goto L90
            nf r3 = r5.b
            int r3 = r3.f()
            goto L8f
        L81:
            r0 = r3[r2]
            int r0 = r0.f(r4)
            if (r0 == r4) goto L90
            nf r3 = r5.b
            int r3 = r3.j()
        L8f:
            int r0 = r0 - r3
        L90:
            int[] r3 = r1.d
            r3[r2] = r0
            int r2 = r2 + 1
            goto L66
        L97:
            r1.a = r3
            r1.b = r3
            r1.c = r2
        L9d:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: android.support.v7.widget.StaggeredGridLayoutManager.onSaveInstanceState():android.os.Parcelable");
    }

    @Override // defpackage.nr
    public final void onScrollStateChanged(int i) {
        if (i == 0) {
            j();
        }
    }

    @Override // defpackage.nr
    public final int scrollHorizontallyBy(int i, nx nxVar, og ogVar) {
        return c(i, nxVar, ogVar);
    }

    @Override // defpackage.nr
    public final void scrollToPosition(int i) {
        ow owVar = this.q;
        if (owVar != null && owVar.a != i) {
            owVar.a();
        }
        this.f = i;
        this.g = Integer.MIN_VALUE;
        requestLayout();
    }

    @Override // defpackage.nr
    public final int scrollVerticallyBy(int i, nx nxVar, og ogVar) {
        return c(i, nxVar, ogVar);
    }

    @Override // defpackage.nr
    public final void setMeasuredDimension(Rect rect, int i, int i2) {
        int chooseSize;
        int chooseSize2;
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int paddingTop = getPaddingTop() + getPaddingBottom();
        if (this.j == 1) {
            chooseSize2 = chooseSize(i2, rect.height() + paddingTop, getMinimumHeight());
            chooseSize = chooseSize(i, (this.k * this.i) + paddingLeft, getMinimumWidth());
        } else {
            chooseSize = chooseSize(i, rect.width() + paddingLeft, getMinimumWidth());
            chooseSize2 = chooseSize(i2, (this.k * this.i) + paddingTop, getMinimumHeight());
        }
        setMeasuredDimension(chooseSize, chooseSize2);
    }

    @Override // defpackage.nr
    public final void smoothScrollToPosition(RecyclerView recyclerView, og ogVar, int i) {
        of ofVar = new of(recyclerView.getContext());
        ofVar.b = i;
        startSmoothScroll(ofVar);
    }

    @Override // defpackage.nr
    public final boolean supportsPredictiveItemAnimations() {
        return this.q == null;
    }

    @Override // defpackage.nr
    public final ns generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new ou(context, attributeSet);
    }
}
