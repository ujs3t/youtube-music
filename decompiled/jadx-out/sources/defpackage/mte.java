package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import j$.util.Objects;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mte {
    private WeakReference A;
    private mtd B;
    public volatile boolean a;
    private volatile pbh b;
    private final boolean c;
    private int d;
    private int e;
    private float f;
    private float g;
    private boolean h;
    private boolean i;
    private int j;
    private boolean k;
    private boolean l;
    private boolean m;
    private int n;
    private int o;
    private int p;
    private float q;
    private float r;
    private final float[] s;
    private final int[] t;
    private final Rect u;
    private final nrj v;
    private final nrh w;
    private volatile WeakReference x;
    private WeakReference y;
    private WeakReference z;

    public mte(boolean z, boolean z2) {
        nrj nrjVar = new nrj();
        this.l = true;
        this.s = new float[2];
        this.t = new int[2];
        this.u = new Rect();
        this.w = new nrh();
        this.a = z;
        this.b = null;
        this.c = z2;
        this.v = nrjVar;
    }

    private final mtd o() {
        mtd mtdVar = this.B;
        if (mtdVar != null) {
            return mtdVar;
        }
        mtd mtdVar2 = new mtd(this);
        this.B = mtdVar2;
        return mtdVar2;
    }

    private final void p(View view) {
        t(view, true);
        if (this.l) {
            view.setOnScrollChangeListener(null);
        }
        if (v(view)) {
            view.invalidate();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003f, code lost:
    
        if (r4.r == 0.0f) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void q(View view, boolean z) {
        boolean z2;
        t(view, z);
        WeakReference weakReference = this.y;
        View view2 = weakReference != null ? (View) weakReference.get() : null;
        if (view2 != null) {
            view2.removeOnLayoutChangeListener(o().a);
            this.y = null;
        }
        boolean u = u(view);
        this.w.c();
        if (this.c) {
            z2 = true;
            if (this.o == 0) {
                if (this.p == 0) {
                    if (this.q == 0.0f) {
                    }
                }
            }
            this.d = 0;
            this.e = 0;
            this.f = 0.0f;
            this.g = 0.0f;
            this.h = false;
            this.i = false;
            this.o = 0;
            this.p = 0;
            this.q = 0.0f;
            this.r = 0.0f;
            if (!u || z2) {
                view.invalidate();
            }
            return;
        }
        z2 = false;
        this.d = 0;
        this.e = 0;
        this.f = 0.0f;
        this.g = 0.0f;
        this.h = false;
        this.i = false;
        this.o = 0;
        this.p = 0;
        this.q = 0.0f;
        this.r = 0.0f;
        if (u) {
        }
        view.invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void r(View view, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        boolean z;
        int i6;
        int i7;
        int height;
        int paddingBottom;
        int i8;
        int i9;
        int paddingTop;
        int paddingBottom2;
        boolean z2 = false;
        this.j = 0;
        this.h = false;
        this.i = false;
        if (!m()) {
            this.d = 0;
            this.e = 0;
            this.f = 0.0f;
            this.g = 0.0f;
            return;
        }
        int width = this.a ? view.getWidth() : view.getHeight();
        boolean z3 = view instanceof ViewGroup;
        if (z3 && ((ViewGroup) view).getClipToPadding()) {
            if (this.a) {
                paddingTop = view.getPaddingLeft();
                paddingBottom2 = view.getPaddingRight();
            } else {
                paddingTop = view.getPaddingTop();
                paddingBottom2 = view.getPaddingBottom();
            }
            i2 = width - (paddingTop + paddingBottom2);
        } else {
            i2 = width;
        }
        int max = Math.max(0, i2);
        pbh pbhVar = this.b;
        if (max <= 0 || pbhVar == null) {
            this.d = 0;
            this.e = 0;
            i3 = 0;
            i4 = 0;
        } else {
            int[] iArr = this.t;
            pbhVar.a(max, iArr);
            nsl.r(iArr[0], iArr[1], max, iArr);
            i3 = iArr[0];
            this.d = i3;
            i4 = iArr[1];
            this.e = i4;
        }
        if (width <= 0 || (i3 <= 0 && i4 <= 0)) {
            this.f = 0.0f;
            this.g = 0.0f;
            return;
        }
        if (z3) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup.getChildCount() != 0) {
                View childAt = viewGroup.getChildAt(0);
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    if (this.a) {
                        i8 = marginLayoutParams.leftMargin;
                        i9 = marginLayoutParams.rightMargin;
                    } else {
                        i8 = marginLayoutParams.topMargin;
                        i9 = marginLayoutParams.bottomMargin;
                    }
                    i7 = i8 + i9;
                } else {
                    i7 = 0;
                }
                if (this.a) {
                    height = childAt.getWidth() + i7 + view.getPaddingLeft();
                    paddingBottom = view.getPaddingRight();
                } else {
                    height = childAt.getHeight() + i7 + view.getPaddingTop();
                    paddingBottom = view.getPaddingBottom();
                }
                i5 = height + paddingBottom;
                z = !this.a && view.getLayoutDirection() == 1;
                boolean z4 = this.a;
                int i10 = this.d;
                int i11 = this.e;
                float[] fArr = this.s;
                i6 = i5 - width;
                if (i6 > 0) {
                    fArr[0] = 0.0f;
                    fArr[1] = 0.0f;
                } else {
                    int i12 = (z4 && z) ? i6 - i : i;
                    int i13 = i6 - i12;
                    fArr[0] = i10 > 0 ? nsl.q(i12 / i10) : 0.0f;
                    r2 = i11 > 0 ? nsl.q(i13 / i11) : 0.0f;
                    fArr[1] = r2;
                }
                this.f = fArr[0];
                this.g = r2;
                boolean z5 = i6 <= 0 && i > 0;
                if (i6 > 0 && i < i6) {
                    z2 = true;
                }
                this.h = true == z ? z5 : z2;
                if (true == z) {
                    z2 = z5;
                }
                this.i = z2;
                this.j = width;
            }
        }
        i5 = 0;
        if (this.a) {
        }
        boolean z42 = this.a;
        int i102 = this.d;
        int i112 = this.e;
        float[] fArr2 = this.s;
        i6 = i5 - width;
        if (i6 > 0) {
        }
        this.f = fArr2[0];
        this.g = r2;
        if (i6 <= 0) {
        }
        if (i6 > 0) {
            z2 = true;
        }
        this.h = true == z ? z5 : z2;
        if (true == z) {
        }
        this.i = z2;
        this.j = width;
    }

    private final void s(View view) {
        mtd o = o();
        View.OnLayoutChangeListener onLayoutChangeListener = o.a;
        view.removeOnLayoutChangeListener(onLayoutChangeListener);
        view.addOnLayoutChangeListener(onLayoutChangeListener);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            viewGroup.setOnHierarchyChangeListener(o.d);
            h(viewGroup);
        }
        View.OnAttachStateChangeListener onAttachStateChangeListener = o.c;
        view.removeOnAttachStateChangeListener(onAttachStateChangeListener);
        view.addOnAttachStateChangeListener(onAttachStateChangeListener);
        if (this.l) {
            view.setOnScrollChangeListener(o.b);
        }
    }

    private final void t(View view, boolean z) {
        mtd o = o();
        View.OnLayoutChangeListener onLayoutChangeListener = o.a;
        view.removeOnLayoutChangeListener(onLayoutChangeListener);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            viewGroup.setOnHierarchyChangeListener(null);
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                viewGroup.getChildAt(i).removeOnLayoutChangeListener(onLayoutChangeListener);
            }
        }
        if (z) {
            view.removeOnAttachStateChangeListener(o.c);
        }
    }

    private final boolean u(View view) {
        if (this.l) {
            view.setOnScrollChangeListener(null);
        }
        this.v.a(view);
        this.k = false;
        return v(view);
    }

    private final boolean v(View view) {
        WeakReference weakReference = this.A;
        View view2 = weakReference != null ? (View) weakReference.get() : null;
        if (this.c || !this.m || view2 != view) {
            return false;
        }
        view.setHorizontalFadingEdgeEnabled(false);
        view.setVerticalFadingEdgeEnabled(false);
        view.setFadingEdgeLength(0);
        this.m = false;
        this.A = null;
        this.n = 0;
        return true;
    }

    public final synchronized View a() {
        if (this.x == null) {
            return null;
        }
        return (View) this.x.get();
    }

    public final synchronized void b(View view) {
        if (a() != view) {
            return;
        }
        if (!m()) {
            q(view, false);
        } else {
            s(view);
            i(view);
        }
    }

    public final synchronized void c(View view) {
        d(view, true);
    }

    public final synchronized void d(View view, boolean z) {
        WeakReference weakReference = this.z;
        View view2 = weakReference != null ? (View) weakReference.get() : null;
        this.z = null;
        if (view2 != null && view2 != view) {
            q(view2, true);
        }
        View a = a();
        if (a != null && a != view) {
            f(a);
        }
        this.l = z;
        this.x = new WeakReference(view);
        if (m()) {
            s(view);
            i(view);
            return;
        }
        View.OnAttachStateChangeListener onAttachStateChangeListener = o().c;
        view.removeOnAttachStateChangeListener(onAttachStateChangeListener);
        view.addOnAttachStateChangeListener(onAttachStateChangeListener);
        if (u(view)) {
            view.invalidate();
        }
    }

    public final synchronized void e() {
        f(a());
    }

    public final synchronized void f(View view) {
        if (view == null) {
            return;
        }
        boolean z = a() == view;
        byte[] bArr = null;
        if (z) {
            this.x = null;
        }
        if (Looper.myLooper() != Looper.getMainLooper()) {
            if (z) {
                this.z = new WeakReference(view);
            }
            new Handler(Looper.getMainLooper()).post(new mmx(this, view, 6, bArr));
            return;
        }
        WeakReference weakReference = this.z;
        View view2 = weakReference != null ? (View) weakReference.get() : null;
        if (!z && view2 != view) {
            p(view);
        } else {
            this.z = null;
            q(view, true);
        }
    }

    public final synchronized void g(View view) {
        if (a() == view) {
            return;
        }
        WeakReference weakReference = this.z;
        if ((weakReference != null ? (View) weakReference.get() : null) != view || a() != null) {
            p(view);
        } else {
            this.z = null;
            q(view, true);
        }
    }

    public final void h(ViewGroup viewGroup) {
        mtd o = o();
        View childAt = viewGroup.getChildCount() > 0 ? viewGroup.getChildAt(0) : null;
        WeakReference weakReference = this.y;
        View view = weakReference != null ? (View) weakReference.get() : null;
        if (view != null && view != childAt) {
            view.removeOnLayoutChangeListener(o.a);
        }
        if (childAt == null) {
            this.y = null;
            return;
        }
        View.OnLayoutChangeListener onLayoutChangeListener = o.a;
        childAt.removeOnLayoutChangeListener(onLayoutChangeListener);
        childAt.addOnLayoutChangeListener(onLayoutChangeListener);
        this.y = new WeakReference(childAt);
    }

    public final synchronized void i(View view) {
        j(view, this.a ? view.getScrollX() : view.getScrollY());
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x00fb, code lost:
    
        if (v(r1) != false) goto L82;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007c A[Catch: all -> 0x0139, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000f, B:8:0x0016, B:10:0x001a, B:14:0x0025, B:16:0x002b, B:18:0x002f, B:20:0x0038, B:22:0x003c, B:24:0x0042, B:27:0x0049, B:29:0x004f, B:31:0x0055, B:34:0x0070, B:40:0x0076, B:42:0x007c, B:43:0x0082, B:45:0x0088, B:47:0x0092, B:49:0x0099, B:51:0x009f, B:53:0x00a3, B:56:0x00aa, B:58:0x00ae, B:62:0x00b7, B:64:0x00bb, B:65:0x00c4, B:67:0x00c8, B:68:0x00d1, B:71:0x00d7, B:76:0x0132, B:77:0x00dd, B:79:0x00cd, B:80:0x00c0, B:83:0x00f7, B:85:0x00ff, B:87:0x0105, B:89:0x010b, B:91:0x0115, B:93:0x0122), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0088 A[Catch: all -> 0x0139, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000f, B:8:0x0016, B:10:0x001a, B:14:0x0025, B:16:0x002b, B:18:0x002f, B:20:0x0038, B:22:0x003c, B:24:0x0042, B:27:0x0049, B:29:0x004f, B:31:0x0055, B:34:0x0070, B:40:0x0076, B:42:0x007c, B:43:0x0082, B:45:0x0088, B:47:0x0092, B:49:0x0099, B:51:0x009f, B:53:0x00a3, B:56:0x00aa, B:58:0x00ae, B:62:0x00b7, B:64:0x00bb, B:65:0x00c4, B:67:0x00c8, B:68:0x00d1, B:71:0x00d7, B:76:0x0132, B:77:0x00dd, B:79:0x00cd, B:80:0x00c0, B:83:0x00f7, B:85:0x00ff, B:87:0x0105, B:89:0x010b, B:91:0x0115, B:93:0x0122), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00ff A[Catch: all -> 0x0139, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000f, B:8:0x0016, B:10:0x001a, B:14:0x0025, B:16:0x002b, B:18:0x002f, B:20:0x0038, B:22:0x003c, B:24:0x0042, B:27:0x0049, B:29:0x004f, B:31:0x0055, B:34:0x0070, B:40:0x0076, B:42:0x007c, B:43:0x0082, B:45:0x0088, B:47:0x0092, B:49:0x0099, B:51:0x009f, B:53:0x00a3, B:56:0x00aa, B:58:0x00ae, B:62:0x00b7, B:64:0x00bb, B:65:0x00c4, B:67:0x00c8, B:68:0x00d1, B:71:0x00d7, B:76:0x0132, B:77:0x00dd, B:79:0x00cd, B:80:0x00c0, B:83:0x00f7, B:85:0x00ff, B:87:0x0105, B:89:0x010b, B:91:0x0115, B:93:0x0122), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void j(View view, int i) {
        View view2;
        nrj nrjVar;
        boolean z;
        r(view, i);
        int i2 = this.j;
        nrm.b();
        boolean z2 = this.d > 0 || this.e > 0;
        boolean z3 = this.a && view.getLayoutDirection() == 1;
        if (z2 && nrm.a() && (!(view instanceof ViewGroup) || !((ViewGroup) view).getClipToPadding() || (!this.a ? !(view.getPaddingTop() > 0 || view.getPaddingBottom() > 0) : !(view.getPaddingLeft() > 0 || view.getPaddingRight() > 0)))) {
            boolean v = v(view);
            view2 = view;
            boolean b = this.v.b(view2, this.a, z3, i2, this.d, this.e, this.f, this.g);
            this.k = b;
            if (b) {
                if (v) {
                    view2.invalidate();
                    return;
                }
            }
            nrjVar = this.v;
            if (nrjVar.a) {
                z = false;
            } else {
                nrjVar.a(view2);
                z = true;
            }
            this.k = false;
            if (this.c) {
                int max = Math.max(this.d, this.e);
                if (z2 && (this.f > 0.0f || this.g > 0.0f)) {
                    boolean z4 = this.d == max || !this.h;
                    boolean z5 = this.e == max || !this.i;
                    if (z4 && z5) {
                        boolean isHorizontalFadingEdgeEnabled = this.a ? view2.isHorizontalFadingEdgeEnabled() : view2.isVerticalFadingEdgeEnabled();
                        int horizontalFadingEdgeLength = this.a ? view2.getHorizontalFadingEdgeLength() : view2.getVerticalFadingEdgeLength();
                        if (!this.m || !isHorizontalFadingEdgeEnabled || this.n != max || horizontalFadingEdgeLength != max) {
                            view2.setHorizontalFadingEdgeEnabled(this.a);
                            view2.setVerticalFadingEdgeEnabled(!this.a);
                            view2.setFadingEdgeLength(max);
                            this.m = true;
                            this.A = new WeakReference(view2);
                            this.n = max;
                            z = true;
                        }
                    }
                }
            } else if (this.o != this.d || this.p != this.e || Float.compare(this.q, this.f) != 0 || Float.compare(this.r, this.g) != 0) {
                this.o = this.d;
                this.p = this.e;
                this.q = this.f;
                this.r = this.g;
                view2.invalidate();
            }
            if (z) {
                view2.invalidate();
            }
        }
        view2 = view;
        nrjVar = this.v;
        if (nrjVar.a) {
        }
        this.k = false;
        if (this.c) {
        }
        if (z) {
        }
    }

    public final synchronized void k(pbh pbhVar, boolean z) {
        if (!Objects.equals(this.b, pbhVar) || this.a != z) {
            this.b = pbhVar;
            this.a = z;
            this.w.c();
            View a = a();
            if (a != null) {
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    b(a);
                    return;
                }
                new Handler(Looper.getMainLooper()).post(new mmx(this, a, 7, null));
            }
        }
    }

    public final synchronized boolean l(Canvas canvas, View view, Runnable runnable) {
        Canvas canvas2;
        boolean z;
        if (view != null) {
            if (m()) {
                r(view, this.a ? view.getScrollX() : view.getScrollY());
                if (!this.k && ((this.d > 0 || this.e > 0) && (this.f > 0.0f || this.g > 0.0f))) {
                    int left = view.getLeft();
                    int top = view.getTop();
                    int width = view.getWidth();
                    int height = view.getHeight();
                    Rect rect = this.u;
                    if (nrh.d(view, left, top, width, height, rect)) {
                        if (this.a && view.getLayoutDirection() == 1) {
                            canvas2 = canvas;
                            z = true;
                        } else {
                            canvas2 = canvas;
                            z = false;
                        }
                        int a = nrh.a(canvas2, rect);
                        try {
                            runnable.run();
                            this.w.b(canvas2, a, this.u, this.a, z, this.d, this.e, this.f, this.g);
                            return true;
                        } catch (Throwable th) {
                            this.w.b(canvas, a, this.u, this.a, z, this.d, this.e, this.f, this.g);
                            throw th;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final synchronized boolean m() {
        nrm.b();
        return this.b != null;
    }

    public final synchronized boolean n(View view) {
        if (view != null) {
            if (a() == view) {
                return true;
            }
        }
        return false;
    }

    public mte() {
        throw null;
    }
}
