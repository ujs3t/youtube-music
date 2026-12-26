package com.google.android.flexbox;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcelable;
import android.support.v7.widget.RecyclerView;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import defpackage.aieo;
import defpackage.kcg;
import defpackage.kci;
import defpackage.kck;
import defpackage.kcm;
import defpackage.kcn;
import defpackage.kco;
import defpackage.kcp;
import defpackage.nd;
import defpackage.ne;
import defpackage.nf;
import defpackage.nj;
import defpackage.nq;
import defpackage.nr;
import defpackage.ns;
import defpackage.nx;
import defpackage.oe;
import defpackage.of;
import defpackage.og;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class FlexboxLayoutManager extends nr implements kcg, oe {
    private static final Rect h = new Rect();
    public int a;
    public int b;
    public boolean c;
    public nf f;
    public nf g;
    private int i;
    private boolean k;
    private nx l;
    private og m;
    private kco n;
    private kcp p;
    private final Context v;
    private View w;
    private final int j = -1;
    public List d = new ArrayList();
    public final kck e = new kck(this);
    private final kcm o = new kcm(this);
    private int q = -1;
    private int r = Integer.MIN_VALUE;
    private int s = Integer.MIN_VALUE;
    private int t = Integer.MIN_VALUE;
    private final SparseArray u = new SparseArray();
    private int x = -1;
    private final aieo y = new aieo();

    public FlexboxLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        nq properties = getProperties(context, attributeSet, i, i2);
        int i3 = properties.a;
        if (i3 != 0) {
            if (i3 == 1) {
                if (properties.c) {
                    v(3);
                } else {
                    v(2);
                }
            }
        } else if (properties.c) {
            v(1);
        } else {
            v(0);
        }
        if (this.b != 1) {
            removeAllViews();
            J();
            this.b = 1;
            this.f = null;
            this.g = null;
            requestLayout();
        }
        if (this.i != 4) {
            removeAllViews();
            J();
            this.i = 4;
            requestLayout();
        }
        this.v = context;
    }

    private final int A(int i, nx nxVar, og ogVar, boolean z) {
        int i2;
        int f;
        if (t() || !this.c) {
            int f2 = this.f.f() - i;
            if (f2 <= 0) {
                return 0;
            }
            i2 = -C(-f2, nxVar, ogVar);
        } else {
            int j = i - this.f.j();
            if (j <= 0) {
                return 0;
            }
            i2 = C(j, nxVar, ogVar);
        }
        int i3 = i + i2;
        if (!z || (f = this.f.f() - i3) <= 0) {
            return i2;
        }
        this.f.n(f);
        return i2 + f;
    }

    private final int B(int i, nx nxVar, og ogVar, boolean z) {
        int i2;
        int j;
        if (t() || !this.c) {
            int j2 = i - this.f.j();
            if (j2 <= 0) {
                return 0;
            }
            i2 = -C(j2, nxVar, ogVar);
        } else {
            int f = this.f.f() - i;
            if (f <= 0) {
                return 0;
            }
            i2 = C(-f, nxVar, ogVar);
        }
        int i3 = i + i2;
        if (!z || (j = i3 - this.f.j()) <= 0) {
            return i2;
        }
        this.f.n(-j);
        return i2 - j;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x01e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int C(int i, nx nxVar, og ogVar) {
        int z;
        int i2;
        if (getChildCount() != 0 && i != 0) {
            L();
            this.n.j = true;
            boolean z2 = !t() && this.c;
            int i3 = (!z2 ? i > 0 : i < 0) ? -1 : 1;
            int abs = Math.abs(i);
            this.n.i = i3;
            boolean t = t();
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getWidth(), getWidthMode());
            int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getHeight(), getHeightMode());
            boolean z3 = !t && this.c;
            if (i3 == 1) {
                View childAt = getChildAt(getChildCount() - 1);
                if (childAt != null) {
                    this.n.e = this.f.a(childAt);
                    int position = getPosition(childAt);
                    kck kckVar = this.e;
                    View H = H(childAt, (kci) this.d.get(((int[]) kckVar.c)[position]));
                    this.n.h = 1;
                    kco kcoVar = this.n;
                    int i4 = position + kcoVar.h;
                    kcoVar.d = i4;
                    int[] iArr = (int[]) kckVar.c;
                    if (iArr.length <= i4) {
                        kcoVar.c = -1;
                    } else {
                        kcoVar.c = iArr[i4];
                    }
                    nf nfVar = this.f;
                    if (z3) {
                        kcoVar.e = nfVar.d(H);
                        this.n.f = (-this.f.d(H)) + this.f.j();
                        kco kcoVar2 = this.n;
                        kcoVar2.f = Math.max(kcoVar2.f, 0);
                    } else {
                        kcoVar.e = nfVar.a(H);
                        this.n.f = this.f.a(H) - this.f.f();
                    }
                    int i5 = this.n.c;
                    if ((i5 == -1 || i5 > this.d.size() - 1) && this.n.d <= h()) {
                        int i6 = abs - this.n.f;
                        aieo aieoVar = this.y;
                        aieoVar.k();
                        if (i6 > 0) {
                            kco kcoVar3 = this.n;
                            if (t) {
                                kckVar.p(aieoVar, makeMeasureSpec, makeMeasureSpec2, i6, kcoVar3.d, -1, this.d);
                            } else {
                                kckVar.p(aieoVar, makeMeasureSpec2, makeMeasureSpec, i6, kcoVar3.d, -1, this.d);
                                makeMeasureSpec2 = makeMeasureSpec2;
                                makeMeasureSpec = makeMeasureSpec;
                            }
                            kckVar.d(makeMeasureSpec, makeMeasureSpec2, this.n.d);
                            kckVar.j(this.n.d);
                        }
                    }
                    kco kcoVar4 = this.n;
                    kcoVar4.a = abs - kcoVar4.f;
                }
                kco kcoVar5 = this.n;
                z = kcoVar5.f + z(nxVar, ogVar, kcoVar5);
                if (z >= 0) {
                    if (z2) {
                        if (abs > z) {
                            i2 = (-i3) * z;
                        }
                        i2 = i;
                    } else {
                        if (abs > z) {
                            i2 = i3 * z;
                        }
                        i2 = i;
                    }
                    this.f.n(-i2);
                    this.n.g = i2;
                    return i2;
                }
            } else {
                View childAt2 = getChildAt(0);
                if (childAt2 != null) {
                    this.n.e = this.f.d(childAt2);
                    int position2 = getPosition(childAt2);
                    kck kckVar2 = this.e;
                    View F = F(childAt2, (kci) this.d.get(((int[]) kckVar2.c)[position2]));
                    this.n.h = 1;
                    int i7 = ((int[]) kckVar2.c)[position2];
                    if (i7 == -1) {
                        i7 = 0;
                    }
                    if (i7 > 0) {
                        this.n.d = position2 - ((kci) this.d.get(i7 - 1)).h;
                    } else {
                        this.n.d = -1;
                    }
                    kco kcoVar6 = this.n;
                    kcoVar6.c = i7 > 0 ? i7 - 1 : 0;
                    nf nfVar2 = this.f;
                    if (z3) {
                        kcoVar6.e = nfVar2.a(F);
                        this.n.f = this.f.a(F) - this.f.f();
                        kco kcoVar7 = this.n;
                        kcoVar7.f = Math.max(kcoVar7.f, 0);
                    } else {
                        kcoVar6.e = nfVar2.d(F);
                        this.n.f = (-this.f.d(F)) + this.f.j();
                    }
                    kco kcoVar42 = this.n;
                    kcoVar42.a = abs - kcoVar42.f;
                }
                kco kcoVar52 = this.n;
                z = kcoVar52.f + z(nxVar, ogVar, kcoVar52);
                if (z >= 0) {
                }
            }
        }
        return 0;
    }

    private final int D(int i) {
        int height;
        int height2;
        int i2;
        if (getChildCount() == 0 || i == 0) {
            return 0;
        }
        L();
        boolean t = t();
        View view = this.w;
        if (t) {
            height = view.getWidth();
            height2 = getWidth();
        } else {
            height = view.getHeight();
            height2 = getHeight();
        }
        if (getLayoutDirection() == 1) {
            int abs = Math.abs(i);
            kcm kcmVar = this.o;
            if (i < 0) {
                i2 = Math.min((height2 + kcmVar.d) - height, abs);
            } else {
                i2 = kcmVar.d;
                if (i2 + i <= 0) {
                    return i;
                }
            }
        } else {
            kcm kcmVar2 = this.o;
            if (i > 0) {
                return Math.min((height2 - kcmVar2.d) - height, i);
            }
            i2 = kcmVar2.d;
            if (i2 + i >= 0) {
                return i;
            }
        }
        return -i2;
    }

    private final View E(int i) {
        View I = I(0, getChildCount(), i);
        if (I != null) {
            int i2 = ((int[]) this.e.c)[getPosition(I)];
            if (i2 != -1) {
                return F(I, (kci) this.d.get(i2));
            }
        }
        return null;
    }

    private final View F(View view, kci kciVar) {
        boolean t = t();
        int i = kciVar.h;
        for (int i2 = 1; i2 < i; i2++) {
            View childAt = getChildAt(i2);
            if (childAt != null && childAt.getVisibility() != 8) {
                if (!this.c || t) {
                    if (this.f.d(view) <= this.f.d(childAt)) {
                    }
                    view = childAt;
                } else {
                    if (this.f.a(view) >= this.f.a(childAt)) {
                    }
                    view = childAt;
                }
            }
        }
        return view;
    }

    private final View G(int i) {
        View I = I(getChildCount() - 1, -1, i);
        if (I == null) {
            return null;
        }
        return H(I, (kci) this.d.get(((int[]) this.e.c)[getPosition(I)]));
    }

    private final View H(View view, kci kciVar) {
        boolean t = t();
        int childCount = getChildCount() - kciVar.h;
        for (int childCount2 = getChildCount() - 2; childCount2 > childCount - 1; childCount2--) {
            View childAt = getChildAt(childCount2);
            if (childAt != null && childAt.getVisibility() != 8) {
                if (!this.c || t) {
                    if (this.f.a(view) >= this.f.a(childAt)) {
                    }
                    view = childAt;
                } else {
                    if (this.f.d(view) <= this.f.d(childAt)) {
                    }
                    view = childAt;
                }
            }
        }
        return view;
    }

    private final View I(int i, int i2, int i3) {
        int position;
        L();
        K();
        int j = this.f.j();
        int f = this.f.f();
        View view = null;
        int i4 = i;
        View view2 = null;
        while (i4 != i2) {
            View childAt = getChildAt(i4);
            if (childAt != null && (position = getPosition(childAt)) >= 0 && position < i3) {
                if (((ns) childAt.getLayoutParams()).hp()) {
                    if (view2 == null) {
                        view2 = childAt;
                    }
                } else {
                    if (this.f.d(childAt) >= j && this.f.a(childAt) <= f) {
                        return childAt;
                    }
                    if (view == null) {
                        view = childAt;
                    }
                }
            }
            i4 += i2 > i ? 1 : -1;
        }
        return view != null ? view : view2;
    }

    private final void J() {
        this.d.clear();
        kcm kcmVar = this.o;
        kcmVar.b();
        kcmVar.d = 0;
    }

    private final void K() {
        if (this.n == null) {
            this.n = new kco();
        }
    }

    private final void L() {
        if (this.f == null) {
            boolean t = t();
            int i = this.b;
            if (t) {
                if (i == 0) {
                    this.f = new nd(this);
                    this.g = new ne(this);
                    return;
                } else {
                    this.f = new ne(this);
                    this.g = new nd(this);
                    return;
                }
            }
            if (i == 0) {
                this.f = new ne(this);
                this.g = new nd(this);
            } else {
                this.f = new nd(this);
                this.g = new ne(this);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0076 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f1 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void M(nx nxVar, kco kcoVar) {
        int childCount;
        View childAt;
        int childCount2;
        int i;
        View childAt2;
        if (kcoVar.j) {
            if (kcoVar.i == -1) {
                if (kcoVar.f < 0 || (childCount2 = getChildCount()) == 0 || (childAt2 = getChildAt(childCount2 - 1)) == null) {
                    return;
                }
                int i2 = ((int[]) this.e.c)[getPosition(childAt2)];
                if (i2 != -1) {
                    kci kciVar = (kci) this.d.get(i2);
                    int i3 = i;
                    while (true) {
                        if (i3 < 0) {
                            break;
                        }
                        View childAt3 = getChildAt(i3);
                        if (childAt3 != null) {
                            int i4 = kcoVar.f;
                            if (t() || !this.c) {
                                if (this.f.d(childAt3) < this.f.e() - i4) {
                                    break;
                                }
                                if (kciVar.o != getPosition(childAt3)) {
                                    continue;
                                } else if (i2 <= 0) {
                                    childCount2 = i3;
                                    break;
                                } else {
                                    i2 += kcoVar.i;
                                    kciVar = (kci) this.d.get(i2);
                                    childCount2 = i3;
                                }
                            } else {
                                if (this.f.a(childAt3) > i4) {
                                    break;
                                }
                                if (kciVar.o != getPosition(childAt3)) {
                                }
                            }
                        }
                        i3--;
                    }
                    N(nxVar, childCount2, i);
                    return;
                }
                return;
            }
            if (kcoVar.f < 0 || (childCount = getChildCount()) == 0 || (childAt = getChildAt(0)) == null) {
                return;
            }
            int i5 = ((int[]) this.e.c)[getPosition(childAt)];
            if (i5 != -1) {
                kci kciVar2 = (kci) this.d.get(i5);
                int i6 = -1;
                int i7 = 0;
                while (true) {
                    if (i7 >= childCount) {
                        break;
                    }
                    View childAt4 = getChildAt(i7);
                    if (childAt4 != null) {
                        int i8 = kcoVar.f;
                        if (t() || !this.c) {
                            if (this.f.a(childAt4) > i8) {
                                break;
                            }
                            if (kciVar2.p != getPosition(childAt4)) {
                                continue;
                            } else if (i5 >= this.d.size() - 1) {
                                i6 = i7;
                                break;
                            } else {
                                i5 += kcoVar.i;
                                kciVar2 = (kci) this.d.get(i5);
                                i6 = i7;
                            }
                        } else {
                            if (this.f.e() - this.f.d(childAt4) > i8) {
                                break;
                            }
                            if (kciVar2.p != getPosition(childAt4)) {
                            }
                        }
                    }
                    i7++;
                }
                N(nxVar, 0, i6);
            }
        }
    }

    private final void N(nx nxVar, int i, int i2) {
        while (i2 >= i) {
            removeAndRecycleViewAt(i2, nxVar);
            i2--;
        }
    }

    private final void O() {
        int heightMode = t() ? getHeightMode() : getWidthMode();
        kco kcoVar = this.n;
        boolean z = true;
        if (heightMode != 0 && heightMode != Integer.MIN_VALUE) {
            z = false;
        }
        kcoVar.b = z;
    }

    private final void P(int i) {
        if (i < u()) {
            int childCount = getChildCount();
            kck kckVar = this.e;
            kckVar.f(childCount);
            kckVar.g(childCount);
            kckVar.e(childCount);
            if (i < ((int[]) kckVar.c).length) {
                this.x = i;
                View childAt = getChildAt(0);
                if (childAt != null) {
                    this.q = getPosition(childAt);
                    if (t() || !this.c) {
                        this.r = this.f.d(childAt) - this.f.j();
                    } else {
                        this.r = this.f.a(childAt) + this.f.g();
                    }
                }
            }
        }
    }

    private final void Q(kcm kcmVar, boolean z, boolean z2) {
        int i;
        if (z2) {
            O();
        } else {
            this.n.b = false;
        }
        if (t() || !this.c) {
            this.n.a = this.f.f() - kcmVar.c;
        } else {
            this.n.a = kcmVar.c - getPaddingRight();
        }
        kco kcoVar = this.n;
        kcoVar.d = kcmVar.a;
        kcoVar.h = 1;
        kco kcoVar2 = this.n;
        kcoVar2.i = 1;
        kcoVar2.e = kcmVar.c;
        kcoVar2.f = Integer.MIN_VALUE;
        kcoVar2.c = kcmVar.b;
        if (!z || this.d.size() <= 1 || (i = kcmVar.b) < 0 || i >= this.d.size() - 1) {
            return;
        }
        kci kciVar = (kci) this.d.get(kcmVar.b);
        kco kcoVar3 = this.n;
        kcoVar3.c++;
        kcoVar3.d += kciVar.h;
    }

    private final void R(kcm kcmVar, boolean z, boolean z2) {
        if (z2) {
            O();
        } else {
            this.n.b = false;
        }
        if (t() || !this.c) {
            this.n.a = kcmVar.c - this.f.j();
        } else {
            this.n.a = (this.w.getWidth() - kcmVar.c) - this.f.j();
        }
        kco kcoVar = this.n;
        kcoVar.d = kcmVar.a;
        kcoVar.h = 1;
        kco kcoVar2 = this.n;
        kcoVar2.i = -1;
        kcoVar2.e = kcmVar.c;
        kcoVar2.f = Integer.MIN_VALUE;
        kcoVar2.c = kcmVar.b;
        if (!z || kcmVar.b <= 0) {
            return;
        }
        int size = this.d.size();
        int i = kcmVar.b;
        if (size > i) {
            kci kciVar = (kci) this.d.get(i);
            r2.c--;
            this.n.d -= kciVar.h;
        }
    }

    private static boolean S(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (i3 > 0 && i != i3) {
            return false;
        }
        if (mode != Integer.MIN_VALUE) {
            if (mode != 0 && (mode != 1073741824 || size != i)) {
                return false;
            }
        } else if (size < i) {
            return false;
        }
        return true;
    }

    private final boolean T(View view, int i, int i2, ns nsVar) {
        return (!view.isLayoutRequested() && isMeasurementCacheEnabled() && S(view.getWidth(), i, nsVar.width) && S(view.getHeight(), i2, nsVar.height)) ? false : true;
    }

    private final View U(int i, int i2) {
        int i3 = i;
        while (i3 != i2) {
            View childAt = getChildAt(i3);
            int paddingLeft = getPaddingLeft();
            int paddingTop = getPaddingTop();
            int width = getWidth() - getPaddingRight();
            int height = getHeight() - getPaddingBottom();
            int decoratedLeft = getDecoratedLeft(childAt) - ((ns) childAt.getLayoutParams()).leftMargin;
            int decoratedTop = getDecoratedTop(childAt) - ((ns) childAt.getLayoutParams()).topMargin;
            int decoratedRight = getDecoratedRight(childAt) + ((ns) childAt.getLayoutParams()).rightMargin;
            int decoratedBottom = getDecoratedBottom(childAt) + ((ns) childAt.getLayoutParams()).bottomMargin;
            int i4 = 1;
            boolean z = decoratedLeft >= width || decoratedRight >= paddingLeft;
            boolean z2 = decoratedTop >= height || decoratedBottom >= paddingTop;
            if (z && z2) {
                return childAt;
            }
            if (i2 <= i) {
                i4 = -1;
            }
            i3 += i4;
        }
        return null;
    }

    private final int w(og ogVar) {
        if (getChildCount() != 0) {
            int a = ogVar.a();
            L();
            View E = E(a);
            View G = G(a);
            if (ogVar.a() != 0 && E != null && G != null) {
                return Math.min(this.f.k(), this.f.a(G) - this.f.d(E));
            }
        }
        return 0;
    }

    private final int x(og ogVar) {
        if (getChildCount() != 0) {
            int a = ogVar.a();
            View E = E(a);
            View G = G(a);
            if (ogVar.a() != 0 && E != null && G != null) {
                int position = getPosition(E);
                int position2 = getPosition(G);
                int a2 = this.f.a(G) - this.f.d(E);
                kck kckVar = this.e;
                int abs = Math.abs(a2);
                int i = ((int[]) kckVar.c)[position];
                if (i != 0 && i != -1) {
                    return Math.round((i * (abs / ((r3[position2] - i) + 1))) + (this.f.j() - this.f.d(E)));
                }
            }
        }
        return 0;
    }

    private final int y(og ogVar) {
        if (getChildCount() == 0) {
            return 0;
        }
        int a = ogVar.a();
        View E = E(a);
        View G = G(a);
        if (ogVar.a() == 0 || E == null || G == null) {
            return 0;
        }
        View U = U(0, getChildCount());
        int position = U == null ? -1 : getPosition(U);
        return (int) ((Math.abs(this.f.a(G) - this.f.d(E)) / ((u() - position) + 1)) * ogVar.a());
    }

    private final int z(nx nxVar, og ogVar, kco kcoVar) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10 = kcoVar.f;
        if (i10 != Integer.MIN_VALUE) {
            int i11 = kcoVar.a;
            if (i11 < 0) {
                kcoVar.f = i10 + i11;
            }
            M(nxVar, kcoVar);
        }
        int i12 = kcoVar.a;
        boolean t = t();
        int i13 = i12;
        int i14 = 0;
        while (true) {
            if (i13 <= 0 && !this.n.b) {
                break;
            }
            List list = this.d;
            int i15 = kcoVar.d;
            if (i15 < 0 || i15 >= ogVar.a() || (i = kcoVar.c) < 0 || i >= list.size()) {
                break;
            }
            kci kciVar = (kci) this.d.get(kcoVar.c);
            kcoVar.d = kciVar.o;
            if (t()) {
                int paddingLeft = getPaddingLeft();
                int paddingRight = getPaddingRight();
                int width = getWidth();
                int i16 = kcoVar.e;
                if (kcoVar.i == -1) {
                    i16 -= kciVar.g;
                }
                int i17 = kcoVar.d;
                int i18 = width - paddingRight;
                float f = this.o.d;
                int i19 = kciVar.h;
                float f2 = i18 - f;
                float f3 = paddingLeft - f;
                int i20 = i17;
                int i21 = 0;
                while (i20 < i17 + i19) {
                    int i22 = i20;
                    View m = m(i22);
                    int i23 = i12;
                    int i24 = kcoVar.i;
                    Rect rect = h;
                    int i25 = i17;
                    if (i24 == 1) {
                        calculateItemDecorationsForChild(m, rect);
                        addView(m);
                    } else {
                        calculateItemDecorationsForChild(m, rect);
                        addView(m, i21);
                        i21++;
                    }
                    float f4 = f3;
                    kck kckVar = this.e;
                    long j = ((long[]) kckVar.d)[i22];
                    int i26 = (int) j;
                    int l = kck.l(j);
                    if (T(m, i26, l, (kcn) m.getLayoutParams())) {
                        m.measure(i26, l);
                    }
                    float leftDecorationWidth = f4 + r7.leftMargin + getLeftDecorationWidth(m);
                    float rightDecorationWidth = f2 - (r7.rightMargin + getRightDecorationWidth(m));
                    int topDecorationHeight = getTopDecorationHeight(m) + i16;
                    if (this.c) {
                        int round = Math.round(rightDecorationWidth) - m.getMeasuredWidth();
                        i7 = i22;
                        int round2 = Math.round(rightDecorationWidth);
                        int measuredHeight = topDecorationHeight + m.getMeasuredHeight();
                        i8 = i19;
                        i9 = i16;
                        kckVar.h(m, kciVar, round, topDecorationHeight, round2, measuredHeight);
                    } else {
                        i7 = i22;
                        i8 = i19;
                        i9 = i16;
                        kckVar.h(m, kciVar, Math.round(leftDecorationWidth), topDecorationHeight, Math.round(leftDecorationWidth) + m.getMeasuredWidth(), m.getMeasuredHeight() + topDecorationHeight);
                    }
                    f3 = m.getMeasuredWidth() + r7.rightMargin + getRightDecorationWidth(m) + 0.0f + leftDecorationWidth;
                    f2 = rightDecorationWidth - (((m.getMeasuredWidth() + r7.leftMargin) + getLeftDecorationWidth(m)) + 0.0f);
                    i16 = i9;
                    i19 = i8;
                    i12 = i23;
                    i17 = i25;
                    i20 = i7 + 1;
                }
                i2 = i12;
                kcoVar.c += this.n.i;
                i4 = kciVar.g;
            } else {
                i2 = i12;
                int paddingTop = getPaddingTop();
                int paddingBottom = getPaddingBottom();
                int height = getHeight();
                int i27 = kcoVar.e;
                if (kcoVar.i == -1) {
                    int i28 = kciVar.g;
                    i3 = i27 + i28;
                    i27 -= i28;
                } else {
                    i3 = i27;
                }
                int i29 = kcoVar.d;
                int i30 = height - paddingBottom;
                float f5 = this.o.d;
                int i31 = kciVar.h;
                float f6 = i30 - f5;
                float f7 = paddingTop - f5;
                int i32 = i29;
                int i33 = 0;
                while (i32 < i29 + i31) {
                    int i34 = i31;
                    View m2 = m(i32);
                    kck kckVar2 = this.e;
                    float f8 = f7;
                    long j2 = ((long[]) kckVar2.d)[i32];
                    int i35 = (int) j2;
                    int l2 = kck.l(j2);
                    if (T(m2, i35, l2, (kcn) m2.getLayoutParams())) {
                        m2.measure(i35, l2);
                    }
                    float topDecorationHeight2 = f8 + r4.topMargin + getTopDecorationHeight(m2);
                    float bottomDecorationHeight = f6 - (r4.rightMargin + getBottomDecorationHeight(m2));
                    int i36 = kcoVar.i;
                    Rect rect2 = h;
                    int i37 = i32;
                    if (i36 == 1) {
                        calculateItemDecorationsForChild(m2, rect2);
                        addView(m2);
                    } else {
                        calculateItemDecorationsForChild(m2, rect2);
                        addView(m2, i33);
                        i33++;
                    }
                    int leftDecorationWidth2 = getLeftDecorationWidth(m2) + i27;
                    int rightDecorationWidth2 = i3 - getRightDecorationWidth(m2);
                    boolean z = this.c;
                    boolean z2 = this.k;
                    if (!z) {
                        i5 = i33;
                        i6 = i29;
                        if (z2) {
                            kckVar2.i(m2, kciVar, false, leftDecorationWidth2, Math.round(bottomDecorationHeight) - m2.getMeasuredHeight(), m2.getMeasuredWidth() + leftDecorationWidth2, Math.round(bottomDecorationHeight));
                        } else {
                            kckVar2.i(m2, kciVar, false, leftDecorationWidth2, Math.round(topDecorationHeight2), m2.getMeasuredWidth() + leftDecorationWidth2, Math.round(topDecorationHeight2) + m2.getMeasuredHeight());
                        }
                    } else if (z2) {
                        i5 = i33;
                        i6 = i29;
                        kckVar2.i(m2, kciVar, true, rightDecorationWidth2 - m2.getMeasuredWidth(), Math.round(bottomDecorationHeight) - m2.getMeasuredHeight(), rightDecorationWidth2, Math.round(bottomDecorationHeight));
                    } else {
                        i5 = i33;
                        i6 = i29;
                        kckVar2.i(m2, kciVar, true, rightDecorationWidth2 - m2.getMeasuredWidth(), Math.round(topDecorationHeight2), rightDecorationWidth2, Math.round(topDecorationHeight2) + m2.getMeasuredHeight());
                    }
                    float measuredHeight2 = topDecorationHeight2 + m2.getMeasuredHeight() + r4.topMargin + getBottomDecorationHeight(m2) + 0.0f;
                    f6 = bottomDecorationHeight - (((m2.getMeasuredHeight() + r4.bottomMargin) + getTopDecorationHeight(m2)) + 0.0f);
                    i29 = i6;
                    i32 = i37 + 1;
                    i33 = i5;
                    i31 = i34;
                    f7 = measuredHeight2;
                }
                kcoVar.c += this.n.i;
                i4 = kciVar.g;
            }
            i14 += i4;
            if (t || !this.c) {
                kcoVar.e += kciVar.g * kcoVar.i;
            } else {
                kcoVar.e -= kciVar.g * kcoVar.i;
            }
            i13 -= kciVar.g;
            i12 = i2;
        }
        int i38 = i12;
        int i39 = kcoVar.a - i14;
        kcoVar.a = i39;
        int i40 = kcoVar.f;
        if (i40 != Integer.MIN_VALUE) {
            int i41 = i40 + i14;
            kcoVar.f = i41;
            if (i39 < 0) {
                kcoVar.f = i41 + i39;
            }
            M(nxVar, kcoVar);
        }
        return i38 - kcoVar.a;
    }

    @Override // defpackage.kcg
    public final int a() {
        return 5;
    }

    @Override // defpackage.kcg
    public final int b() {
        return this.i;
    }

    @Override // defpackage.kcg
    public final int c(int i, int i2, int i3) {
        return getChildMeasureSpec(getHeight(), getHeightMode(), i2, i3, canScrollVertically());
    }

    @Override // defpackage.nr
    public final boolean canScrollHorizontally() {
        if (this.b == 0) {
            return t();
        }
        if (t()) {
            int width = getWidth();
            View view = this.w;
            if (width <= (view != null ? view.getWidth() : 0)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.nr
    public final boolean canScrollVertically() {
        if (this.b == 0) {
            if (!t()) {
                return true;
            }
        } else {
            if (t()) {
                return true;
            }
            int height = getHeight();
            View view = this.w;
            if (height > (view != null ? view.getHeight() : 0)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.nr
    public final boolean checkLayoutParams(ns nsVar) {
        return nsVar instanceof kcn;
    }

    @Override // defpackage.nr
    public final int computeHorizontalScrollExtent(og ogVar) {
        return w(ogVar);
    }

    @Override // defpackage.nr
    public final int computeHorizontalScrollOffset(og ogVar) {
        return x(ogVar);
    }

    @Override // defpackage.nr
    public final int computeHorizontalScrollRange(og ogVar) {
        return y(ogVar);
    }

    @Override // defpackage.oe
    public final PointF computeScrollVectorForPosition(int i) {
        View childAt;
        if (getChildCount() == 0 || (childAt = getChildAt(0)) == null) {
            return null;
        }
        float f = i < getPosition(childAt) ? -1 : 1;
        return t() ? new PointF(0.0f, f) : new PointF(f, 0.0f);
    }

    @Override // defpackage.nr
    public final int computeVerticalScrollExtent(og ogVar) {
        return w(ogVar);
    }

    @Override // defpackage.nr
    public final int computeVerticalScrollOffset(og ogVar) {
        return x(ogVar);
    }

    @Override // defpackage.nr
    public final int computeVerticalScrollRange(og ogVar) {
        return y(ogVar);
    }

    @Override // defpackage.kcg
    public final int d(int i, int i2, int i3) {
        return getChildMeasureSpec(getWidth(), getWidthMode(), i2, i3, canScrollHorizontally());
    }

    @Override // defpackage.kcg
    public final int e(View view) {
        int leftDecorationWidth;
        int rightDecorationWidth;
        if (t()) {
            leftDecorationWidth = getTopDecorationHeight(view);
            rightDecorationWidth = getBottomDecorationHeight(view);
        } else {
            leftDecorationWidth = getLeftDecorationWidth(view);
            rightDecorationWidth = getRightDecorationWidth(view);
        }
        return leftDecorationWidth + rightDecorationWidth;
    }

    @Override // defpackage.kcg
    public final int f(View view, int i, int i2) {
        int topDecorationHeight;
        int bottomDecorationHeight;
        if (t()) {
            topDecorationHeight = getLeftDecorationWidth(view);
            bottomDecorationHeight = getRightDecorationWidth(view);
        } else {
            topDecorationHeight = getTopDecorationHeight(view);
            bottomDecorationHeight = getBottomDecorationHeight(view);
        }
        return topDecorationHeight + bottomDecorationHeight;
    }

    @Override // defpackage.kcg
    public final int g() {
        return this.a;
    }

    @Override // defpackage.nr
    public final ns generateDefaultLayoutParams() {
        return new kcn();
    }

    @Override // defpackage.nr
    public final ns generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new kcn(context, attributeSet);
    }

    @Override // defpackage.kcg
    public final int h() {
        return this.m.a();
    }

    @Override // defpackage.kcg
    public final int i() {
        return this.b;
    }

    @Override // defpackage.nr
    public final boolean isAutoMeasureEnabled() {
        return true;
    }

    @Override // defpackage.kcg
    public final int j() {
        if (this.d.size() == 0) {
            return 0;
        }
        int size = this.d.size();
        int i = Integer.MIN_VALUE;
        for (int i2 = 0; i2 < size; i2++) {
            i = Math.max(i, ((kci) this.d.get(i2)).e);
        }
        return i;
    }

    @Override // defpackage.kcg
    public final int k() {
        return this.j;
    }

    @Override // defpackage.kcg
    public final int l() {
        int size = this.d.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ((kci) this.d.get(i2)).g;
        }
        return i;
    }

    @Override // defpackage.kcg
    public final View m(int i) {
        View view = (View) this.u.get(i);
        return view == null ? this.l.n(i) : view;
    }

    @Override // defpackage.kcg
    public final View n(int i) {
        return m(i);
    }

    @Override // defpackage.kcg
    public final List o() {
        return this.d;
    }

    @Override // defpackage.nr
    public final void onAdapterChanged(nj njVar, nj njVar2) {
        removeAllViews();
    }

    @Override // defpackage.nr
    public final void onAttachedToWindow(RecyclerView recyclerView) {
        this.w = (View) recyclerView.getParent();
    }

    @Override // defpackage.nr
    public final void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
        P(i);
    }

    @Override // defpackage.nr
    public final void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
        P(Math.min(i, i2));
    }

    @Override // defpackage.nr
    public final void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        P(i);
    }

    @Override // defpackage.nr
    public final void onItemsUpdated(RecyclerView recyclerView, int i, int i2, Object obj) {
        super.onItemsUpdated(recyclerView, i, i2, obj);
        P(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:187:0x002e, code lost:
    
        if (r5 == 1) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0038, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0036, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0031, code lost:
    
        if (r5 != 1) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0034, code lost:
    
        if (r5 == 1) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0239  */
    /* JADX WARN: Type inference failed for: r3v17, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.nr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onLayoutChildren(nx nxVar, og ogVar) {
        boolean z;
        kcp kcpVar;
        kcm kcmVar;
        int i;
        View childAt;
        boolean z2;
        int i2;
        int i3;
        boolean t;
        int i4;
        int i5;
        boolean z3;
        int i6;
        int i7;
        int i8;
        int i9;
        this.l = nxVar;
        this.m = ogVar;
        int a = ogVar.a();
        if (a == 0) {
            if (ogVar.g) {
                return;
            } else {
                a = 0;
            }
        }
        int layoutDirection = getLayoutDirection();
        int i10 = this.a;
        if (i10 != 0) {
            if (i10 != 1) {
                if (i10 != 2) {
                    this.c = layoutDirection == 1;
                    this.k = true;
                    L();
                    K();
                    kck kckVar = this.e;
                    kckVar.f(a);
                    kckVar.g(a);
                    kckVar.e(a);
                    this.n.j = false;
                    kcpVar = this.p;
                    if (kcpVar != null && kcpVar.b(a)) {
                        this.q = kcpVar.a;
                    }
                    kcmVar = this.o;
                    if (kcmVar.f || this.q != -1 || kcpVar != null) {
                        kcmVar.b();
                        kcp kcpVar2 = this.p;
                        if (!ogVar.g && (i = this.q) != -1) {
                            if (i >= 0 || i >= ogVar.a()) {
                                this.q = -1;
                                this.r = Integer.MIN_VALUE;
                            } else {
                                int i11 = this.q;
                                kcmVar.a = i11;
                                kcmVar.b = ((int[]) kckVar.c)[i11];
                                kcp kcpVar3 = this.p;
                                if (kcpVar3 == null || !kcpVar3.b(ogVar.a())) {
                                    int i12 = this.r;
                                    if (i12 == Integer.MIN_VALUE) {
                                        View findViewByPosition = findViewByPosition(this.q);
                                        if (findViewByPosition == null) {
                                            if (getChildCount() > 0 && (childAt = getChildAt(0)) != null) {
                                                kcmVar.e = this.q < getPosition(childAt);
                                            }
                                            kcmVar.a();
                                        } else if (this.f.b(findViewByPosition) > this.f.k()) {
                                            kcmVar.a();
                                        } else {
                                            int d = this.f.d(findViewByPosition) - this.f.j();
                                            nf nfVar = this.f;
                                            if (d < 0) {
                                                kcmVar.c = nfVar.j();
                                                kcmVar.e = false;
                                            } else if (nfVar.f() - this.f.a(findViewByPosition) < 0) {
                                                kcmVar.c = this.f.f();
                                                kcmVar.e = true;
                                            } else {
                                                boolean z4 = kcmVar.e;
                                                nf nfVar2 = this.f;
                                                kcmVar.c = z4 ? nfVar2.a(findViewByPosition) + this.f.o() : nfVar2.d(findViewByPosition);
                                            }
                                        }
                                    } else if (t() || !this.c) {
                                        kcmVar.c = this.f.j() + this.r;
                                    } else {
                                        kcmVar.c = i12 - this.f.g();
                                    }
                                } else {
                                    kcmVar.c = this.f.j() + kcpVar2.b;
                                    kcmVar.g = true;
                                    kcmVar.b = -1;
                                }
                                kcmVar.f = true;
                            }
                        }
                        if (getChildCount() != 0) {
                            View G = kcmVar.e ? G(ogVar.a()) : E(ogVar.a());
                            if (G != null) {
                                FlexboxLayoutManager flexboxLayoutManager = kcmVar.h;
                                nf nfVar3 = flexboxLayoutManager.b == 0 ? flexboxLayoutManager.g : flexboxLayoutManager.f;
                                if (flexboxLayoutManager.t() || !flexboxLayoutManager.c) {
                                    if (kcmVar.e) {
                                        kcmVar.c = nfVar3.a(G) + nfVar3.o();
                                    } else {
                                        kcmVar.c = nfVar3.d(G);
                                    }
                                } else if (kcmVar.e) {
                                    kcmVar.c = nfVar3.d(G) + nfVar3.o();
                                } else {
                                    kcmVar.c = nfVar3.a(G);
                                }
                                int position = flexboxLayoutManager.getPosition(G);
                                kcmVar.a = position;
                                kcmVar.g = false;
                                kck kckVar2 = flexboxLayoutManager.e;
                                if (position == -1) {
                                    position = 0;
                                }
                                int i13 = ((int[]) kckVar2.c)[position];
                                if (i13 == -1) {
                                    i13 = 0;
                                }
                                kcmVar.b = i13;
                                int size = flexboxLayoutManager.d.size();
                                int i14 = kcmVar.b;
                                if (size > i14) {
                                    kcmVar.a = ((kci) flexboxLayoutManager.d.get(i14)).o;
                                }
                                if (!ogVar.g && supportsPredictiveItemAnimations() && (this.f.d(G) >= this.f.f() || this.f.a(G) < this.f.j())) {
                                    boolean z5 = kcmVar.e;
                                    nf nfVar4 = this.f;
                                    kcmVar.c = z5 ? nfVar4.f() : nfVar4.j();
                                }
                                kcmVar.f = true;
                            }
                        }
                        kcmVar.a();
                        kcmVar.a = 0;
                        kcmVar.b = 0;
                        kcmVar.f = true;
                    }
                    detachAndScrapAttachedViews(nxVar);
                    if (kcmVar.e) {
                        Q(kcmVar, false, true);
                    } else {
                        R(kcmVar, false, true);
                    }
                    int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getWidth(), getWidthMode());
                    int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getHeight(), getHeightMode());
                    int width = getWidth();
                    int height = getHeight();
                    if (t()) {
                        int i15 = this.t;
                        z2 = (i15 == Integer.MIN_VALUE || i15 == height) ? false : true;
                        kco kcoVar = this.n;
                        i2 = kcoVar.b ? this.v.getResources().getDisplayMetrics().widthPixels : kcoVar.a;
                    } else {
                        int i16 = this.s;
                        z2 = (i16 == Integer.MIN_VALUE || i16 == width) ? false : true;
                        kco kcoVar2 = this.n;
                        i2 = kcoVar2.b ? this.v.getResources().getDisplayMetrics().heightPixels : kcoVar2.a;
                    }
                    this.s = width;
                    this.t = height;
                    i3 = this.x;
                    if (i3 == -1) {
                        if (this.q != -1 || z2) {
                            if (!kcmVar.e) {
                                this.d.clear();
                                aieo aieoVar = this.y;
                                aieoVar.k();
                                if (t()) {
                                    i9 = makeMeasureSpec;
                                    kckVar.p(aieoVar, i9, makeMeasureSpec2, i2, 0, kcmVar.a, this.d);
                                    i8 = makeMeasureSpec2;
                                } else {
                                    kckVar.p(aieoVar, makeMeasureSpec2, makeMeasureSpec, i2, 0, kcmVar.a, this.d);
                                    i8 = makeMeasureSpec2;
                                    i9 = makeMeasureSpec;
                                }
                                this.d = aieoVar.b;
                                kckVar.d(i9, i8, 0);
                                kckVar.j(0);
                                int i17 = ((int[]) kckVar.c)[kcmVar.a];
                                kcmVar.b = i17;
                                this.n.c = i17;
                            }
                            z(nxVar, ogVar, this.n);
                            z3 = kcmVar.e;
                            kco kcoVar3 = this.n;
                            if (z3) {
                                i7 = kcoVar3.e;
                                Q(kcmVar, true, false);
                                z(nxVar, ogVar, this.n);
                                i6 = this.n.e;
                            } else {
                                i6 = kcoVar3.e;
                                R(kcmVar, true, false);
                                z(nxVar, ogVar, this.n);
                                i7 = this.n.e;
                            }
                            if (getChildCount() > 0) {
                                if (kcmVar.e) {
                                    B(i7 + A(i6, nxVar, ogVar, true), nxVar, ogVar, false);
                                    return;
                                } else {
                                    A(i6 + B(i7, nxVar, ogVar, true), nxVar, ogVar, false);
                                    return;
                                }
                            }
                            return;
                        }
                        i3 = -1;
                    }
                    int i18 = makeMeasureSpec;
                    int min = i3 == -1 ? Math.min(i3, kcmVar.a) : kcmVar.a;
                    int i19 = i2;
                    aieo aieoVar2 = this.y;
                    aieoVar2.k();
                    t = t();
                    List list = this.d;
                    if (t) {
                        i4 = min;
                        if (list.size() > 0) {
                            kckVar.b(this.d, i4);
                            min = i4;
                            kckVar.p(aieoVar2, makeMeasureSpec2, i18, i19, min, kcmVar.a, this.d);
                            i5 = makeMeasureSpec2;
                            i18 = i18;
                            i4 = min;
                            this.d = aieoVar2.b;
                            kckVar.d(i18, i5, i4);
                            kckVar.j(i4);
                        } else {
                            kckVar.e(a);
                            kckVar.p(aieoVar2, makeMeasureSpec2, i18, i19, 0, -1, this.d);
                            i5 = makeMeasureSpec2;
                            i18 = i18;
                            this.d = aieoVar2.b;
                            kckVar.d(i18, i5, i4);
                            kckVar.j(i4);
                        }
                    } else if (list.size() > 0) {
                        kckVar.b(this.d, min);
                        i5 = makeMeasureSpec2;
                        kckVar.p(aieoVar2, i18, i5, i19, min, kcmVar.a, this.d);
                        i4 = min;
                        this.d = aieoVar2.b;
                        kckVar.d(i18, i5, i4);
                        kckVar.j(i4);
                    } else {
                        i5 = makeMeasureSpec2;
                        i4 = min;
                        kckVar.e(a);
                        kckVar.p(aieoVar2, i18, i5, i19, 0, -1, this.d);
                        this.d = aieoVar2.b;
                        kckVar.d(i18, i5, i4);
                        kckVar.j(i4);
                    }
                    z(nxVar, ogVar, this.n);
                    z3 = kcmVar.e;
                    kco kcoVar32 = this.n;
                    if (z3) {
                    }
                    if (getChildCount() > 0) {
                    }
                }
            }
        }
        this.c = z;
        this.k = false;
        L();
        K();
        kck kckVar3 = this.e;
        kckVar3.f(a);
        kckVar3.g(a);
        kckVar3.e(a);
        this.n.j = false;
        kcpVar = this.p;
        if (kcpVar != null) {
            this.q = kcpVar.a;
        }
        kcmVar = this.o;
        if (kcmVar.f) {
        }
        kcmVar.b();
        kcp kcpVar22 = this.p;
        if (!ogVar.g) {
            if (i >= 0) {
            }
            this.q = -1;
            this.r = Integer.MIN_VALUE;
        }
        if (getChildCount() != 0) {
        }
        kcmVar.a();
        kcmVar.a = 0;
        kcmVar.b = 0;
        kcmVar.f = true;
        detachAndScrapAttachedViews(nxVar);
        if (kcmVar.e) {
        }
        int makeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(getWidth(), getWidthMode());
        int makeMeasureSpec22 = View.MeasureSpec.makeMeasureSpec(getHeight(), getHeightMode());
        int width2 = getWidth();
        int height2 = getHeight();
        if (t()) {
        }
        this.s = width2;
        this.t = height2;
        i3 = this.x;
        if (i3 == -1) {
        }
        int i182 = makeMeasureSpec3;
        if (i3 == -1) {
        }
        int i192 = i2;
        aieo aieoVar22 = this.y;
        aieoVar22.k();
        t = t();
        List list2 = this.d;
        if (t) {
        }
        z(nxVar, ogVar, this.n);
        z3 = kcmVar.e;
        kco kcoVar322 = this.n;
        if (z3) {
        }
        if (getChildCount() > 0) {
        }
    }

    @Override // defpackage.nr
    public final void onLayoutCompleted(og ogVar) {
        this.p = null;
        this.q = -1;
        this.r = Integer.MIN_VALUE;
        this.x = -1;
        this.o.b();
        this.u.clear();
    }

    @Override // defpackage.nr
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof kcp) {
            this.p = (kcp) parcelable;
            requestLayout();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [kcp] */
    @Override // defpackage.nr
    public final Parcelable onSaveInstanceState() {
        kcp kcpVar;
        kcp kcpVar2 = this.p;
        if (kcpVar2 != null) {
            kcpVar = new kcp(kcpVar2);
        } else {
            Object obj = new Object();
            if (getChildCount() > 0) {
                View childAt = getChildAt(0);
                kcpVar.a = getPosition(childAt);
                kcpVar.b = this.f.d(childAt) - this.f.j();
                kcpVar = obj;
            } else {
                kcpVar.a();
            }
        }
        return kcpVar;
    }

    @Override // defpackage.kcg
    public final void p(View view, int i, int i2, kci kciVar) {
        calculateItemDecorationsForChild(view, h);
        if (t()) {
            int leftDecorationWidth = getLeftDecorationWidth(view) + getRightDecorationWidth(view);
            kciVar.e += leftDecorationWidth;
            kciVar.f += leftDecorationWidth;
        } else {
            int topDecorationHeight = getTopDecorationHeight(view) + getBottomDecorationHeight(view);
            kciVar.e += topDecorationHeight;
            kciVar.f += topDecorationHeight;
        }
    }

    @Override // defpackage.kcg
    public final void r(List list) {
        this.d = list;
    }

    @Override // defpackage.kcg
    public final void s(int i, View view) {
        this.u.put(i, view);
    }

    @Override // defpackage.nr
    public final int scrollHorizontallyBy(int i, nx nxVar, og ogVar) {
        if (!t() || this.b == 0) {
            int C = C(i, nxVar, ogVar);
            this.u.clear();
            return C;
        }
        int D = D(i);
        this.o.d += D;
        this.g.n(-D);
        return D;
    }

    @Override // defpackage.nr
    public final void scrollToPosition(int i) {
        this.q = i;
        this.r = Integer.MIN_VALUE;
        kcp kcpVar = this.p;
        if (kcpVar != null) {
            kcpVar.a();
        }
        requestLayout();
    }

    @Override // defpackage.nr
    public final int scrollVerticallyBy(int i, nx nxVar, og ogVar) {
        if (t() || (this.b == 0 && !t())) {
            int C = C(i, nxVar, ogVar);
            this.u.clear();
            return C;
        }
        int D = D(i);
        this.o.d += D;
        this.g.n(-D);
        return D;
    }

    @Override // defpackage.nr
    public final void smoothScrollToPosition(RecyclerView recyclerView, og ogVar, int i) {
        of ofVar = new of(recyclerView.getContext());
        ofVar.b = i;
        startSmoothScroll(ofVar);
    }

    @Override // defpackage.kcg
    public final boolean t() {
        int i = this.a;
        return i == 0 || i == 1;
    }

    public final int u() {
        View U = U(getChildCount() - 1, -1);
        if (U != null) {
            return getPosition(U);
        }
        return -1;
    }

    public final void v(int i) {
        if (this.a != i) {
            removeAllViews();
            this.a = i;
            this.f = null;
            this.g = null;
            J();
            requestLayout();
        }
    }

    @Override // defpackage.nr
    public final void onItemsUpdated(RecyclerView recyclerView, int i, int i2) {
        P(i);
    }

    @Override // defpackage.kcg
    public final void q(kci kciVar) {
    }
}
