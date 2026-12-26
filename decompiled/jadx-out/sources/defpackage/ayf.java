package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.OverScroller;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ayf {
    public int a;
    public int b;
    public View d;
    private float[] e;
    private float[] f;
    private float[] g;
    private float[] h;
    private int[] i;
    private int[] j;
    private int[] k;
    private int l;
    private VelocityTracker m;
    private final float n;
    private float o;
    private int p;
    private final OverScroller q;
    private final aye r;
    private boolean s;
    private final ViewGroup t;
    public int c = -1;
    private final Runnable u = new bu(this, 7);

    public ayf(Context context, ViewGroup viewGroup, aye ayeVar) {
        if (viewGroup == null) {
            throw new NullPointerException("Parent view may not be null");
        }
        if (ayeVar == null) {
            throw new NullPointerException("Callback may not be null");
        }
        this.t = viewGroup;
        this.r = ayeVar;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.p = (int) ((context.getResources().getDisplayMetrics().density * 20.0f) + 0.5f);
        this.b = viewConfiguration.getScaledTouchSlop();
        this.n = viewConfiguration.getScaledMaximumFlingVelocity();
        this.o = viewConfiguration.getScaledMinimumFlingVelocity();
        this.q = new OverScroller(context, new ayd());
    }

    public static ayf b(ViewGroup viewGroup, aye ayeVar) {
        return new ayf(viewGroup.getContext(), viewGroup, ayeVar);
    }

    public static final boolean m(View view, int i, int i2) {
        return view != null && i >= view.getLeft() && i < view.getRight() && i2 >= view.getTop() && i2 < view.getBottom();
    }

    private final int n(int i, int i2, int i3) {
        int abs;
        if (i == 0) {
            return 0;
        }
        int width = this.t.getWidth() / 2;
        float sin = (float) Math.sin((Math.min(1.0f, Math.abs(i) / r3) - 0.5f) * 0.47123894f);
        int abs2 = Math.abs(i2);
        if (abs2 > 0) {
            float f = width;
            abs = Math.round(Math.abs((f + (sin * f)) / abs2) * 1000.0f) << 2;
        } else {
            abs = (int) (((Math.abs(i) / i3) + 1.0f) * 256.0f);
        }
        return Math.min(abs, 600);
    }

    private final void o(int i) {
        float[] fArr = this.e;
        if (fArr == null || !h(i)) {
            return;
        }
        fArr[i] = 0.0f;
        this.f[i] = 0.0f;
        this.g[i] = 0.0f;
        this.h[i] = 0.0f;
        this.i[i] = 0;
        this.j[i] = 0;
        this.k[i] = 0;
        this.l &= ~(1 << i);
    }

    private final void p(float f, float f2) {
        this.s = true;
        this.r.e(this.d, f, f2);
        this.s = false;
        if (this.a == 1) {
            f(0);
        }
    }

    private final void q() {
        float f = this.n;
        this.m.computeCurrentVelocity(1000, f);
        p(w(this.m.getXVelocity(this.c), this.o, f), w(this.m.getYVelocity(this.c), this.o, f));
    }

    private final void r(float f, float f2, int i) {
        y(f, f2, i);
        y(f2, f, i);
        y(f, f2, i);
        y(f2, f, i);
    }

    private final void s(float f, float f2, int i) {
        float[] fArr = this.e;
        if (fArr == null || fArr.length <= i) {
            int i2 = i + 1;
            float[] fArr2 = new float[i2];
            float[] fArr3 = new float[i2];
            float[] fArr4 = new float[i2];
            float[] fArr5 = new float[i2];
            int[] iArr = new int[i2];
            int[] iArr2 = new int[i2];
            int[] iArr3 = new int[i2];
            if (fArr != null) {
                System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
                float[] fArr6 = this.f;
                System.arraycopy(fArr6, 0, fArr3, 0, fArr6.length);
                float[] fArr7 = this.g;
                System.arraycopy(fArr7, 0, fArr4, 0, fArr7.length);
                float[] fArr8 = this.h;
                System.arraycopy(fArr8, 0, fArr5, 0, fArr8.length);
                int[] iArr4 = this.i;
                System.arraycopy(iArr4, 0, iArr, 0, iArr4.length);
                int[] iArr5 = this.j;
                System.arraycopy(iArr5, 0, iArr2, 0, iArr5.length);
                int[] iArr6 = this.k;
                System.arraycopy(iArr6, 0, iArr3, 0, iArr6.length);
            }
            this.e = fArr2;
            this.f = fArr3;
            this.g = fArr4;
            this.h = fArr5;
            this.i = iArr;
            this.j = iArr2;
            this.k = iArr3;
            fArr = fArr2;
        }
        this.g[i] = f;
        fArr[i] = f;
        float[] fArr9 = this.f;
        this.h[i] = f2;
        fArr9[i] = f2;
        int[] iArr7 = this.i;
        int i3 = (int) f;
        int i4 = (int) f2;
        ViewGroup viewGroup = this.t;
        int i5 = i3 < viewGroup.getLeft() + this.p ? 1 : 0;
        if (i4 < viewGroup.getTop() + this.p) {
            i5 |= 4;
        }
        if (i3 > viewGroup.getRight() - this.p) {
            i5 |= 2;
        }
        if (i4 > viewGroup.getBottom() - this.p) {
            i5 |= 8;
        }
        iArr7[i] = i5;
        this.l |= 1 << i;
    }

    private final void t(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        for (int i = 0; i < pointerCount; i++) {
            int pointerId = motionEvent.getPointerId(i);
            if (v(pointerId)) {
                float x = motionEvent.getX(i);
                float y = motionEvent.getY(i);
                this.g[pointerId] = x;
                this.h[pointerId] = y;
            }
        }
    }

    private final boolean u(View view, float f, float f2) {
        if (view == null) {
            return false;
        }
        aye ayeVar = this.r;
        boolean z = ayeVar.a(view) > 0;
        boolean z2 = ayeVar.b(view) > 0;
        if (z) {
            int i = this.b;
            if (z2) {
                if ((f * f) + (f2 * f2) <= i * i) {
                    return false;
                }
            } else if (Math.abs(f) <= i) {
                return false;
            }
        } else if (!z2 || Math.abs(f2) <= this.b) {
            return false;
        }
        return true;
    }

    private final boolean v(int i) {
        return h(i);
    }

    private static final float w(float f, float f2, float f3) {
        float abs = Math.abs(f);
        if (abs < f2) {
            return 0.0f;
        }
        return abs > f3 ? f > 0.0f ? f3 : -f3 : f;
    }

    private static final int x(int i, int i2, int i3) {
        int abs = Math.abs(i);
        if (abs < i2) {
            return 0;
        }
        return abs > i3 ? i > 0 ? i3 : -i3 : i;
    }

    private final void y(float f, float f2, int i) {
        int i2 = this.i[i];
    }

    public final View a(int i, int i2) {
        ViewGroup viewGroup = this.t;
        for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = viewGroup.getChildAt(childCount);
            if (i >= childAt.getLeft() && i < childAt.getRight() && i2 >= childAt.getTop() && i2 < childAt.getBottom()) {
                return childAt;
            }
        }
        return null;
    }

    public final void c() {
        this.c = -1;
        float[] fArr = this.e;
        if (fArr != null) {
            Arrays.fill(fArr, 0.0f);
            Arrays.fill(this.f, 0.0f);
            Arrays.fill(this.g, 0.0f);
            Arrays.fill(this.h, 0.0f);
            Arrays.fill(this.i, 0);
            Arrays.fill(this.j, 0);
            Arrays.fill(this.k, 0);
            this.l = 0;
        }
        VelocityTracker velocityTracker = this.m;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.m = null;
        }
    }

    public final void d(View view, int i) {
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = this.t;
        if (parent != viewGroup) {
            throw new IllegalArgumentException("captureChildView: parameter must be a descendant of the ViewDragHelper's tracked parent view (" + viewGroup + ')');
        }
        this.d = view;
        this.c = i;
        this.r.c(view, i);
        f(1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0062, code lost:
    
        if (r9.c == (-1)) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0068, code lost:
    
        q();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(MotionEvent motionEvent) {
        int findPointerIndex;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        int i = 0;
        if (actionMasked == 0) {
            c();
            actionMasked = 0;
        }
        VelocityTracker velocityTracker = this.m;
        if (velocityTracker == null) {
            velocityTracker = VelocityTracker.obtain();
            this.m = velocityTracker;
        }
        velocityTracker.addMovement(motionEvent);
        if (actionMasked == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            View a = a((int) x, (int) y);
            s(x, y, pointerId);
            k(a, pointerId);
            int i2 = this.i[pointerId];
            return;
        }
        if (actionMasked == 1) {
            if (this.a == 1) {
                q();
            }
            c();
            return;
        }
        if (actionMasked != 2) {
            if (actionMasked == 3) {
                if (this.a == 1) {
                    p(0.0f, 0.0f);
                }
                c();
                return;
            }
            if (actionMasked == 5) {
                int pointerId2 = motionEvent.getPointerId(actionIndex);
                float x2 = motionEvent.getX(actionIndex);
                int i3 = (int) x2;
                float y2 = motionEvent.getY(actionIndex);
                int i4 = (int) y2;
                s(x2, y2, pointerId2);
                if (this.a == 0) {
                    k(a(i3, i4), pointerId2);
                    int i5 = this.i[pointerId2];
                    return;
                } else {
                    if (m(this.d, i3, i4)) {
                        k(this.d, pointerId2);
                        return;
                    }
                    return;
                }
            }
            if (actionMasked == 6) {
                int pointerId3 = motionEvent.getPointerId(actionIndex);
                if (this.a == 1 && pointerId3 == this.c) {
                    int pointerCount = motionEvent.getPointerCount();
                    while (true) {
                        if (i >= pointerCount) {
                            break;
                        }
                        int pointerId4 = motionEvent.getPointerId(i);
                        if (pointerId4 != this.c) {
                            View a2 = a((int) motionEvent.getX(i), (int) motionEvent.getY(i));
                            View view = this.d;
                            if (a2 == view && k(view, pointerId4)) {
                            }
                        }
                        i++;
                    }
                }
                o(pointerId3);
                return;
            }
            return;
        }
        if (this.a == 1) {
            int i6 = this.c;
            if (!v(i6) || (findPointerIndex = motionEvent.findPointerIndex(i6)) == -1) {
                return;
            }
            float x3 = motionEvent.getX(findPointerIndex);
            float y3 = motionEvent.getY(findPointerIndex);
            float[] fArr = this.g;
            int i7 = this.c;
            float f = x3 - fArr[i7];
            float f2 = y3 - this.h[i7];
            int i8 = (int) f;
            int left = this.d.getLeft() + i8;
            int i9 = (int) f2;
            int top = this.d.getTop() + i9;
            int left2 = this.d.getLeft();
            int top2 = this.d.getTop();
            if (i8 != 0) {
                left = this.r.g(this.d, left);
                int i10 = aup.a;
                this.d.offsetLeftAndRight(left - left2);
            }
            if (i9 != 0) {
                top = this.r.h(this.d, top);
                int i11 = aup.a;
                this.d.offsetTopAndBottom(top - top2);
            }
            if (i8 != 0 || i9 != 0) {
                this.r.i(this.d, left, top, left - left2);
            }
        } else {
            int pointerCount2 = motionEvent.getPointerCount();
            while (i < pointerCount2) {
                int pointerId5 = motionEvent.getPointerId(i);
                if (v(pointerId5)) {
                    float x4 = motionEvent.getX(i);
                    float y4 = motionEvent.getY(i);
                    float f3 = x4 - this.e[pointerId5];
                    float f4 = y4 - this.f[pointerId5];
                    r(f3, f4, pointerId5);
                    if (this.a == 1) {
                        break;
                    }
                    View a3 = a((int) x4, (int) y4);
                    if (u(a3, f3, f4) && k(a3, pointerId5)) {
                        break;
                    }
                }
                i++;
            }
        }
        t(motionEvent);
    }

    public final void f(int i) {
        this.t.removeCallbacks(this.u);
        if (this.a != i) {
            this.a = i;
            this.r.d(i);
            if (this.a == 0) {
                this.d = null;
            }
        }
    }

    public final boolean g(int i, int i2, int i3, int i4) {
        float f;
        float f2;
        float f3;
        int left = this.d.getLeft();
        int top = this.d.getTop();
        int i5 = i - left;
        int i6 = i2 - top;
        if (i5 == 0) {
            i5 = 0;
            if (i6 == 0) {
                this.q.abortAnimation();
                f(0);
                return false;
            }
        }
        View view = this.d;
        int i7 = (int) this.o;
        int i8 = (int) this.n;
        int x = x(i3, i7, i8);
        int x2 = x(i4, (int) this.o, i8);
        int abs = Math.abs(i5);
        int abs2 = Math.abs(i6);
        int abs3 = Math.abs(x);
        int abs4 = Math.abs(x2);
        int i9 = abs3 + abs4;
        int i10 = abs + abs2;
        if (x != 0) {
            f = abs3 / i9;
        } else {
            f = abs / i10;
        }
        if (x2 != 0) {
            f2 = i9;
            f3 = abs4;
        } else {
            f2 = i10;
            f3 = abs2;
        }
        float f4 = f3 / f2;
        aye ayeVar = this.r;
        this.q.startScroll(left, top, i5, i6, (int) ((n(i5, x, ayeVar.a(view)) * f) + (n(i6, x2, ayeVar.b(view)) * f4)));
        f(2);
        return true;
    }

    public final boolean h(int i) {
        return (this.l & (1 << i)) != 0;
    }

    public final boolean i(int i, int i2) {
        if (this.s) {
            return g(i, i2, (int) this.m.getXVelocity(this.c), (int) this.m.getYVelocity(this.c));
        }
        throw new IllegalStateException("Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased");
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00bf, code lost:
    
        if (r12 != r11) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean j(MotionEvent motionEvent) {
        View a;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            c();
            actionMasked = 0;
        }
        VelocityTracker velocityTracker = this.m;
        if (velocityTracker == null) {
            velocityTracker = VelocityTracker.obtain();
            this.m = velocityTracker;
        }
        velocityTracker.addMovement(motionEvent);
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        if (actionMasked == 5) {
                            int pointerId = motionEvent.getPointerId(actionIndex);
                            float x = motionEvent.getX(actionIndex);
                            float y = motionEvent.getY(actionIndex);
                            s(x, y, pointerId);
                            int i = this.a;
                            if (i == 0) {
                                int i2 = this.i[pointerId];
                            } else if (i == 2 && (a = a((int) x, (int) y)) == this.d) {
                                k(a, pointerId);
                            }
                        } else if (actionMasked == 6) {
                            o(motionEvent.getPointerId(actionIndex));
                        }
                    }
                } else if (this.e != null && this.f != null) {
                    int pointerCount = motionEvent.getPointerCount();
                    for (int i3 = 0; i3 < pointerCount; i3++) {
                        int pointerId2 = motionEvent.getPointerId(i3);
                        if (v(pointerId2)) {
                            float x2 = motionEvent.getX(i3);
                            float y2 = motionEvent.getY(i3);
                            float f = x2 - this.e[pointerId2];
                            float f2 = y2 - this.f[pointerId2];
                            View a2 = a((int) x2, (int) y2);
                            boolean u = u(a2, f, f2);
                            if (u) {
                                int left = a2.getLeft();
                                aye ayeVar = this.r;
                                int g = ayeVar.g(a2, ((int) f) + left);
                                int top = a2.getTop();
                                int h = ayeVar.h(a2, ((int) f2) + top);
                                int a3 = ayeVar.a(a2);
                                int b = ayeVar.b(a2);
                                if (a3 != 0) {
                                    if (a3 > 0) {
                                    }
                                }
                                if (b == 0) {
                                    break;
                                }
                                if (b > 0 && h == top) {
                                    break;
                                }
                            }
                            r(f, f2, pointerId2);
                            if (this.a == 1) {
                                break;
                            }
                            if (u && k(a2, pointerId2)) {
                                break;
                            }
                        }
                    }
                    t(motionEvent);
                }
            }
            c();
        } else {
            float x3 = motionEvent.getX();
            float y3 = motionEvent.getY();
            int pointerId3 = motionEvent.getPointerId(0);
            s(x3, y3, pointerId3);
            View a4 = a((int) x3, (int) y3);
            if (a4 == this.d && this.a == 2) {
                k(a4, pointerId3);
            }
            int i4 = this.i[pointerId3];
        }
        return this.a == 1;
    }

    final boolean k(View view, int i) {
        if (view == this.d && this.c == i) {
            return true;
        }
        if (view == null || !this.r.f(view, i)) {
            return false;
        }
        this.c = i;
        d(view, i);
        return true;
    }

    public final boolean l() {
        if (this.a == 2) {
            OverScroller overScroller = this.q;
            boolean computeScrollOffset = overScroller.computeScrollOffset();
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int left = currX - this.d.getLeft();
            int top = currY - this.d.getTop();
            if (left != 0) {
                View view = this.d;
                int i = aup.a;
                view.offsetLeftAndRight(left);
            }
            if (top != 0) {
                View view2 = this.d;
                int i2 = aup.a;
                view2.offsetTopAndBottom(top);
            }
            if (left != 0 || top != 0) {
                this.r.i(this.d, currX, currY, left);
            }
            if (computeScrollOffset) {
                if (currX == overScroller.getFinalX() && currY == overScroller.getFinalY()) {
                    overScroller.abortAnimation();
                }
            }
            this.t.post(this.u);
        }
        return this.a == 2;
    }
}
