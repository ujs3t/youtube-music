package defpackage;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SoundEffectConstants;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.animation.Interpolator;
import android.widget.EdgeEffect;
import android.widget.Scroller;
import com.google.android.material.tabs.TabLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public class dnk extends ViewGroup {
    static final int[] a = {R.attr.layout_gravity};
    private static final Comparator i = new anh(2);
    private static final Interpolator j = new dna(0);
    private boolean A;
    private int B;
    private int C;
    private int D;
    private final boolean E;
    private float F;
    private float G;
    private float H;
    private float I;
    private int J;
    private VelocityTracker K;
    private int L;
    private int M;
    private int N;
    private int O;
    private boolean P;
    private boolean Q;
    private int R;
    private List S;
    private final Runnable T;
    private int U;
    public dmz b;
    public int c;
    public int d;
    public EdgeEffect e;
    public EdgeEffect f;
    public dng g;
    public List h;
    private int k;
    private final ArrayList l;
    private final dnd m;
    private final Rect n;
    private int o;
    private Parcelable p;
    private ClassLoader q;
    private Scroller r;
    private boolean s;
    private dnh t;
    private float u;
    private float v;
    private boolean w;
    private boolean x;
    private boolean y;
    private boolean z;

    public dnk(Context context) {
        super(context);
        this.l = new ArrayList();
        this.m = new dnd();
        this.n = new Rect();
        this.o = -1;
        this.p = null;
        this.q = null;
        this.u = -3.4028235E38f;
        this.v = Float.MAX_VALUE;
        this.d = 1;
        this.E = true;
        this.J = -1;
        this.P = true;
        this.T = new bu(this, 9);
        this.U = 0;
        u(context);
    }

    private final void A(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.J) {
            int i2 = actionIndex == 0 ? 1 : 0;
            this.F = motionEvent.getX(i2);
            this.J = motionEvent.getPointerId(i2);
            VelocityTracker velocityTracker = this.K;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    private final void B(int i2, boolean z, int i3, boolean z2) {
        int scrollX;
        int abs;
        dnd d = d(i2);
        int v = d != null ? (int) (v() * Math.max(this.u, Math.min(d.e, this.v))) : 0;
        if (!z) {
            if (z2) {
                z(i2);
            }
            y(false);
            scrollTo(v, 0);
            D(v);
            return;
        }
        if (getChildCount() == 0) {
            C(false);
        } else {
            Scroller scroller = this.r;
            if (scroller == null || scroller.isFinished()) {
                scrollX = getScrollX();
            } else {
                boolean z3 = this.s;
                Scroller scroller2 = this.r;
                scrollX = z3 ? scroller2.getCurrX() : scroller2.getStartX();
                this.r.abortAnimation();
                C(false);
            }
            int scrollY = getScrollY();
            int i4 = v - scrollX;
            int i5 = -scrollY;
            if (i4 == 0) {
                if (i5 == 0) {
                    y(false);
                    h();
                    o(0);
                } else {
                    i4 = 0;
                }
            }
            C(true);
            o(2);
            int v2 = v();
            int i6 = v2 / 2;
            float f = v2;
            float sin = (float) Math.sin((Math.min(1.0f, Math.abs(i4) / f) - 0.5f) * 0.47123894f);
            int abs2 = Math.abs(i3);
            if (abs2 > 0) {
                float f2 = i6;
                abs = Math.round(Math.abs((f2 + (sin * f2)) / abs2) * 1000.0f) << 2;
            } else {
                abs = (int) (((Math.abs(i4) / (f + 0.0f)) + 1.0f) * 100.0f);
            }
            int min = Math.min(abs, 600);
            this.s = false;
            this.r.startScroll(scrollX, scrollY, i4, i5, min);
            postInvalidateOnAnimation();
        }
        if (z2) {
            z(i2);
        }
    }

    private final void C(boolean z) {
        if (this.x != z) {
            this.x = z;
        }
    }

    private final boolean D(int i2) {
        if (this.l.size() == 0) {
            if (this.P) {
                return false;
            }
            this.Q = false;
            g(0, 0.0f, 0);
            if (this.Q) {
                return false;
            }
            throw new IllegalStateException("onPageScrolled did not call superclass implementation");
        }
        dnd x = x();
        float v = v();
        int i3 = x.b;
        float f = (i2 / v) - x.e;
        float f2 = x.d;
        this.Q = false;
        float f3 = f / (f2 + (0.0f / v));
        g(i3, f3, (int) (v * f3));
        if (this.Q) {
            return true;
        }
        throw new IllegalStateException("onPageScrolled did not call superclass implementation");
    }

    private final boolean E(float f, float f2) {
        boolean z;
        float f3 = this.F - f;
        this.F = f;
        float width = f3 / getWidth();
        float height = f2 / getHeight();
        float d = (aau.c(this.e) != 0.0f ? -aau.d(this.e, -width, 1.0f - height) : aau.c(this.f) != 0.0f ? aau.d(this.f, width, height) : 0.0f) * getWidth();
        float f4 = f3 - d;
        boolean z2 = false;
        boolean z3 = d != 0.0f;
        if (Math.abs(f4) >= 1.0E-4f) {
            float scrollX = getScrollX() + f4;
            float v = v();
            float f5 = this.u * v;
            float f6 = this.v * v;
            ArrayList arrayList = this.l;
            dnd dndVar = (dnd) arrayList.get(0);
            dnd dndVar2 = (dnd) arrayList.get(arrayList.size() - 1);
            if (dndVar.b != 0) {
                f5 = dndVar.e * v;
                z = false;
            } else {
                z = true;
            }
            if (dndVar2.b != this.b.g() - 1) {
                f6 = dndVar2.e * v;
            } else {
                z2 = true;
            }
            if (scrollX < f5) {
                if (z) {
                    aau.d(this.e, (f5 - scrollX) / v, 1.0f - (f2 / getHeight()));
                    z3 = true;
                }
            } else if (scrollX > f6) {
                if (z2) {
                    aau.d(this.f, (scrollX - f6) / v, f2 / getHeight());
                    z3 = true;
                }
                f5 = f6;
            } else {
                f5 = scrollX;
            }
            int i2 = (int) f5;
            this.F += f5 - i2;
            scrollTo(i2, getScrollY());
            D(i2);
        }
        return z3;
    }

    private final boolean F() {
        this.J = -1;
        this.z = false;
        this.A = false;
        VelocityTracker velocityTracker = this.K;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.K = null;
        }
        this.e.onRelease();
        this.f.onRelease();
        return (this.e.isFinished() && this.f.isFinished()) ? false : true;
    }

    private final void G() {
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
    }

    private final int v() {
        return (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
    }

    private final Rect w(Rect rect, View view) {
        if (rect == null) {
            rect = new Rect();
        }
        if (view == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.left = view.getLeft();
            rect.right = view.getRight();
            rect.top = view.getTop();
            rect.bottom = view.getBottom();
            ViewParent parent = view.getParent();
            while ((parent instanceof ViewGroup) && parent != this) {
                ViewGroup viewGroup = (ViewGroup) parent;
                rect.left += viewGroup.getLeft();
                rect.right += viewGroup.getRight();
                rect.top += viewGroup.getTop();
                rect.bottom += viewGroup.getBottom();
                parent = viewGroup.getParent();
            }
        }
        return rect;
    }

    private final dnd x() {
        float f;
        float f2;
        dnd dndVar;
        int i2;
        int v = v();
        float f3 = 0.0f;
        if (v > 0) {
            f2 = getScrollX() / v;
            f = 0.0f / v;
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        dnd dndVar2 = null;
        float f4 = 0.0f;
        int i3 = 0;
        int i4 = -1;
        boolean z = true;
        while (true) {
            ArrayList arrayList = this.l;
            if (i3 >= arrayList.size()) {
                return dndVar2;
            }
            dndVar = (dnd) arrayList.get(i3);
            if (!z && dndVar.b != (i2 = i4 + 1)) {
                dndVar = this.m;
                dndVar.e = f3 + f4 + f;
                dndVar.b = i2;
                dndVar.d = 1.0f;
                i3--;
            }
            f3 = dndVar.e;
            float f5 = dndVar.d + f3 + f;
            if (!z && f2 < f3) {
                return dndVar2;
            }
            if (f2 < f5 || i3 == arrayList.size() - 1) {
                break;
            }
            i4 = dndVar.b;
            f4 = dndVar.d;
            i3++;
            z = false;
            dndVar2 = dndVar;
        }
        return dndVar;
    }

    private final void y(boolean z) {
        boolean z2 = this.U == 2;
        if (z2) {
            C(false);
            if (!this.r.isFinished()) {
                this.r.abortAnimation();
                int scrollX = getScrollX();
                int scrollY = getScrollY();
                int currX = this.r.getCurrX();
                int currY = this.r.getCurrY();
                if (scrollX != currX || scrollY != currY) {
                    scrollTo(currX, currY);
                    if (currX != scrollX) {
                        D(currX);
                    }
                }
            }
        }
        this.y = false;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.l;
            if (i2 >= arrayList.size()) {
                break;
            }
            dnd dndVar = (dnd) arrayList.get(i2);
            if (dndVar.c) {
                dndVar.c = false;
                z2 = true;
            }
            i2++;
        }
        if (z2) {
            Runnable runnable = this.T;
            if (!z) {
                runnable.run();
            } else {
                int i3 = aup.a;
                postOnAnimation(runnable);
            }
        }
    }

    private final void z(int i2) {
        dng dngVar = this.g;
        if (dngVar != null) {
            dngVar.c(i2);
        }
        List list = this.S;
        if (list != null) {
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                dng dngVar2 = (dng) this.S.get(i3);
                if (dngVar2 != null) {
                    dngVar2.c(i2);
                }
            }
        }
    }

    public int a() {
        return this.c;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i2, int i3) {
        dnd c;
        int size = arrayList.size();
        int descendantFocusability = getDescendantFocusability();
        if (descendantFocusability != 393216) {
            for (int i4 = 0; i4 < getChildCount(); i4++) {
                View childAt = getChildAt(i4);
                if (childAt.getVisibility() == 0 && (c = c(childAt)) != null && c.b == this.c) {
                    childAt.addFocusables(arrayList, i2, i3);
                }
            }
            if (descendantFocusability == 262144 && size != arrayList.size()) {
                return;
            }
        }
        if (isFocusable()) {
            if (((i3 & 1) == 1 && isInTouchMode() && !isFocusableInTouchMode()) || arrayList == null) {
                return;
            }
            arrayList.add(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addTouchables(ArrayList arrayList) {
        dnd c;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() == 0 && (c = c(childAt)) != null && c.b == this.c) {
                childAt.addTouchables(arrayList);
            }
        }
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i2, ViewGroup.LayoutParams layoutParams) {
        if (!checkLayoutParams(layoutParams)) {
            layoutParams = new dne();
        }
        dne dneVar = (dne) layoutParams;
        boolean z = dneVar.a | (view.getClass().getAnnotation(dnc.class) != null);
        dneVar.a = z;
        if (!this.w) {
            super.addView(view, i2, layoutParams);
        } else {
            if (dneVar != null && z) {
                throw new IllegalStateException("Cannot add pager decor view during layout");
            }
            dneVar.d = true;
            addViewInLayout(view, i2, layoutParams);
        }
    }

    final dnd b(int i2, int i3) {
        dnd dndVar = new dnd();
        dndVar.b = i2;
        dndVar.a = this.b.j(this, i2);
        dndVar.d = 1.0f;
        if (i3 >= 0) {
            ArrayList arrayList = this.l;
            if (i3 < arrayList.size()) {
                arrayList.add(i3, dndVar);
                return dndVar;
            }
        }
        this.l.add(dndVar);
        return dndVar;
    }

    final dnd c(View view) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.l;
            if (i2 >= arrayList.size()) {
                return null;
            }
            dnd dndVar = (dnd) arrayList.get(i2);
            if (this.b.d(view, dndVar.a)) {
                return dndVar;
            }
            i2++;
        }
    }

    @Override // android.view.View
    public boolean canScrollHorizontally(int i2) {
        if (this.b == null) {
            return false;
        }
        int v = v();
        int scrollX = getScrollX();
        if (i2 < 0) {
            if (scrollX <= ((int) (v * this.u))) {
                return false;
            }
        } else if (i2 <= 0 || scrollX >= ((int) (v * this.v))) {
            return false;
        }
        return true;
    }

    @Override // android.view.ViewGroup
    protected final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof dne) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() {
        this.s = true;
        if (this.r.isFinished() || !this.r.computeScrollOffset()) {
            y(true);
            return;
        }
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        int currX = this.r.getCurrX();
        int currY = this.r.getCurrY();
        if (scrollX != currX || scrollY != currY) {
            scrollTo(currX, currY);
            if (!D(currX)) {
                this.r.abortAnimation();
                scrollTo(0, currY);
            }
        }
        postInvalidateOnAnimation();
    }

    final dnd d(int i2) {
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.l;
            if (i3 >= arrayList.size()) {
                return null;
            }
            dnd dndVar = (dnd) arrayList.get(i3);
            if (dndVar.b == i2) {
                return dndVar;
            }
            i3++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent) || r(keyEvent);
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        dnd c;
        if (accessibilityEvent.getEventType() == 4096) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() == 0 && (c = c(childAt)) != null && c.b == this.c && childAt.dispatchPopulateAccessibilityEvent(accessibilityEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean z;
        dmz dmzVar;
        super.draw(canvas);
        int overScrollMode = getOverScrollMode();
        if (overScrollMode != 0 && (overScrollMode != 1 || (dmzVar = this.b) == null || dmzVar.g() <= 1)) {
            this.e.finish();
            this.f.finish();
            return;
        }
        if (this.e.isFinished()) {
            z = false;
        } else {
            int save = canvas.save();
            int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int width = getWidth();
            canvas.rotate(270.0f);
            canvas.translate((-height) + getPaddingTop(), this.u * width);
            this.e.setSize(height, width);
            z = this.e.draw(canvas);
            canvas.restoreToCount(save);
        }
        if (!this.f.isFinished()) {
            int save2 = canvas.save();
            int width2 = getWidth();
            int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
            canvas.rotate(90.0f);
            canvas.translate(-getPaddingTop(), (-(this.v + 1.0f)) * width2);
            this.f.setSize(height2, width2);
            z |= this.f.draw(canvas);
            canvas.restoreToCount(save2);
        }
        if (z) {
            postInvalidateOnAnimation();
        }
    }

    public void e(dng dngVar) {
        if (this.S == null) {
            this.S = new ArrayList();
        }
        this.S.add(dngVar);
    }

    final void f() {
        int g = this.b.g();
        this.k = g;
        ArrayList arrayList = this.l;
        boolean z = arrayList.size() < (this.d << 1) + 1 && arrayList.size() < g;
        int i2 = this.c;
        int i3 = 0;
        boolean z2 = false;
        while (i3 < arrayList.size()) {
            dnd dndVar = (dnd) arrayList.get(i3);
            int h = this.b.h(dndVar.a);
            if (h != -1) {
                if (h == -2) {
                    arrayList.remove(i3);
                    i3--;
                    if (!z2) {
                        this.b.c(this);
                    }
                    this.b.k(this, dndVar.b, dndVar.a);
                    int i4 = this.c;
                    if (i4 == dndVar.b) {
                        i2 = Math.max(0, Math.min(i4, (-1) + g));
                    }
                    z = true;
                    z2 = true;
                } else {
                    int i5 = dndVar.b;
                    if (i5 != h) {
                        if (i5 == this.c) {
                            i2 = h;
                        }
                        dndVar.b = h;
                        z = true;
                    }
                }
            }
            i3++;
        }
        if (z2) {
            this.b.e();
        }
        Collections.sort(arrayList, i);
        if (z) {
            int childCount = getChildCount();
            for (int i6 = 0; i6 < childCount; i6++) {
                dne dneVar = (dne) getChildAt(i6).getLayoutParams();
                if (!dneVar.a) {
                    dneVar.c = 0.0f;
                }
            }
            n(i2, false, true, 0);
            requestLayout();
        }
    }

    protected final void g(int i2, float f, int i3) {
        int max;
        if (this.R > 0) {
            int scrollX = getScrollX();
            int paddingLeft = getPaddingLeft();
            int paddingRight = getPaddingRight();
            int width = getWidth();
            int childCount = getChildCount();
            for (int i4 = 0; i4 < childCount; i4++) {
                View childAt = getChildAt(i4);
                dne dneVar = (dne) childAt.getLayoutParams();
                if (dneVar.a) {
                    int i5 = dneVar.b & 7;
                    if (i5 == 1) {
                        max = Math.max((width - childAt.getMeasuredWidth()) / 2, paddingLeft);
                    } else if (i5 == 3) {
                        max = paddingLeft;
                        paddingLeft = childAt.getWidth() + paddingLeft;
                    } else if (i5 != 5) {
                        max = paddingLeft;
                    } else {
                        max = (width - paddingRight) - childAt.getMeasuredWidth();
                        paddingRight += childAt.getMeasuredWidth();
                    }
                    int left = (max + scrollX) - childAt.getLeft();
                    if (left != 0) {
                        childAt.offsetLeftAndRight(left);
                    }
                }
            }
        }
        dng dngVar = this.g;
        if (dngVar != null) {
            dngVar.b(i2, f, i3);
        }
        List list = this.S;
        if (list != null) {
            int size = list.size();
            for (int i6 = 0; i6 < size; i6++) {
                dng dngVar2 = (dng) this.S.get(i6);
                if (dngVar2 != null) {
                    dngVar2.b(i2, f, i3);
                }
            }
        }
        this.Q = true;
    }

    @Override // android.view.ViewGroup
    protected final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new dne();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new dne(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    protected final int getChildDrawingOrder(int i2, int i3) {
        throw null;
    }

    public final void h() {
        i(this.c);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0055, code lost:
    
        if (r10 != r11) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void i(int i2) {
        dnd dndVar;
        String hexString;
        ArrayList arrayList;
        dnd dndVar2;
        float f;
        dnd dndVar3;
        dnd c;
        int i3;
        int i4;
        dnd dndVar4;
        dnd dndVar5;
        int i5 = this.c;
        if (i5 != i2) {
            dndVar = d(i5);
            this.c = i2;
        } else {
            dndVar = null;
        }
        if (this.b == null || this.y || getWindowToken() == null) {
            return;
        }
        this.b.c(this);
        int i6 = this.d;
        int max = Math.max(0, this.c - i6);
        int g = this.b.g();
        int min = Math.min(g - 1, this.c + i6);
        if (g != this.k) {
            try {
                hexString = getResources().getResourceName(getId());
            } catch (Resources.NotFoundException unused) {
                hexString = Integer.toHexString(getId());
            }
            throw new IllegalStateException("The application's PagerAdapter changed the adapter's contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: " + this.k + ", found: " + g + " Pager id: " + hexString + " Pager class: " + getClass() + " Problematic adapter: " + this.b.getClass());
        }
        int i7 = 0;
        while (true) {
            arrayList = this.l;
            if (i7 >= arrayList.size()) {
                break;
            }
            dndVar2 = (dnd) arrayList.get(i7);
            int i8 = dndVar2.b;
            int i9 = this.c;
            if (i8 < i9) {
                i7++;
            }
        }
        dndVar2 = null;
        if (dndVar2 == null && g > 0) {
            dndVar2 = b(this.c, i7);
        }
        if (dndVar2 != null) {
            int i10 = i7 - 1;
            dnd dndVar6 = i10 >= 0 ? (dnd) arrayList.get(i10) : null;
            int v = v();
            float paddingLeft = v <= 0 ? 0.0f : (2.0f - dndVar2.d) + (getPaddingLeft() / v);
            float f2 = 0.0f;
            for (int i11 = this.c - 1; i11 >= 0; i11--) {
                if (f2 >= paddingLeft && i11 < max) {
                    if (dndVar6 == null) {
                        break;
                    }
                    if (i11 == dndVar6.b && !dndVar6.c) {
                        int i12 = i10 - 1;
                        i7--;
                        arrayList.remove(i10);
                        this.b.k(this, i11, dndVar6.a);
                        dndVar6 = i12 >= 0 ? (dnd) arrayList.get(i12) : null;
                        i10 = i12;
                    }
                } else if (dndVar6 == null || i11 != dndVar6.b) {
                    i7++;
                    f2 += b(i11, i10 + 1).d;
                    if (i10 >= 0) {
                        dndVar6 = (dnd) arrayList.get(i10);
                    }
                    dndVar6 = null;
                } else {
                    i10--;
                    f2 += dndVar6.d;
                    if (i10 >= 0) {
                        dndVar6 = (dnd) arrayList.get(i10);
                    }
                    dndVar6 = null;
                }
            }
            f = 0.0f;
            int i13 = i7 + 1;
            float f3 = dndVar2.d;
            if (f3 < 2.0f) {
                dnd dndVar7 = i13 < arrayList.size() ? (dnd) arrayList.get(i13) : null;
                float paddingRight = v <= 0 ? 0.0f : (getPaddingRight() / v) + 2.0f;
                int i14 = i13;
                for (int i15 = this.c + 1; i15 < g; i15++) {
                    if (f3 >= paddingRight && i15 > min) {
                        if (dndVar7 == null) {
                            break;
                        }
                        if (i15 == dndVar7.b && !dndVar7.c) {
                            arrayList.remove(i14);
                            this.b.k(this, i15, dndVar7.a);
                            dndVar7 = i14 < arrayList.size() ? (dnd) arrayList.get(i14) : null;
                        }
                    } else {
                        int i16 = i14 + 1;
                        if (dndVar7 == null || i15 != dndVar7.b) {
                            f3 += b(i15, i14).d;
                            if (i16 < arrayList.size()) {
                                dndVar7 = (dnd) arrayList.get(i16);
                                i14 = i16;
                            }
                            dndVar7 = null;
                            i14 = i16;
                        } else {
                            f3 += dndVar7.d;
                            if (i16 < arrayList.size()) {
                                dndVar7 = (dnd) arrayList.get(i16);
                                i14 = i16;
                            }
                            dndVar7 = null;
                            i14 = i16;
                        }
                    }
                }
            }
            int g2 = this.b.g();
            int v2 = v();
            float f4 = v2 > 0 ? 0.0f / v2 : 0.0f;
            if (dndVar != null) {
                int i17 = dndVar.b;
                int i18 = dndVar2.b;
                if (i17 < i18) {
                    float f5 = dndVar.e + dndVar.d + f4;
                    int i19 = i17 + 1;
                    int i20 = 0;
                    while (i19 <= dndVar2.b && i20 < arrayList.size()) {
                        Object obj = arrayList.get(i20);
                        while (true) {
                            dndVar5 = (dnd) obj;
                            if (i19 <= dndVar5.b || i20 >= arrayList.size() - 1) {
                                break;
                            }
                            i20++;
                            obj = arrayList.get(i20);
                        }
                        while (i19 < dndVar5.b) {
                            f5 += f4 + 1.0f;
                            i19++;
                        }
                        dndVar5.e = f5;
                        f5 += dndVar5.d + f4;
                        i19++;
                    }
                } else if (i17 > i18) {
                    int size = arrayList.size() - 1;
                    float f6 = dndVar.e;
                    while (true) {
                        i17--;
                        if (i17 < dndVar2.b || size < 0) {
                            break;
                        }
                        Object obj2 = arrayList.get(size);
                        while (true) {
                            dndVar4 = (dnd) obj2;
                            if (i17 >= dndVar4.b || size <= 0) {
                                break;
                            }
                            size--;
                            obj2 = arrayList.get(size);
                        }
                        while (i17 > dndVar4.b) {
                            f6 -= f4 + 1.0f;
                            i17--;
                        }
                        f6 -= dndVar4.d + f4;
                        dndVar4.e = f6;
                    }
                }
            }
            int size2 = arrayList.size();
            float f7 = dndVar2.e;
            int i21 = dndVar2.b;
            int i22 = i21 - 1;
            this.u = i21 == 0 ? f7 : -3.4028235E38f;
            int i23 = g2 - 1;
            this.v = i21 == i23 ? (dndVar2.d + f7) - 1.0f : Float.MAX_VALUE;
            for (int i24 = i7 - 1; i24 >= 0; i24--) {
                dnd dndVar8 = (dnd) arrayList.get(i24);
                while (true) {
                    i4 = dndVar8.b;
                    if (i22 <= i4) {
                        break;
                    }
                    f7 -= f4 + 1.0f;
                    i22--;
                }
                f7 -= dndVar8.d + f4;
                dndVar8.e = f7;
                if (i4 == 0) {
                    this.u = f7;
                }
                i22--;
            }
            float f8 = dndVar2.e + dndVar2.d + f4;
            int i25 = dndVar2.b + 1;
            while (i13 < size2) {
                dnd dndVar9 = (dnd) arrayList.get(i13);
                while (true) {
                    i3 = dndVar9.b;
                    if (i25 >= i3) {
                        break;
                    }
                    f8 += f4 + 1.0f;
                    i25++;
                }
                if (i3 == i23) {
                    this.v = (dndVar9.d + f8) - 1.0f;
                }
                dndVar9.e = f8;
                f8 += dndVar9.d + f4;
                i25++;
                i13++;
            }
            this.b.f(dndVar2.a);
        } else {
            f = 0.0f;
        }
        this.b.e();
        int childCount = getChildCount();
        for (int i26 = 0; i26 < childCount; i26++) {
            View childAt = getChildAt(i26);
            dne dneVar = (dne) childAt.getLayoutParams();
            dneVar.f = i26;
            if (!dneVar.a && dneVar.c == f && (c = c(childAt)) != null) {
                dneVar.c = c.d;
                dneVar.e = c.b;
            }
        }
        if (hasFocus()) {
            View findFocus = findFocus();
            if (findFocus != null) {
                while (true) {
                    Object parent = findFocus.getParent();
                    if (parent == this) {
                        dndVar3 = c(findFocus);
                        break;
                    } else if (!(parent instanceof View)) {
                        break;
                    } else {
                        findFocus = (View) parent;
                    }
                }
            }
            dndVar3 = null;
            if (dndVar3 == null || dndVar3.b != this.c) {
                for (int i27 = 0; i27 < getChildCount(); i27++) {
                    View childAt2 = getChildAt(i27);
                    dnd c2 = c(childAt2);
                    if (c2 != null && c2.b == this.c && childAt2.requestFocus(2)) {
                        return;
                    }
                }
            }
        }
    }

    public void j(dng dngVar) {
        List list = this.S;
        if (list != null) {
            list.remove(dngVar);
        }
    }

    public final void k(dmz dmzVar) {
        ArrayList arrayList;
        dmz dmzVar2 = this.b;
        if (dmzVar2 != null) {
            dmzVar2.n(null);
            this.b.c(this);
            int i2 = 0;
            while (true) {
                arrayList = this.l;
                if (i2 >= arrayList.size()) {
                    break;
                }
                dnd dndVar = (dnd) arrayList.get(i2);
                this.b.k(this, dndVar.b, dndVar.a);
                i2++;
            }
            this.b.e();
            arrayList.clear();
            int i3 = 0;
            while (i3 < getChildCount()) {
                if (!((dne) getChildAt(i3).getLayoutParams()).a) {
                    removeViewAt(i3);
                    i3--;
                }
                i3++;
            }
            this.c = 0;
            scrollTo(0, 0);
        }
        this.b = dmzVar;
        this.k = 0;
        if (dmzVar != null) {
            dnh dnhVar = this.t;
            if (dnhVar == null) {
                dnhVar = new dnh(this);
                this.t = dnhVar;
            }
            this.b.n(dnhVar);
            this.y = false;
            boolean z = this.P;
            this.P = true;
            this.k = this.b.g();
            if (this.o >= 0) {
                this.b.b(this.p, this.q);
                n(this.o, false, true, 0);
                this.o = -1;
                this.p = null;
                this.q = null;
            } else if (z) {
                requestLayout();
            } else {
                h();
            }
        }
        List list = this.h;
        if (list == null || list.isEmpty()) {
            return;
        }
        int size = this.h.size();
        for (int i4 = 0; i4 < size; i4++) {
            agfo agfoVar = (agfo) this.h.get(i4);
            TabLayout tabLayout = agfoVar.b;
            if (tabLayout.A == this) {
                tabLayout.m(dmzVar, agfoVar.a);
            }
        }
    }

    public void l(int i2) {
        this.y = false;
        n(i2, !this.P, false, 0);
    }

    public void m(int i2, boolean z) {
        this.y = false;
        n(i2, z, false, 0);
    }

    final void n(int i2, boolean z, boolean z2, int i3) {
        dmz dmzVar = this.b;
        if (dmzVar == null || dmzVar.g() <= 0) {
            C(false);
            return;
        }
        if (!z2 && this.c == i2 && this.l.size() != 0) {
            C(false);
            return;
        }
        if (i2 < 0) {
            i2 = 0;
        } else if (i2 >= this.b.g()) {
            i2 = this.b.g() - 1;
        }
        int i4 = this.d;
        int i5 = this.c;
        if (i2 > i5 + i4 || i2 < i5 - i4) {
            int i6 = 0;
            while (true) {
                ArrayList arrayList = this.l;
                if (i6 >= arrayList.size()) {
                    break;
                }
                ((dnd) arrayList.get(i6)).c = true;
                i6++;
            }
        }
        boolean z3 = this.c != i2;
        if (!this.P) {
            i(i2);
            B(i2, z, i3, z3);
        } else {
            this.c = i2;
            if (z3) {
                z(i2);
            }
            requestLayout();
        }
    }

    public final void o(int i2) {
        if (this.U != i2) {
            this.U = i2;
            dng dngVar = this.g;
            if (dngVar != null) {
                dngVar.a(i2);
            }
            List list = this.S;
            if (list != null) {
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    dng dngVar2 = (dng) this.S.get(i3);
                    if (dngVar2 != null) {
                        dngVar2.a(i2);
                    }
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.P = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        removeCallbacks(this.T);
        Scroller scroller = this.r;
        if (scroller != null && !scroller.isFinished()) {
            this.r.abortAnimation();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction() & 255;
        if (action == 3 || action == 1) {
            F();
            return false;
        }
        if (action == 0) {
            float x = motionEvent.getX();
            this.H = x;
            this.F = x;
            float y = motionEvent.getY();
            this.I = y;
            this.G = y;
            this.J = motionEvent.getPointerId(0);
            this.A = false;
            this.s = true;
            this.r.computeScrollOffset();
            if (this.U == 2 && Math.abs(this.r.getFinalX() - this.r.getCurrX()) > this.O) {
                this.r.abortAnimation();
                this.y = false;
                h();
                this.z = true;
                G();
                o(1);
            } else if (aau.c(this.e) == 0.0f && aau.c(this.f) == 0.0f) {
                y(false);
                this.z = false;
            } else {
                this.z = true;
                o(1);
                if (aau.c(this.e) != 0.0f) {
                    aau.d(this.e, 0.0f, 1.0f - (this.G / getHeight()));
                }
                if (aau.c(this.f) != 0.0f) {
                    aau.d(this.f, 0.0f, this.G / getHeight());
                }
            }
        } else {
            if (this.z) {
                return true;
            }
            if (this.A) {
                return false;
            }
            if (action == 2) {
                int i2 = this.J;
                if (i2 != -1) {
                    int findPointerIndex = motionEvent.findPointerIndex(i2);
                    float x2 = motionEvent.getX(findPointerIndex);
                    float f = x2 - this.F;
                    float abs = Math.abs(f);
                    float y2 = motionEvent.getY(findPointerIndex);
                    float abs2 = Math.abs(y2 - this.I);
                    if (f != 0.0f) {
                        float f2 = this.F;
                        if ((this.E || ((f2 >= this.C || f <= 0.0f) && (f2 <= getWidth() - this.C || f >= 0.0f))) && q(this, false, (int) f, (int) x2, (int) y2)) {
                            this.F = x2;
                            this.G = y2;
                            this.A = true;
                            return false;
                        }
                    }
                    float f3 = this.D;
                    if (abs > f3 && abs * 0.5f > abs2) {
                        this.z = true;
                        G();
                        o(1);
                        float f4 = this.H;
                        this.F = f > 0.0f ? f4 + this.D : f4 - this.D;
                        this.G = y2;
                        C(true);
                    } else if (abs2 > f3) {
                        this.A = true;
                    }
                    if (this.z && E(x2, y2)) {
                        postInvalidateOnAnimation();
                    }
                }
            } else if (action == 6) {
                A(motionEvent);
            }
        }
        VelocityTracker velocityTracker = this.K;
        if (velocityTracker == null) {
            velocityTracker = VelocityTracker.obtain();
            this.K = velocityTracker;
        }
        velocityTracker.addMovement(motionEvent);
        return this.z;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        int i6;
        int i7;
        dnd c;
        int max;
        int max2;
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingRight = getPaddingRight();
        int paddingBottom = getPaddingBottom();
        int scrollX = getScrollX();
        int i8 = 0;
        int i9 = 0;
        while (true) {
            i6 = i5 - i3;
            i7 = i4 - i2;
            if (i8 >= childCount) {
                break;
            }
            View childAt = getChildAt(i8);
            if (childAt.getVisibility() != 8) {
                dne dneVar = (dne) childAt.getLayoutParams();
                if (dneVar.a) {
                    int i10 = dneVar.b;
                    int i11 = i10 & 7;
                    int i12 = i10 & 112;
                    if (i11 == 1) {
                        max = Math.max((i7 - childAt.getMeasuredWidth()) / 2, paddingLeft);
                    } else if (i11 == 3) {
                        max = paddingLeft;
                        paddingLeft = childAt.getMeasuredWidth() + paddingLeft;
                    } else if (i11 != 5) {
                        max = paddingLeft;
                    } else {
                        max = (i7 - paddingRight) - childAt.getMeasuredWidth();
                        paddingRight += childAt.getMeasuredWidth();
                    }
                    if (i12 == 16) {
                        max2 = Math.max((i6 - childAt.getMeasuredHeight()) / 2, paddingTop);
                    } else if (i12 == 48) {
                        max2 = paddingTop;
                        paddingTop = childAt.getMeasuredHeight() + paddingTop;
                    } else if (i12 != 80) {
                        max2 = paddingTop;
                    } else {
                        max2 = (i6 - paddingBottom) - childAt.getMeasuredHeight();
                        paddingBottom += childAt.getMeasuredHeight();
                    }
                    int i13 = max + scrollX;
                    childAt.layout(i13, max2, childAt.getMeasuredWidth() + i13, childAt.getMeasuredHeight() + max2);
                    i9++;
                }
            }
            i8++;
        }
        int i14 = (i7 - paddingLeft) - paddingRight;
        for (int i15 = 0; i15 < childCount; i15++) {
            View childAt2 = getChildAt(i15);
            if (childAt2.getVisibility() != 8) {
                dne dneVar2 = (dne) childAt2.getLayoutParams();
                if (!dneVar2.a && (c = c(childAt2)) != null) {
                    float f = i14;
                    int i16 = ((int) (c.e * f)) + paddingLeft;
                    if (dneVar2.d) {
                        dneVar2.d = false;
                        childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (f * dneVar2.c), 1073741824), View.MeasureSpec.makeMeasureSpec((i6 - paddingTop) - paddingBottom, 1073741824));
                    }
                    childAt2.layout(i16, paddingTop, childAt2.getMeasuredWidth() + i16, childAt2.getMeasuredHeight() + paddingTop);
                }
            }
        }
        this.R = i9;
        if (this.P) {
            B(this.c, false, 0, false);
        }
        this.P = false;
    }

    @Override // android.view.View
    protected final void onMeasure(int i2, int i3) {
        dne dneVar;
        dne dneVar2;
        int i4;
        int i5;
        int i6;
        boolean z = false;
        setMeasuredDimension(getDefaultSize(0, i2), getDefaultSize(0, i3));
        int measuredWidth = getMeasuredWidth();
        this.C = Math.min(measuredWidth / 10, this.B);
        int paddingLeft = (measuredWidth - getPaddingLeft()) - getPaddingRight();
        int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        int childCount = getChildCount();
        int i7 = 0;
        while (true) {
            boolean z2 = true;
            if (i7 >= childCount) {
                break;
            }
            View childAt = getChildAt(i7);
            if (childAt.getVisibility() != 8 && (dneVar2 = (dne) childAt.getLayoutParams()) != null && dneVar2.a) {
                int i8 = dneVar2.b;
                int i9 = i8 & 7;
                int i10 = i8 & 112;
                boolean z3 = (i10 == 48 || i10 == 80) ? true : z;
                if (i9 != 3 && i9 != 5) {
                    z2 = z;
                }
                int i11 = Integer.MIN_VALUE;
                if (z3) {
                    i4 = Integer.MIN_VALUE;
                    i11 = 1073741824;
                } else {
                    i4 = z2 ? 1073741824 : Integer.MIN_VALUE;
                }
                if (dneVar2.width != -2) {
                    i5 = dneVar2.width != -1 ? dneVar2.width : paddingLeft;
                    i11 = 1073741824;
                } else {
                    i5 = paddingLeft;
                }
                if (dneVar2.height != -2) {
                    i6 = dneVar2.height != -1 ? dneVar2.height : measuredHeight;
                    i4 = 1073741824;
                } else {
                    i6 = measuredHeight;
                }
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i5, i11), View.MeasureSpec.makeMeasureSpec(i6, i4));
                if (z3) {
                    measuredHeight -= childAt.getMeasuredHeight();
                } else if (z2) {
                    paddingLeft -= childAt.getMeasuredWidth();
                }
            }
            i7++;
            z = false;
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
        this.w = true;
        h();
        this.w = false;
        int childCount2 = getChildCount();
        for (int i12 = 0; i12 < childCount2; i12++) {
            View childAt2 = getChildAt(i12);
            if (childAt2.getVisibility() != 8 && ((dneVar = (dne) childAt2.getLayoutParams()) == null || !dneVar.a)) {
                childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (paddingLeft * dneVar.c), 1073741824), makeMeasureSpec);
            }
        }
    }

    @Override // android.view.ViewGroup
    protected final boolean onRequestFocusInDescendants(int i2, Rect rect) {
        int i3;
        int i4;
        dnd c;
        int i5 = i2 & 2;
        int childCount = getChildCount();
        if (i5 != 0) {
            i3 = 0;
            i4 = 1;
        } else {
            i3 = childCount - 1;
            childCount = -1;
            i4 = -1;
        }
        while (i3 != childCount) {
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() == 0 && (c = c(childAt)) != null && c.b == this.c && childAt.requestFocus(i2, rect)) {
                return true;
            }
            i3 += i4;
        }
        return false;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof dni)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        dni dniVar = (dni) parcelable;
        super.onRestoreInstanceState(dniVar.d);
        dmz dmzVar = this.b;
        if (dmzVar != null) {
            dmzVar.b(dniVar.b, dniVar.e);
            n(dniVar.a, false, true, 0);
        } else {
            this.o = dniVar.a;
            this.p = dniVar.b;
            this.q = dniVar.e;
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        dni dniVar = new dni(super.onSaveInstanceState());
        dniVar.a = this.c;
        dmz dmzVar = this.b;
        if (dmzVar != null) {
            dniVar.b = dmzVar.a();
        }
        return dniVar;
    }

    @Override // android.view.View
    protected final void onSizeChanged(int i2, int i3, int i4, int i5) {
        super.onSizeChanged(i2, i3, i4, i5);
        if (i2 != i4) {
            if (i4 > 0 && !this.l.isEmpty()) {
                if (!this.r.isFinished()) {
                    this.r.setFinalX(a() * v());
                    return;
                }
                scrollTo((int) ((getScrollX() / ((i4 - getPaddingLeft()) - getPaddingRight())) * ((i2 - getPaddingLeft()) - getPaddingRight())), getScrollY());
                return;
            }
            dnd d = d(this.c);
            int min = (int) ((d != null ? Math.min(d.e, this.v) : 0.0f) * ((i2 - getPaddingLeft()) - getPaddingRight()));
            if (min != getScrollX()) {
                y(false);
                scrollTo(min, getScrollY());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x01ac  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        dmz dmzVar;
        int i2;
        boolean F;
        if ((motionEvent.getAction() == 0 && motionEvent.getEdgeFlags() != 0) || (dmzVar = this.b) == null || dmzVar.g() == 0) {
            return false;
        }
        VelocityTracker velocityTracker = this.K;
        if (velocityTracker == null) {
            velocityTracker = VelocityTracker.obtain();
            this.K = velocityTracker;
        }
        velocityTracker.addMovement(motionEvent);
        int action = motionEvent.getAction() & 255;
        if (action == 0) {
            this.r.abortAnimation();
            this.y = false;
            h();
            float x = motionEvent.getX();
            this.H = x;
            this.F = x;
            float y = motionEvent.getY();
            this.I = y;
            this.G = y;
            this.J = motionEvent.getPointerId(0);
        } else if (action != 1) {
            if (action == 2) {
                if (!this.z) {
                    int findPointerIndex = motionEvent.findPointerIndex(this.J);
                    if (findPointerIndex == -1) {
                        F = F();
                        if (F) {
                        }
                    } else {
                        float x2 = motionEvent.getX(findPointerIndex);
                        float abs = Math.abs(x2 - this.F);
                        float y2 = motionEvent.getY(findPointerIndex);
                        float abs2 = Math.abs(y2 - this.G);
                        if (abs > this.D && abs > abs2) {
                            this.z = true;
                            G();
                            float f = this.H;
                            float f2 = x2 - f;
                            int i3 = this.D;
                            this.F = f2 > 0.0f ? f + i3 : f - i3;
                            this.G = y2;
                            o(1);
                            C(true);
                            ViewParent parent = getParent();
                            if (parent != null) {
                                parent.requestDisallowInterceptTouchEvent(true);
                            }
                        }
                    }
                }
                if (this.z) {
                    int findPointerIndex2 = motionEvent.findPointerIndex(this.J);
                    F = E(motionEvent.getX(findPointerIndex2), motionEvent.getY(findPointerIndex2));
                    if (F) {
                    }
                }
            } else if (action != 3) {
                if (action == 5) {
                    int actionIndex = motionEvent.getActionIndex();
                    this.F = motionEvent.getX(actionIndex);
                    this.J = motionEvent.getPointerId(actionIndex);
                } else if (action == 6) {
                    A(motionEvent);
                    this.F = motionEvent.getX(motionEvent.findPointerIndex(this.J));
                }
            } else if (this.z) {
                B(this.c, true, 0, false);
                F = F();
                if (F) {
                    postInvalidateOnAnimation();
                }
            }
        } else if (this.z) {
            VelocityTracker velocityTracker2 = this.K;
            velocityTracker2.computeCurrentVelocity(1000, this.M);
            int xVelocity = (int) velocityTracker2.getXVelocity(this.J);
            this.y = true;
            int v = v();
            int scrollX = getScrollX();
            dnd x3 = x();
            float f3 = v;
            int i4 = x3.b;
            float f4 = (scrollX / f3) - x3.e;
            float f5 = x3.d + (0.0f / f3);
            if (Math.abs((int) (motionEvent.getX(motionEvent.findPointerIndex(this.J)) - this.H)) <= this.N || Math.abs(xVelocity) <= this.L || aau.c(this.e) != 0.0f || aau.c(this.f) != 0.0f) {
                i2 = ((int) ((f4 / f5) + (i4 >= this.c ? 0.4f : 0.6f))) + i4;
            } else {
                i2 = xVelocity > 0 ? i4 : i4 + 1;
            }
            ArrayList arrayList = this.l;
            if (arrayList.size() > 0) {
                i2 = Math.max(((dnd) arrayList.get(0)).b, Math.min(i2, ((dnd) arrayList.get(arrayList.size() - 1)).b));
            }
            n(i2, true, true, xVelocity);
            F = F();
            if (i2 == i4 && F) {
                if (aau.c(this.f) != 0.0f) {
                    this.f.onAbsorb(-xVelocity);
                } else if (aau.c(this.e) != 0.0f) {
                    this.e.onAbsorb(xVelocity);
                }
            }
            if (F) {
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean p(int i2) {
        View findNextFocus;
        boolean z;
        View findFocus = findFocus();
        if (findFocus != this) {
            if (findFocus != null) {
                for (ViewParent parent = findFocus.getParent(); parent instanceof ViewGroup; parent = parent.getParent()) {
                    if (parent == this) {
                        break;
                    }
                }
                StringBuilder sb = new StringBuilder();
                sb.append(findFocus.getClass().getSimpleName());
                for (ViewParent parent2 = findFocus.getParent(); parent2 instanceof ViewGroup; parent2 = parent2.getParent()) {
                    sb.append(" => ");
                    sb.append(parent2.getClass().getSimpleName());
                }
                Log.e("ViewPager", "arrowScroll tried to find focus based on non-child current focused view ".concat(sb.toString()));
            }
            findNextFocus = FocusFinder.getInstance().findNextFocus(this, findFocus, i2);
            z = false;
            if (findNextFocus != null || findNextFocus == findFocus) {
                if (i2 != 17 || i2 == 1) {
                    z = s();
                } else if (i2 == 66 || i2 == 2) {
                    z = t();
                }
            } else if (i2 == 17) {
                Rect rect = this.n;
                z = (findFocus == null || w(rect, findNextFocus).left < w(rect, findFocus).left) ? findNextFocus.requestFocus() : s();
            } else if (i2 == 66) {
                Rect rect2 = this.n;
                z = (findFocus == null || w(rect2, findNextFocus).left > w(rect2, findFocus).left) ? findNextFocus.requestFocus() : t();
            }
            if (z) {
                playSoundEffect(SoundEffectConstants.getContantForFocusDirection(i2));
            }
            return z;
        }
        findFocus = null;
        findNextFocus = FocusFinder.getInstance().findNextFocus(this, findFocus, i2);
        z = false;
        if (findNextFocus != null) {
        }
        if (i2 != 17) {
        }
        z = s();
        if (z) {
        }
        return z;
    }

    protected final boolean q(View view, boolean z, int i2, int i3, int i4) {
        int i5;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = view.getScrollX();
            int scrollY = view.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                int i6 = i3 + scrollX;
                if (i6 >= childAt.getLeft() && i6 < childAt.getRight() && (i5 = i4 + scrollY) >= childAt.getTop() && i5 < childAt.getBottom() && q(childAt, true, i2, i6 - childAt.getLeft(), i5 - childAt.getTop())) {
                    return true;
                }
            }
        }
        return z && view.canScrollHorizontally(-i2);
    }

    public boolean r(KeyEvent keyEvent) {
        if (keyEvent.getAction() != 0) {
            return false;
        }
        int keyCode = keyEvent.getKeyCode();
        if (keyCode == 21) {
            return keyEvent.hasModifiers(2) ? s() : p(17);
        }
        if (keyCode == 22) {
            return keyEvent.hasModifiers(2) ? t() : p(66);
        }
        if (keyCode != 61) {
            return false;
        }
        if (keyEvent.hasNoModifiers()) {
            return p(2);
        }
        if (keyEvent.hasModifiers(1)) {
            return p(1);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (this.w) {
            removeViewInLayout(view);
        } else {
            super.removeView(view);
        }
    }

    final boolean s() {
        int i2 = this.c;
        if (i2 <= 0) {
            return false;
        }
        m(i2 - 1, true);
        return true;
    }

    final boolean t() {
        if (this.b == null || this.c >= r0.g() - 1) {
            return false;
        }
        m(this.c + 1, true);
        return true;
    }

    final void u(Context context) {
        setWillNotDraw(false);
        setDescendantFocusability(262144);
        setFocusable(true);
        this.r = new Scroller(context, j);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        float f = context.getResources().getDisplayMetrics().density;
        this.D = viewConfiguration.getScaledPagingTouchSlop();
        this.L = (int) (400.0f * f);
        this.M = viewConfiguration.getScaledMaximumFlingVelocity();
        this.e = new EdgeEffect(context);
        this.f = new EdgeEffect(context);
        this.N = (int) (25.0f * f);
        this.O = (int) (f + f);
        this.B = (int) (f * 16.0f);
        dnf dnfVar = new dnf(this);
        aup.s(this);
        setAccessibilityDelegate(dnfVar.getBridge());
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        aug.c(this, new dnb(this));
    }

    @Override // android.view.View
    protected final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == null;
    }

    @Override // android.view.ViewGroup
    protected final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new dne();
    }

    public dnk(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.l = new ArrayList();
        this.m = new dnd();
        this.n = new Rect();
        this.o = -1;
        this.p = null;
        this.q = null;
        this.u = -3.4028235E38f;
        this.v = Float.MAX_VALUE;
        this.d = 1;
        this.E = true;
        this.J = -1;
        this.P = true;
        this.T = new bu(this, 9);
        this.U = 0;
        u(context);
    }
}
