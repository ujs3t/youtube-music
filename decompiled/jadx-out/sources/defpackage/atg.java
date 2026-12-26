package defpackage;

import android.view.View;
import android.view.ViewParent;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class atg {
    public boolean a;
    private ViewParent b;
    private ViewParent c;
    private final View d;
    private int[] e;

    public atg(View view) {
        this.d = view;
    }

    private final ViewParent i(int i) {
        return i != 0 ? this.c : this.b;
    }

    private final void j(int i, ViewParent viewParent) {
        if (i != 0) {
            this.c = viewParent;
        } else {
            this.b = viewParent;
        }
    }

    private final int[] k() {
        int[] iArr = this.e;
        if (iArr != null) {
            return iArr;
        }
        int[] iArr2 = new int[2];
        this.e = iArr2;
        return iArr2;
    }

    public final void a(boolean z) {
        if (this.a) {
            View view = this.d;
            int i = aup.a;
            view.stopNestedScroll();
        }
        this.a = z;
    }

    public final void b(int i) {
        ViewParent i2 = i(i);
        if (i2 != null) {
            aum.g(i2, this.d, i);
            j(i, null);
        }
    }

    public final boolean c(float f, float f2, boolean z) {
        ViewParent viewParent;
        if (!this.a || (viewParent = this.b) == null) {
            return false;
        }
        return aum.h(viewParent, this.d, f, f2, z);
    }

    public final boolean d(float f, float f2) {
        ViewParent viewParent;
        if (!this.a || (viewParent = this.b) == null) {
            return false;
        }
        return aum.i(viewParent, this.d, f, f2);
    }

    public final boolean e(int i, int i2, int[] iArr, int[] iArr2, int i3) {
        ViewParent i4;
        int[] iArr3;
        int i5;
        int i6;
        if (!this.a || (i4 = i(i3)) == null) {
            return false;
        }
        if (i == 0) {
            if (i2 == 0) {
                if (iArr2 == null) {
                    return false;
                }
                iArr2[0] = 0;
                iArr2[1] = 0;
                return false;
            }
            i = 0;
        }
        if (iArr2 != null) {
            this.d.getLocationInWindow(iArr2);
            i5 = iArr2[0];
            i6 = iArr2[1];
            iArr3 = iArr2;
        } else {
            iArr3 = null;
            i5 = 0;
            i6 = 0;
        }
        int[] k = iArr == null ? k() : iArr;
        k[0] = 0;
        k[1] = 0;
        View view = this.d;
        aum.d(i4, view, i, i2, k, i3);
        if (iArr3 != null) {
            view.getLocationInWindow(iArr3);
            iArr3[0] = iArr3[0] - i5;
            iArr3[1] = iArr3[1] - i6;
        }
        return (k[0] == 0 && k[1] == 0) ? false : true;
    }

    public final boolean f(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        ViewParent i6;
        int i7;
        int[] iArr3;
        int i8;
        int i9;
        int i10;
        int[] iArr4;
        int i11;
        int i12;
        if (!this.a || (i6 = i(i5)) == null) {
            return false;
        }
        if (i != 0) {
            i7 = i;
            iArr3 = iArr;
            i8 = i4;
            i9 = i3;
            i10 = i2;
        } else if (i2 != 0) {
            iArr3 = iArr;
            i8 = i4;
            i9 = i3;
            i10 = i2;
            i7 = 0;
        } else if (i3 != 0) {
            iArr3 = iArr;
            i7 = 0;
            i8 = i4;
            i9 = i3;
            i10 = 0;
        } else {
            if (i4 == 0) {
                if (iArr == null) {
                    return false;
                }
                iArr[0] = 0;
                iArr[1] = 0;
                return false;
            }
            iArr3 = iArr;
            i7 = 0;
            i10 = 0;
            i8 = i4;
            i9 = 0;
        }
        if (iArr3 != null) {
            this.d.getLocationInWindow(iArr3);
            i11 = iArr3[0];
            i12 = iArr3[1];
            iArr4 = iArr3;
        } else {
            iArr4 = null;
            i11 = 0;
            i12 = 0;
        }
        if (iArr2 == null) {
            iArr2 = k();
            iArr2[0] = 0;
            iArr2[1] = 0;
        }
        View view = this.d;
        aum.e(i6, view, i7, i10, i9, i8, i5, iArr2);
        if (iArr4 != null) {
            view.getLocationInWindow(iArr4);
            iArr4[0] = iArr4[0] - i11;
            iArr4[1] = iArr4[1] - i12;
        }
        return true;
    }

    public final boolean g(int i) {
        return i(i) != null;
    }

    public final boolean h(int i, int i2) {
        if (g(i2)) {
            return true;
        }
        if (this.a) {
            View view = this.d;
            View view2 = view;
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                if (aum.j(parent, view2, view, i, i2)) {
                    j(i2, parent);
                    aum.f(parent, view2, view, i, i2);
                    return true;
                }
                if (parent instanceof View) {
                    view2 = (View) parent;
                }
            }
        }
        return false;
    }
}
