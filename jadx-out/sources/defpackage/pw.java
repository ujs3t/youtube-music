package defpackage;

import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.support.v7.widget.RecyclerView;
import android.util.Log;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public class pw extends dm implements nt {
    private List A;
    private List B;
    private pq C;
    private final nv D;
    final List c;
    public oj d;
    float e;
    float f;
    public float g;
    public float h;
    public float i;
    public float j;
    int k;
    public final pp l;
    int m;
    public final List n;
    public RecyclerView o;
    public final Runnable p;
    VelocityTracker q;
    View r;
    GestureDetector s;
    public Rect t;
    public long u;
    private final float[] v;
    private float w;
    private float x;
    private int y;
    private int z;

    public pw(pp ppVar) {
        super(null);
        this.c = new ArrayList();
        this.v = new float[2];
        this.d = null;
        this.k = -1;
        this.y = 0;
        this.n = new ArrayList();
        this.p = new bu(this, 5);
        this.r = null;
        this.D = new pn(this);
        this.l = ppVar;
    }

    private final int R(oj ojVar, int i) {
        if ((i & 12) != 0) {
            int i2 = this.g > 0.0f ? 8 : 4;
            VelocityTracker velocityTracker = this.q;
            if (velocityTracker != null && this.k >= 0) {
                velocityTracker.computeCurrentVelocity(1000, this.x);
                float xVelocity = this.q.getXVelocity(this.k);
                float yVelocity = this.q.getYVelocity(this.k);
                int i3 = xVelocity <= 0.0f ? 4 : 8;
                float abs = Math.abs(xVelocity);
                if ((i3 & i) != 0 && i2 == i3 && abs >= this.w && abs > Math.abs(yVelocity)) {
                    return i3;
                }
            }
            float width = this.o.getWidth() * this.l.a(ojVar);
            if ((i & i2) != 0 && Math.abs(this.g) > width) {
                return i2;
            }
        }
        return 0;
    }

    private final int S(oj ojVar, int i) {
        if ((i & 3) != 0) {
            int i2 = this.h > 0.0f ? 2 : 1;
            VelocityTracker velocityTracker = this.q;
            if (velocityTracker != null && this.k >= 0) {
                velocityTracker.computeCurrentVelocity(1000, this.x);
                float xVelocity = this.q.getXVelocity(this.k);
                float yVelocity = this.q.getYVelocity(this.k);
                int i3 = yVelocity <= 0.0f ? 1 : 2;
                float abs = Math.abs(yVelocity);
                if ((i3 & i) != 0 && i3 == i2 && abs >= this.w && abs > Math.abs(xVelocity)) {
                    return i3;
                }
            }
            float height = this.o.getHeight() * this.l.a(ojVar);
            if ((i & i2) != 0 && Math.abs(this.h) > height) {
                return i2;
            }
        }
        return 0;
    }

    private final void T(float[] fArr) {
        if ((this.m & 12) != 0) {
            fArr[0] = (this.i + this.g) - this.d.a.getLeft();
        } else {
            fArr[0] = this.d.a.getTranslationX();
        }
        if ((this.m & 3) != 0) {
            fArr[1] = (this.j + this.h) - this.d.a.getTop();
        } else {
            fArr[1] = this.d.a.getTranslationY();
        }
    }

    private final void U() {
        VelocityTracker velocityTracker = this.q;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.q = null;
        }
    }

    private static boolean V(View view, float f, float f2, float f3, float f4) {
        return f >= f3 && f <= f3 + ((float) view.getWidth()) && f2 >= f4 && f2 <= f4 + ((float) view.getHeight());
    }

    final View H(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        oj ojVar = this.d;
        if (ojVar != null) {
            float f = this.i + this.g;
            float f2 = this.j + this.h;
            View view = ojVar.a;
            if (V(view, x, y, f, f2)) {
                return view;
            }
        }
        List list = this.n;
        for (int size = list.size() - 1; size >= 0; size--) {
            pt ptVar = (pt) list.get(size);
            View view2 = ptVar.h.a;
            if (V(view2, x, y, ptVar.l, ptVar.m)) {
                return view2;
            }
        }
        return this.o.m(x, y);
    }

    public void I(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.o;
        if (recyclerView2 != recyclerView) {
            if (recyclerView2 != null) {
                recyclerView2.aH(this);
                this.o.Z(this.D);
                this.o.Y(this);
                List list = this.n;
                int size = list.size();
                while (true) {
                    size--;
                    if (size < 0) {
                        break;
                    }
                    pt ptVar = (pt) list.get(0);
                    ptVar.a();
                    this.l.d(this.o, ptVar.h);
                }
                list.clear();
                this.r = null;
                U();
                pq pqVar = this.C;
                if (pqVar != null) {
                    pqVar.a = false;
                    this.C = null;
                }
                if (this.s != null) {
                    this.s = null;
                }
            }
            this.o = recyclerView;
            if (recyclerView != null) {
                Resources resources = recyclerView.getResources();
                this.w = resources.getDimension(R.dimen.item_touch_helper_swipe_escape_velocity);
                this.x = resources.getDimension(R.dimen.item_touch_helper_swipe_escape_max_velocity);
                this.z = ViewConfiguration.get(this.o.getContext()).getScaledTouchSlop();
                this.o.aI(this);
                this.o.w(this.D);
                this.o.v(this);
                this.C = new pq(this);
                this.s = new GestureDetector(this.o.getContext(), this.C);
            }
        }
    }

    final void J(int i, MotionEvent motionEvent, int i2) {
        View H;
        if (this.d == null && i == 2 && this.y != 2) {
            pp ppVar = this.l;
            ppVar.k();
            RecyclerView recyclerView = this.o;
            if (recyclerView.F != 1) {
                nr nrVar = recyclerView.n;
                int i3 = this.k;
                oj ojVar = null;
                if (i3 != -1) {
                    int findPointerIndex = motionEvent.findPointerIndex(i3);
                    float x = motionEvent.getX(findPointerIndex) - this.e;
                    float y = motionEvent.getY(findPointerIndex) - this.f;
                    float abs = Math.abs(x);
                    float abs2 = Math.abs(y);
                    float f = this.z;
                    if ((abs >= f || abs2 >= f) && ((abs <= abs2 || !nrVar.canScrollHorizontally()) && ((abs2 <= abs || !nrVar.canScrollVertically()) && (H = H(motionEvent)) != null))) {
                        ojVar = this.o.j(H);
                    }
                }
                if (ojVar != null) {
                    int c = ppVar.c(this.o, ojVar) >> 8;
                    if ((c & 255) != 0) {
                        float x2 = motionEvent.getX(i2);
                        float y2 = motionEvent.getY(i2);
                        float f2 = x2 - this.e;
                        float f3 = y2 - this.f;
                        float abs3 = Math.abs(f2);
                        float abs4 = Math.abs(f3);
                        float f4 = this.z;
                        if (abs3 >= f4 || abs4 >= f4) {
                            if (abs3 > abs4) {
                                if (f2 < 0.0f && (c & 4) == 0) {
                                    return;
                                }
                                if (f2 > 0.0f && (c & 8) == 0) {
                                    return;
                                }
                            } else {
                                if (f3 < 0.0f && (c & 1) == 0) {
                                    return;
                                }
                                if (f3 > 0.0f && (c & 2) == 0) {
                                    return;
                                }
                            }
                            this.h = 0.0f;
                            this.g = 0.0f;
                            this.k = motionEvent.getPointerId(0);
                            O(ojVar, 1);
                        }
                    }
                }
            }
        }
    }

    final void K(oj ojVar, boolean z) {
        List list = this.n;
        for (int size = list.size() - 1; size >= 0; size--) {
            pt ptVar = (pt) list.get(size);
            if (ptVar.h == ojVar) {
                ptVar.n |= z;
                if (!ptVar.o) {
                    ptVar.a();
                }
                list.remove(size);
                return;
            }
        }
    }

    public final void L(oj ojVar) {
        int abs;
        int abs2;
        int abs3;
        int abs4;
        int i;
        int i2;
        View view;
        int i3;
        int i4;
        if (this.o.isLayoutRequested() || this.y != 2) {
            return;
        }
        pp ppVar = this.l;
        ppVar.n(ojVar);
        float f = this.i + this.g;
        float f2 = this.j + this.h;
        View view2 = ojVar.a;
        int i5 = (int) f2;
        int i6 = (int) f;
        if (Math.abs(i5 - view2.getTop()) >= view2.getHeight() * 0.5f || Math.abs(i6 - view2.getLeft()) >= view2.getWidth() * 0.5f) {
            List list = this.A;
            if (list == null) {
                this.A = new ArrayList();
                this.B = new ArrayList();
            } else {
                list.clear();
                this.B.clear();
            }
            int round = Math.round(this.i + this.g);
            int round2 = Math.round(this.j + this.h);
            int width = view2.getWidth() + round;
            int height = view2.getHeight() + round2;
            int i7 = (round + width) / 2;
            int i8 = (round2 + height) / 2;
            nr nrVar = this.o.n;
            int childCount = nrVar.getChildCount();
            int i9 = 0;
            while (i9 < childCount) {
                View childAt = nrVar.getChildAt(i9);
                int i10 = i9;
                if (childAt == view2 || childAt.getBottom() < round2 || childAt.getTop() > height || childAt.getRight() < round || childAt.getLeft() > width) {
                    i = i6;
                    i2 = round;
                    view = view2;
                    i3 = i5;
                } else {
                    oj j = this.o.j(childAt);
                    int abs5 = Math.abs(i7 - ((childAt.getLeft() + childAt.getRight()) / 2));
                    int i11 = abs5 * abs5;
                    int abs6 = Math.abs(i8 - ((childAt.getTop() + childAt.getBottom()) / 2));
                    int i12 = abs6 * abs6;
                    i = i6;
                    int size = this.A.size();
                    i2 = round;
                    view = view2;
                    i3 = i5;
                    int i13 = 0;
                    int i14 = 0;
                    while (true) {
                        i4 = i11 + i12;
                        if (i13 >= size) {
                            break;
                        }
                        int i15 = size;
                        if (i4 <= ((Integer) this.B.get(i13)).intValue()) {
                            break;
                        }
                        i14++;
                        i13++;
                        size = i15;
                    }
                    this.A.add(i14, j);
                    this.B.add(i14, Integer.valueOf(i4));
                }
                i9 = i10 + 1;
                i6 = i;
                round = i2;
                view2 = view;
                i5 = i3;
            }
            int i16 = i6;
            View view3 = view2;
            int i17 = i5;
            List list2 = this.A;
            if (list2.size() != 0) {
                int width2 = i16 + view3.getWidth();
                int height2 = i17 + view3.getHeight();
                int left = i16 - view3.getLeft();
                int top = i17 - view3.getTop();
                int size2 = list2.size();
                int i18 = -1;
                oj ojVar2 = null;
                for (int i19 = 0; i19 < size2; i19++) {
                    oj ojVar3 = (oj) list2.get(i19);
                    if (left > 0) {
                        View view4 = ojVar3.a;
                        int right = view4.getRight() - width2;
                        if (right < 0 && view4.getRight() > view3.getRight() && (abs4 = Math.abs(right)) > i18) {
                            ojVar2 = ojVar3;
                            i18 = abs4;
                        }
                    }
                    if (left < 0) {
                        View view5 = ojVar3.a;
                        int left2 = view5.getLeft() - i16;
                        if (left2 > 0 && view5.getLeft() < view3.getLeft() && (abs3 = Math.abs(left2)) > i18) {
                            ojVar2 = ojVar3;
                            i18 = abs3;
                        }
                    }
                    if (top < 0) {
                        View view6 = ojVar3.a;
                        int top2 = view6.getTop() - i17;
                        if (top2 > 0 && view6.getTop() < view3.getTop() && (abs2 = Math.abs(top2)) > i18) {
                            ojVar2 = ojVar3;
                            i18 = abs2;
                        }
                    }
                    if (top > 0) {
                        View view7 = ojVar3.a;
                        int bottom = view7.getBottom() - height2;
                        if (bottom < 0 && view7.getBottom() > view3.getBottom() && (abs = Math.abs(bottom)) > i18) {
                            ojVar2 = ojVar3;
                            i18 = abs;
                        }
                    }
                }
                if (ojVar2 == null) {
                    this.A.clear();
                    this.B.clear();
                    return;
                }
                int a = ojVar2.a();
                int a2 = ojVar.a();
                if (ppVar.h(this.o, ojVar, ojVar2)) {
                    ppVar.f(this.o, ojVar, a2, ojVar2, a, i16, i17);
                }
            }
        }
    }

    final void M() {
        VelocityTracker velocityTracker = this.q;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.q = VelocityTracker.obtain();
    }

    final void N(View view) {
        if (view == this.r) {
            this.r = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0087, code lost:
    
        if (r8 <= 0) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ad A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void O(oj ojVar, int i) {
        boolean z;
        boolean z2;
        int i2;
        float height;
        float f;
        nn nnVar;
        if (ojVar == this.d && i == this.y) {
            return;
        }
        this.u = Long.MIN_VALUE;
        int i3 = this.y;
        K(ojVar, true);
        this.y = i;
        if (i == 2) {
            if (ojVar == null) {
                throw new IllegalArgumentException("Must pass a ViewHolder when dragging");
            }
            this.r = ojVar.a;
        }
        int i4 = 1 << ((i << 3) + 8);
        oj ojVar2 = this.d;
        if (ojVar2 != null) {
            View view = ojVar2.a;
            if (view.getParent() != null) {
                if (i3 != 2 && this.y != 2) {
                    int i5 = this.l.i(ojVar2);
                    int m = (pp.m(i5, this.o.getLayoutDirection()) >> 8) & 255;
                    if (m != 0) {
                        int i6 = (i5 >> 8) & 255;
                        if (Math.abs(this.g) > Math.abs(this.h)) {
                            i2 = R(ojVar2, m);
                            if (i2 <= 0) {
                                i2 = S(ojVar2, m);
                            } else if ((i6 & i2) == 0) {
                                i2 = pp.b(i2, this.o.getLayoutDirection());
                            }
                            U();
                            char c = 4;
                            if (i2 != 1 || i2 == 2) {
                                height = this.o.getHeight() * Math.signum(this.h);
                                f = 0.0f;
                            } else if (i2 == 4 || i2 == 8 || i2 == 16 || i2 == 32) {
                                f = Math.signum(this.g) * this.o.getWidth();
                                height = 0.0f;
                            } else {
                                f = 0.0f;
                                height = 0.0f;
                            }
                            if (i3 == 2) {
                                c = '\b';
                            } else if (i2 > 0) {
                                c = 2;
                            }
                            float[] fArr = this.v;
                            T(fArr);
                            char c2 = c;
                            z = false;
                            po poVar = new po(this, ojVar2, i3, fArr[0], fArr[1], f, height, i2, ojVar2);
                            nnVar = this.o.E;
                            long j = 250;
                            if (nnVar == null) {
                                if (c2 == '\b') {
                                    j = 200;
                                }
                            } else if (c2 != '\b') {
                                j = nnVar.i;
                            }
                            ValueAnimator valueAnimator = poVar.j;
                            valueAnimator.setDuration(j);
                            this.n.add(poVar);
                            poVar.h.n(false);
                            valueAnimator.start();
                            z2 = true;
                        } else {
                            i2 = S(ojVar2, m);
                            if (i2 <= 0) {
                                i2 = R(ojVar2, m);
                                if (i2 > 0) {
                                    if ((i6 & i2) == 0) {
                                        i2 = pp.b(i2, this.o.getLayoutDirection());
                                    }
                                }
                            }
                            U();
                            char c3 = 4;
                            if (i2 != 1) {
                            }
                            height = this.o.getHeight() * Math.signum(this.h);
                            f = 0.0f;
                            if (i3 == 2) {
                            }
                            float[] fArr2 = this.v;
                            T(fArr2);
                            char c22 = c3;
                            z = false;
                            po poVar2 = new po(this, ojVar2, i3, fArr2[0], fArr2[1], f, height, i2, ojVar2);
                            nnVar = this.o.E;
                            long j2 = 250;
                            if (nnVar == null) {
                            }
                            ValueAnimator valueAnimator2 = poVar2.j;
                            valueAnimator2.setDuration(j2);
                            this.n.add(poVar2);
                            poVar2.h.n(false);
                            valueAnimator2.start();
                            z2 = true;
                        }
                    }
                }
                i2 = 0;
                U();
                char c32 = 4;
                if (i2 != 1) {
                }
                height = this.o.getHeight() * Math.signum(this.h);
                f = 0.0f;
                if (i3 == 2) {
                }
                float[] fArr22 = this.v;
                T(fArr22);
                char c222 = c32;
                z = false;
                po poVar22 = new po(this, ojVar2, i3, fArr22[0], fArr22[1], f, height, i2, ojVar2);
                nnVar = this.o.E;
                long j22 = 250;
                if (nnVar == null) {
                }
                ValueAnimator valueAnimator22 = poVar22.j;
                valueAnimator22.setDuration(j22);
                this.n.add(poVar22);
                poVar22.h.n(false);
                valueAnimator22.start();
                z2 = true;
            } else {
                z = false;
                N(view);
                this.l.d(this.o, ojVar2);
                z2 = false;
            }
            this.d = null;
        } else {
            z = false;
            z2 = false;
        }
        if (ojVar != null) {
            this.m = (this.l.c(this.o, ojVar) & (i4 - 1)) >> (this.y << 3);
            View view2 = ojVar.a;
            this.i = view2.getLeft();
            this.j = view2.getTop();
            this.d = ojVar;
            if (i == 2) {
                ojVar.a.performHapticFeedback(z ? 1 : 0);
            }
        }
        ViewParent parent = this.o.getParent();
        if (parent != null) {
            if (this.d != null) {
                z = true;
            }
            parent.requestDisallowInterceptTouchEvent(z);
        }
        if (!z2) {
            this.o.n.requestSimpleAnimationsInNextLayout();
        }
        this.l.q(this.d);
        this.o.invalidate();
    }

    public final void P(oj ojVar) {
        if (!this.l.g(this.o, ojVar)) {
            Log.e("ItemTouchHelper", "Start drag has been called but dragging is not enabled");
            return;
        }
        if (ojVar.a.getParent() != this.o) {
            Log.e("ItemTouchHelper", "Start drag has been called with a view holder which is not a child of the RecyclerView which is controlled by this ItemTouchHelper.");
            return;
        }
        M();
        this.h = 0.0f;
        this.g = 0.0f;
        O(ojVar, 2);
    }

    final void Q(MotionEvent motionEvent, int i, int i2) {
        float x = motionEvent.getX(i2);
        float y = motionEvent.getY(i2);
        float f = x - this.e;
        this.g = f;
        this.h = y - this.f;
        if ((i & 4) == 0) {
            f = Math.max(0.0f, f);
            this.g = f;
        }
        if ((i & 8) == 0) {
            this.g = Math.min(0.0f, f);
        }
        if ((i & 1) == 0) {
            this.h = Math.max(0.0f, this.h);
        }
        if ((i & 2) == 0) {
            this.h = Math.min(0.0f, this.h);
        }
    }

    @Override // defpackage.nt
    public final void b(View view) {
        N(view);
        oj j = this.o.j(view);
        if (j != null) {
            oj ojVar = this.d;
            if (ojVar != null && j == ojVar) {
                O(null, 0);
                return;
            }
            K(j, false);
            if (this.c.remove(j.a)) {
                this.l.d(this.o, j);
            }
        }
    }

    @Override // defpackage.dm
    public final void u(Rect rect, View view, RecyclerView recyclerView, og ogVar) {
        rect.setEmpty();
    }

    @Override // defpackage.dm
    public final void v(Canvas canvas, RecyclerView recyclerView, og ogVar) {
        if (this.d != null) {
            T(this.v);
        }
        pp ppVar = this.l;
        oj ojVar = this.d;
        List list = this.n;
        int size = list.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            pt ptVar = (pt) list.get(i);
            int save = canvas.save();
            oj ojVar2 = ptVar.h;
            float f = ptVar.l;
            float f2 = ptVar.m;
            int i2 = ptVar.i;
            ppVar.p(canvas, ojVar2);
            canvas.restoreToCount(save);
        }
        if (ojVar != null) {
            int save2 = canvas.save();
            ppVar.p(canvas, ojVar);
            canvas.restoreToCount(save2);
        }
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            pt ptVar2 = (pt) list.get(size);
            if (!ptVar2.o) {
                z = true;
            } else if (!ptVar2.k) {
                list.remove(size);
            }
        }
        if (z) {
            recyclerView.invalidate();
        }
    }

    @Override // defpackage.dm
    public final void w(Canvas canvas, RecyclerView recyclerView) {
        float f;
        float f2;
        int i = 0;
        if (this.d != null) {
            float[] fArr = this.v;
            T(fArr);
            f2 = fArr[0];
            f = fArr[1];
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        pp ppVar = this.l;
        oj ojVar = this.d;
        List list = this.n;
        int i2 = this.y;
        int size = list.size();
        while (i < size) {
            pt ptVar = (pt) list.get(i);
            float f3 = ptVar.d;
            float f4 = ptVar.f;
            if (f3 == f4) {
                ptVar.l = ptVar.h.a.getTranslationX();
            } else {
                ptVar.l = f3 + (ptVar.p * (f4 - f3));
            }
            float f5 = ptVar.e;
            float f6 = ptVar.g;
            if (f5 == f6) {
                ptVar.m = ptVar.h.a.getTranslationY();
            } else {
                ptVar.m = f5 + (ptVar.p * (f6 - f5));
            }
            int save = canvas.save();
            oj ojVar2 = ptVar.h;
            float f7 = ptVar.l;
            float f8 = ptVar.m;
            int i3 = ptVar.i;
            pp ppVar2 = ppVar;
            ppVar2.e(canvas, recyclerView, ojVar2, f7, f8, i3, false);
            canvas.restoreToCount(save);
            i++;
            ppVar = ppVar2;
        }
        pp ppVar3 = ppVar;
        if (ojVar != null) {
            int save2 = canvas.save();
            ppVar3.e(canvas, recyclerView, ojVar, f2, f, i2, true);
            canvas.restoreToCount(save2);
        }
    }

    @Override // defpackage.nt
    public final void iC(View view) {
    }
}
