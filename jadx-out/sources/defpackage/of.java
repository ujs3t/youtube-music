package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.support.v7.widget.RecyclerView;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;

/* compiled from: PG */
/* loaded from: classes.dex */
public class of {
    public RecyclerView c;
    public nr d;
    public boolean e;
    public boolean f;
    public View g;
    public boolean h;
    protected PointF k;
    private final DisplayMetrics n;
    private float p;
    public int b = -1;
    private final od a = new od();
    protected final LinearInterpolator i = new LinearInterpolator();
    protected final DecelerateInterpolator j = new DecelerateInterpolator();
    private boolean o = false;
    protected int l = 0;
    protected int m = 0;

    public of(Context context) {
        this.n = context.getResources().getDisplayMetrics();
    }

    private static int n(int i, int i2) {
        int i3 = i - i2;
        if (i * i3 <= 0) {
            return 0;
        }
        return i3;
    }

    protected float a(DisplayMetrics displayMetrics) {
        return 25.0f / displayMetrics.densityDpi;
    }

    protected int b(int i) {
        float abs = Math.abs(i);
        if (!this.o) {
            this.p = a(this.n);
            this.o = true;
        }
        return (int) Math.ceil(abs * this.p);
    }

    protected void c(View view, od odVar) {
        of ofVar;
        int k = k();
        nr nrVar = this.d;
        int i = 0;
        if (nrVar == null || !nrVar.canScrollHorizontally()) {
            ofVar = this;
        } else {
            ns nsVar = (ns) view.getLayoutParams();
            int decoratedLeft = nrVar.getDecoratedLeft(view) - nsVar.leftMargin;
            int decoratedRight = nrVar.getDecoratedRight(view) + nsVar.rightMargin;
            int paddingLeft = nrVar.getPaddingLeft();
            int width = nrVar.getWidth() - nrVar.getPaddingRight();
            ofVar = this;
            i = ofVar.h(decoratedLeft, decoratedRight, paddingLeft, width, k);
        }
        int i2 = ofVar.i(view, ofVar.l());
        int j = ofVar.j((int) Math.sqrt((i * i) + (i2 * i2)));
        if (j > 0) {
            odVar.b(-i, -i2, j, ofVar.j);
        }
    }

    public final int d(View view) {
        return this.c.d(view);
    }

    public PointF e(int i) {
        Object obj = this.d;
        if (obj instanceof oe) {
            return ((oe) obj).computeScrollVectorForPosition(i);
        }
        Log.w("RecyclerView", "You should override computeScrollVectorForPosition when the LayoutManager does not implement ".concat(String.valueOf(oe.class.getCanonicalName())));
        return null;
    }

    final void f(int i, int i2) {
        PointF e;
        RecyclerView recyclerView = this.c;
        if (this.b == -1 || recyclerView == null) {
            g();
        }
        if (this.e && this.g == null && this.d != null && (e = e(this.b)) != null && (e.x != 0.0f || e.y != 0.0f)) {
            recyclerView.aa((int) Math.signum(e.x), (int) Math.signum(e.y), null);
        }
        this.e = false;
        View view = this.g;
        if (view != null) {
            if (d(view) == this.b) {
                View view2 = this.g;
                og ogVar = recyclerView.O;
                od odVar = this.a;
                c(view2, odVar);
                odVar.a(recyclerView);
                g();
            } else {
                Log.e("RecyclerView", "Passed over target position while smooth scrolling.");
                this.g = null;
            }
        }
        if (this.f) {
            og ogVar2 = recyclerView.O;
            od odVar2 = this.a;
            if (this.c.n.getChildCount() == 0) {
                g();
            } else {
                int n = n(this.l, i);
                this.l = n;
                int n2 = n(this.m, i2);
                this.m = n2;
                if (n == 0 && n2 == 0) {
                    PointF e2 = e(this.b);
                    if (e2 == null || (e2.x == 0.0f && e2.y == 0.0f)) {
                        odVar2.a = this.b;
                        g();
                    } else {
                        float sqrt = (float) Math.sqrt((e2.x * e2.x) + (e2.y * e2.y));
                        e2.x /= sqrt;
                        e2.y /= sqrt;
                        this.k = e2;
                        this.l = (int) (e2.x * 10000.0f);
                        this.m = (int) (e2.y * 10000.0f);
                        odVar2.b((int) (this.l * 1.2f), (int) (this.m * 1.2f), (int) (b(10000) * 1.2f), this.i);
                    }
                }
            }
            int i3 = odVar2.a;
            odVar2.a(recyclerView);
            if (i3 < 0 || !this.f) {
                return;
            }
            this.e = true;
            recyclerView.L.b();
        }
    }

    protected final void g() {
        if (this.f) {
            this.f = false;
            m();
            this.c.O.a = -1;
            this.g = null;
            this.b = -1;
            this.e = false;
            this.d.onSmoothScrollerStopped(this);
            this.d = null;
            this.c = null;
        }
    }

    public int h(int i, int i2, int i3, int i4, int i5) {
        if (i5 == -1) {
            return i3 - i;
        }
        if (i5 != 0) {
            return i4 - i2;
        }
        int i6 = i3 - i;
        if (i6 > 0) {
            return i6;
        }
        int i7 = i4 - i2;
        if (i7 >= 0) {
            return 0;
        }
        return i7;
    }

    public int i(View view, int i) {
        nr nrVar = this.d;
        if (nrVar == null || !nrVar.canScrollVertically()) {
            return 0;
        }
        ns nsVar = (ns) view.getLayoutParams();
        return h(nrVar.getDecoratedTop(view) - nsVar.topMargin, nrVar.getDecoratedBottom(view) + nsVar.bottomMargin, nrVar.getPaddingTop(), nrVar.getHeight() - nrVar.getPaddingBottom(), i);
    }

    protected int j(int i) {
        return (int) Math.ceil(b(i) / 0.3356d);
    }

    protected int k() {
        PointF pointF = this.k;
        if (pointF == null || pointF.x == 0.0f) {
            return 0;
        }
        return this.k.x <= 0.0f ? -1 : 1;
    }

    protected int l() {
        PointF pointF = this.k;
        if (pointF == null || pointF.y == 0.0f) {
            return 0;
        }
        return this.k.y <= 0.0f ? -1 : 1;
    }

    protected void m() {
        this.m = 0;
        this.l = 0;
        this.k = null;
    }
}
