package defpackage;

import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.Display;
import android.view.DisplayCutout;
import android.view.View;
import android.view.WindowInsets;
import j$.util.Objects;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
class avp extends avx {
    private static boolean f = false;
    private static Method g;
    private static Class j;
    private static Field k;
    private static Field l;
    final WindowInsets a;
    aqf b;
    int c;
    int d;
    int e;
    private aqf[] m;
    private aqf n;
    private awa o;
    private Rect[][] p;
    private Rect[][] q;

    public avp(awa awaVar, WindowInsets windowInsets) {
        super(awaVar);
        this.n = null;
        this.p = new Rect[10][];
        this.q = new Rect[10][];
        this.a = windowInsets;
    }

    private aqf F(int i, boolean z) {
        aqf aqfVar = aqf.a;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                aqfVar = aqf.b(aqfVar, b(i2, z));
            }
        }
        return aqfVar;
    }

    private aqf G() {
        awa awaVar = this.o;
        return awaVar != null ? awaVar.h() : aqf.a;
    }

    private aqf H(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            throw new UnsupportedOperationException("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
        }
        if (!f) {
            K();
        }
        Method method = g;
        aqf aqfVar = null;
        if (method != null && j != null && k != null) {
            try {
                Object invoke = method.invoke(view, null);
                if (invoke == null) {
                    Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                } else {
                    Rect rect = (Rect) k.get(l.get(invoke));
                    if (rect != null) {
                        aqfVar = aqf.d(rect.left, rect.top, rect.right, rect.bottom);
                    }
                }
            } catch (ReflectiveOperationException e) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). ".concat(String.valueOf(e.getMessage())), e);
            }
        }
        return aqfVar;
    }

    private asy I(View view) {
        Display display;
        if (view == null || (display = view.getDisplay()) == null) {
            return null;
        }
        Point point = new Point();
        display.getRealSize(point);
        if (this.i.b.r()) {
            int i = point.x;
            int i2 = point.y;
            return new asy(asy.a(i, i2, true, 0, 0, 0, 0), i, i2);
        }
        atn e = aug.e(display, 0);
        atn e2 = aug.e(display, 1);
        atn e3 = aug.e(display, 2);
        atn e4 = aug.e(display, 3);
        int i3 = point.x;
        int i4 = point.y;
        return new asy(asy.a(i3, i4, false, e != null ? e.a : 0, e2 != null ? e2.a : 0, e3 != null ? e3.a : 0, e4 != null ? e4.a : 0), i3, i4);
    }

    private static List J(Rect[][] rectArr, int i) {
        Rect[] rectArr2;
        Rect[] rectArr3 = null;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && (rectArr2 = rectArr[aui.d(i2)]) != null) {
                if (rectArr3 == null) {
                    rectArr3 = rectArr2;
                } else {
                    int length = rectArr3.length;
                    int length2 = rectArr2.length;
                    Rect[] rectArr4 = new Rect[length + length2];
                    System.arraycopy(rectArr3, 0, rectArr4, 0, length);
                    System.arraycopy(rectArr2, 0, rectArr4, length, length2);
                    rectArr3 = rectArr4;
                }
            }
        }
        return rectArr3 == null ? Collections.EMPTY_LIST : Arrays.asList(rectArr3);
    }

    private static void K() {
        try {
            g = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            j = cls;
            k = cls.getDeclaredField("mVisibleInsets");
            l = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            k.setAccessible(true);
            l.setAccessible(true);
        } catch (ReflectiveOperationException e) {
            Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). ".concat(String.valueOf(e.getMessage())), e);
        }
        f = true;
    }

    private Rect[] L(aqf aqfVar) {
        ArrayList arrayList = new ArrayList();
        int i = aqfVar.b;
        if (i != 0) {
            arrayList.add(new Rect(0, 0, i, this.d));
        }
        int i2 = aqfVar.c;
        if (i2 != 0) {
            arrayList.add(new Rect(0, 0, this.e, i2));
        }
        int i3 = aqfVar.d;
        if (i3 != 0) {
            int i4 = this.e;
            arrayList.add(new Rect(i4 - i3, 0, i4, this.d));
        }
        int i5 = aqfVar.e;
        if (i5 != 0) {
            int i6 = this.d;
            arrayList.add(new Rect(0, i6 - i5, this.e, i6));
        }
        return (Rect[]) arrayList.toArray(new Rect[arrayList.size()]);
    }

    static boolean u(int i, int i2) {
        return (i & 6) == (i2 & 6);
    }

    @Override // defpackage.avx
    public aqf a(int i) {
        return F(i, false);
    }

    protected aqf b(int i, boolean z) {
        aqf h;
        aqf aqfVar;
        int safeInsetLeft;
        int safeInsetTop;
        int safeInsetRight;
        int safeInsetBottom;
        if (i != 1) {
            if (i != 2) {
                if (i == 8) {
                    aqf[] aqfVarArr = this.m;
                    h = aqfVarArr != null ? aqfVarArr[aui.d(8)] : null;
                    if (h != null) {
                        return h;
                    }
                    aqf d = d();
                    aqf G = G();
                    int i2 = d.e;
                    int i3 = G.e;
                    if (i2 > i3 || ((aqfVar = this.b) != null && !aqfVar.equals(aqf.a) && (i2 = this.b.e) > i3)) {
                        return aqf.d(0, 0, 0, i2);
                    }
                } else {
                    if (i == 16) {
                        return D();
                    }
                    if (i == 32) {
                        return C();
                    }
                    if (i == 64) {
                        return E();
                    }
                    if (i == 128) {
                        awa awaVar = this.o;
                        asw A = awaVar != null ? awaVar.b.A() : A();
                        if (A != null) {
                            DisplayCutout displayCutout = A.a;
                            safeInsetLeft = displayCutout.getSafeInsetLeft();
                            safeInsetTop = displayCutout.getSafeInsetTop();
                            safeInsetRight = displayCutout.getSafeInsetRight();
                            safeInsetBottom = displayCutout.getSafeInsetBottom();
                            return aqf.d(safeInsetLeft, safeInsetTop, safeInsetRight, safeInsetBottom);
                        }
                    }
                }
            } else {
                if (z) {
                    aqf G2 = G();
                    aqf v = v();
                    return aqf.d(Math.max(G2.b, v.b), 0, Math.max(G2.d, v.d), Math.max(G2.e, v.e));
                }
                if ((this.c & 2) == 0) {
                    aqf d2 = d();
                    awa awaVar2 = this.o;
                    h = awaVar2 != null ? awaVar2.h() : null;
                    int i4 = d2.e;
                    if (h != null) {
                        i4 = Math.min(i4, h.e);
                    }
                    return aqf.d(d2.b, 0, d2.d, i4);
                }
            }
        } else {
            if (z) {
                return aqf.d(0, Math.max(G().c, d().c), 0, 0);
            }
            if ((this.c & 4) == 0) {
                return aqf.d(0, d().c, 0, 0);
            }
        }
        return aqf.a;
    }

    @Override // defpackage.avx
    public aqf c(int i) {
        return F(i, true);
    }

    @Override // defpackage.avx
    public final aqf d() {
        aqf aqfVar = this.n;
        if (aqfVar != null) {
            return aqfVar;
        }
        WindowInsets windowInsets = this.a;
        aqf d = aqf.d(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        this.n = d;
        return d;
    }

    @Override // defpackage.avx
    public awa e(int i, int i2, int i3, int i4) {
        awa n = awa.n(this.a, null);
        avo avnVar = Build.VERSION.SDK_INT >= 36 ? new avn(n) : Build.VERSION.SDK_INT >= 35 ? new avm(n) : Build.VERSION.SDK_INT >= 34 ? new avl(n) : Build.VERSION.SDK_INT >= 31 ? new avk(n) : Build.VERSION.SDK_INT >= 30 ? new avj(n) : Build.VERSION.SDK_INT >= 29 ? new avi(n) : new avh(n);
        avnVar.c(awa.i(d(), i, i2, i3, i4));
        avnVar.b(awa.i(v(), i, i2, i3, i4));
        return avnVar.a();
    }

    @Override // defpackage.avx
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        avp avpVar = (avp) obj;
        return Objects.equals(this.b, avpVar.b) && u(this.c, avpVar.c);
    }

    @Override // defpackage.avx
    public List f(int i) {
        return J(this.p, i);
    }

    @Override // defpackage.avx
    public List g(int i) {
        return J(this.q, i);
    }

    @Override // defpackage.avx
    public void h(View view) {
        this.e = view.getWidth();
        this.d = view.getHeight();
        aqf H = H(view);
        if (H == null) {
            H = aqf.a;
        }
        m(H);
    }

    @Override // defpackage.avx
    public void i(View view) {
        I(view);
    }

    @Override // defpackage.avx
    public void j() {
        for (int i = 1; i <= 512; i <<= 1) {
            int d = aui.d(i);
            this.p[d] = L(a(i));
            if (i != 8) {
                this.q[d] = L(c(i));
            }
        }
    }

    @Override // defpackage.avx
    public void l(aqf[] aqfVarArr) {
        this.m = aqfVarArr;
    }

    public void m(aqf aqfVar) {
        this.b = aqfVar;
    }

    @Override // defpackage.avx
    public void n(awa awaVar) {
        this.o = awaVar;
    }

    @Override // defpackage.avx
    public void o(int i) {
        this.c = i;
    }

    @Override // defpackage.avx
    public void p(Rect[][] rectArr) {
        rectArr.getClass();
        this.p = (Rect[][]) rectArr.clone();
    }

    @Override // defpackage.avx
    public void q(Rect[][] rectArr) {
        rectArr.getClass();
        this.q = (Rect[][]) rectArr.clone();
    }

    @Override // defpackage.avx
    public boolean r() {
        return this.a.isRound();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0010, code lost:
    
        if (r4 != 128) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected boolean s(int i) {
        if (i != 1 && i != 2) {
            if (i == 4) {
                return false;
            }
            if (i != 8) {
            }
        }
        if (b(i, false).equals(aqf.a)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.avx
    public boolean t(int i) {
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i2 & 8) != 0 && !s(i2)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.avx
    public void k(asy asyVar) {
    }
}
