package com.google.android.material.bottomsheet;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Build;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Property;
import android.util.SparseIntArray;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.RoundedCorner;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowInsets;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.apps.youtube.music.R;
import defpackage.a;
import defpackage.afwj;
import defpackage.afxv;
import defpackage.afxw;
import defpackage.afxx;
import defpackage.afxy;
import defpackage.afxz;
import defpackage.afya;
import defpackage.afyb;
import defpackage.afyc;
import defpackage.afyj;
import defpackage.afyk;
import defpackage.agax;
import defpackage.agay;
import defpackage.agaz;
import defpackage.agbb;
import defpackage.agbc;
import defpackage.agbg;
import defpackage.agdk;
import defpackage.agdo;
import defpackage.agdu;
import defpackage.and;
import defpackage.anf;
import defpackage.aug;
import defpackage.auh;
import defpackage.aup;
import defpackage.awa;
import defpackage.awl;
import defpackage.aye;
import defpackage.ayf;
import defpackage.bfa;
import defpackage.cj;
import defpackage.px;
import defpackage.uhc;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class BottomSheetBehavior extends and implements agbc {
    public float A;
    public int B;
    float C;
    public boolean D;
    public boolean E;
    public boolean F;
    public int G;
    public ayf H;
    int I;
    public int J;
    public WeakReference K;
    final List L;
    public int M;
    public WeakReference N;
    public boolean O;
    final SparseIntArray P;
    final SparseIntArray Q;
    final SparseIntArray R;
    agbb S;
    private boolean T;
    private boolean U;
    private agdu V;
    private boolean W;
    private final afyc X;
    private ValueAnimator Y;
    private boolean Z;
    private int a;
    private boolean aa;
    private boolean ab;
    private boolean ac;
    private int ad;
    private boolean ae;
    private final float af;
    private int ag;
    private final ArrayList ah;
    private VelocityTracker ai;
    private int aj;
    private Map ak;
    private final Rect al;
    private final aye am;
    private float b;
    private boolean c;
    private int d;
    private int e;
    private ColorStateList f;
    public boolean g;
    public int h;
    public boolean i;
    public int j;
    public agdo k;
    public int l;
    public int m;
    public int n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public boolean t;
    public boolean u;
    public int v;
    public int w;
    int x;
    public int y;
    public int z;

    public BottomSheetBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = 0;
        this.g = true;
        this.l = -1;
        this.m = -1;
        this.X = new afyc(this);
        this.A = 0.5f;
        this.C = -1.0f;
        this.F = true;
        this.Z = true;
        this.ab = true;
        this.G = 4;
        this.af = 0.1f;
        this.L = new ArrayList();
        this.ah = new ArrayList();
        this.aj = -1;
        this.P = new SparseIntArray();
        this.Q = new SparseIntArray();
        this.R = new SparseIntArray();
        this.al = new Rect();
        this.am = new afxy(this);
        this.e = context.getResources().getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, afyk.a);
        if (obtainStyledAttributes.hasValue(3)) {
            this.f = agdk.l(context, obtainStyledAttributes, 3);
        }
        if (obtainStyledAttributes.hasValue(24)) {
            this.V = new agdu(agdu.j(context, attributeSet, R.attr.bottomSheetStyle, R.style.Widget_Design_BottomSheet_Modal));
        }
        if (this.V != null) {
            agdo agdoVar = new agdo(this.V);
            this.k = agdoVar;
            agdoVar.n(context);
            ColorStateList colorStateList = this.f;
            if (colorStateList != null) {
                this.k.q(colorStateList);
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
                this.k.setTint(typedValue.data);
            }
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(m(), 1.0f);
        this.Y = ofFloat;
        ofFloat.setDuration(500L);
        this.Y.addUpdateListener(new afxw(this));
        this.C = obtainStyledAttributes.getDimension(2, -1.0f);
        if (obtainStyledAttributes.hasValue(0)) {
            this.l = obtainStyledAttributes.getDimensionPixelSize(0, -1);
        }
        if (obtainStyledAttributes.hasValue(1)) {
            this.m = obtainStyledAttributes.getDimensionPixelSize(1, -1);
        }
        TypedValue peekValue = obtainStyledAttributes.peekValue(12);
        if (peekValue == null || peekValue.data != -1) {
            L(obtainStyledAttributes.getDimensionPixelSize(12, -1));
        } else {
            L(peekValue.data);
        }
        C(obtainStyledAttributes.getBoolean(10, false));
        this.o = obtainStyledAttributes.getBoolean(16, false);
        A(obtainStyledAttributes.getBoolean(8, true));
        this.E = obtainStyledAttributes.getBoolean(15, false);
        this.F = obtainStyledAttributes.getBoolean(5, true);
        this.Z = obtainStyledAttributes.getBoolean(6, true);
        this.a = obtainStyledAttributes.getInt(13, 0);
        B(obtainStyledAttributes.getFloat(9, 0.5f));
        TypedValue peekValue2 = obtainStyledAttributes.peekValue(7);
        if (peekValue2 == null || peekValue2.type != 16) {
            z(obtainStyledAttributes.getDimensionPixelOffset(7, 0));
        } else {
            z(peekValue2.data);
        }
        this.h = obtainStyledAttributes.getInt(14, 500);
        this.i = obtainStyledAttributes.getBoolean(11, false);
        this.ab = obtainStyledAttributes.getBoolean(4, true);
        this.p = obtainStyledAttributes.getBoolean(20, false);
        this.q = obtainStyledAttributes.getBoolean(21, false);
        this.r = obtainStyledAttributes.getBoolean(22, false);
        this.T = obtainStyledAttributes.getBoolean(23, true);
        this.s = obtainStyledAttributes.getBoolean(17, false);
        this.t = obtainStyledAttributes.getBoolean(18, false);
        this.u = obtainStyledAttributes.getBoolean(19, false);
        this.U = obtainStyledAttributes.getBoolean(26, true);
        obtainStyledAttributes.recycle();
        this.b = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    private final int N() {
        int i;
        int i2;
        int i3;
        if (this.c) {
            i = Math.min(Math.max(this.d, this.J - ((this.I * 9) / 16)), this.ag);
            i2 = this.v;
        } else {
            if (!this.o && !this.p && (i3 = this.n) > 0) {
                return Math.max(this.j, i3 + this.e);
            }
            i = this.j;
            i2 = this.v;
        }
        return i + i2;
    }

    private final int O(int i) {
        if (i == 3) {
            return o();
        }
        if (i == 4) {
            return this.B;
        }
        if (i == 5) {
            return this.J;
        }
        if (i == 6) {
            return this.z;
        }
        throw new IllegalArgumentException(a.cB(i, "Invalid state to get top offset: "));
    }

    private final void P() {
        int N = N();
        boolean z = this.g;
        int i = this.J - N;
        if (z) {
            this.B = Math.max(i, this.y);
        } else {
            this.B = i;
        }
    }

    private final void Q() {
        this.z = (int) (this.J * (1.0f - this.A));
    }

    private final void R() {
        this.M = -1;
        this.aj = -1;
        this.N = null;
        VelocityTracker velocityTracker = this.ai;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.ai = null;
        }
    }

    private final void S() {
        View view;
        WeakReference weakReference = this.K;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        aup.m(1048576, view);
        aup.j(view, 0);
        aup.m(524288, view);
        aup.j(view, 0);
        aup.m(262144, view);
        aup.j(view, 0);
        SparseIntArray sparseIntArray = this.Q;
        int i = sparseIntArray.get(0, -1);
        if (i != -1) {
            aup.m(i, view);
            aup.j(view, 0);
            sparseIntArray.delete(0);
        }
        SparseIntArray sparseIntArray2 = this.P;
        int i2 = sparseIntArray2.get(0, -1);
        if (i2 != -1) {
            aup.m(i2, view);
            aup.j(view, 0);
            sparseIntArray2.delete(0);
        }
        SparseIntArray sparseIntArray3 = this.R;
        int i3 = sparseIntArray3.get(0, -1);
        if (i3 != -1) {
            aup.m(i3, view);
            aup.j(view, 0);
            sparseIntArray3.delete(0);
        }
        if (!this.g && this.G != 6) {
            sparseIntArray2.put(0, n(view, R.string.bottomsheet_action_expand_halfway, 6));
        }
        if (this.D && this.G != 5) {
            aup.n(view, awl.g, null, new afxz(this, 5));
        }
        int i4 = this.G;
        if (i4 == 3) {
            if (J()) {
                sparseIntArray3.put(0, n(view, R.string.bottomsheet_action_collapse, 4));
            }
        } else if (i4 == 4) {
            sparseIntArray.put(0, n(view, R.string.bottomsheet_action_expand, 3));
        } else if (i4 == 6) {
            if (J()) {
                sparseIntArray3.put(0, n(view, R.string.bottomsheet_action_collapse, 4));
            }
            sparseIntArray.put(0, n(view, R.string.bottomsheet_action_expand, 3));
        }
    }

    private final void T(int i, boolean z) {
        ValueAnimator valueAnimator;
        if (i != 2) {
            boolean z2 = this.G == 3 && (this.U || W());
            if (this.W == z2 || this.k == null) {
                return;
            }
            this.W = z2;
            if (!z || (valueAnimator = this.Y) == null) {
                ValueAnimator valueAnimator2 = this.Y;
                if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                    this.Y.cancel();
                }
                this.k.r(this.W ? m() : 1.0f);
                return;
            }
            if (valueAnimator.isRunning()) {
                this.Y.reverse();
            } else {
                this.Y.setFloatValues(this.k.a.k, z2 ? m() : 1.0f);
                this.Y.start();
            }
        }
    }

    private final void U(boolean z) {
        WeakReference weakReference = this.K;
        if (weakReference != null) {
            ViewParent parent = ((View) weakReference.get()).getParent();
            if (parent instanceof CoordinatorLayout) {
                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) parent;
                int childCount = coordinatorLayout.getChildCount();
                if (z) {
                    if (this.ak != null) {
                        return;
                    } else {
                        this.ak = new HashMap(childCount);
                    }
                }
                for (int i = 0; i < childCount; i++) {
                    View childAt = coordinatorLayout.getChildAt(i);
                    if (childAt != this.K.get() && z) {
                        this.ak.put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
                    }
                }
                if (z) {
                    return;
                }
                this.ak = null;
            }
        }
    }

    private final boolean V() {
        Iterator it = this.L.iterator();
        while (it.hasNext()) {
            if (((WeakReference) it.next()).get() != null) {
                return true;
            }
        }
        return false;
    }

    private final boolean W() {
        WeakReference weakReference = this.K;
        if (weakReference == null || weakReference.get() == null) {
            return false;
        }
        int[] iArr = new int[2];
        ((View) this.K.get()).getLocationOnScreen(iArr);
        return iArr[1] == 0;
    }

    private final boolean X(View view) {
        Iterator it = this.L.iterator();
        while (it.hasNext()) {
            if (((WeakReference) it.next()).get() == view) {
                return true;
            }
        }
        return false;
    }

    private final boolean Y() {
        if (this.H != null) {
            return this.F || this.G == 1;
        }
        return false;
    }

    private static final float Z(float f, RoundedCorner roundedCorner) {
        int radius;
        if (roundedCorner == null) {
            return 0.0f;
        }
        radius = roundedCorner.getRadius();
        float f2 = radius;
        if (f2 <= 0.0f || f <= 0.0f) {
            return 0.0f;
        }
        return f2 / f;
    }

    private static final int aa(int i, int i2, int i3, int i4) {
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, i2, i4);
        if (i3 == -1) {
            return childMeasureSpec;
        }
        int mode = View.MeasureSpec.getMode(childMeasureSpec);
        int size = View.MeasureSpec.getSize(childMeasureSpec);
        if (mode == 1073741824) {
            return View.MeasureSpec.makeMeasureSpec(Math.min(size, i3), 1073741824);
        }
        if (size != 0) {
            i3 = Math.min(size, i3);
        }
        return View.MeasureSpec.makeMeasureSpec(i3, Integer.MIN_VALUE);
    }

    private final float m() {
        WeakReference weakReference;
        WindowInsets rootWindowInsets;
        RoundedCorner roundedCorner;
        RoundedCorner roundedCorner2;
        if (this.k != null && (weakReference = this.K) != null && weakReference.get() != null && Build.VERSION.SDK_INT >= 31) {
            View view = (View) this.K.get();
            if (W() && (rootWindowInsets = view.getRootWindowInsets()) != null) {
                agdo agdoVar = this.k;
                float[] fArr = agdoVar.j;
                float a = fArr != null ? fArr[3] : agdoVar.a.a.a().b.a(agdoVar.k());
                roundedCorner = rootWindowInsets.getRoundedCorner(0);
                float Z = Z(a, roundedCorner);
                agdo agdoVar2 = this.k;
                float[] fArr2 = agdoVar2.j;
                float a2 = fArr2 != null ? fArr2[0] : agdoVar2.a.a.a().c.a(agdoVar2.k());
                roundedCorner2 = rootWindowInsets.getRoundedCorner(1);
                return Math.max(Z, Z(a2, roundedCorner2));
            }
        }
        return 0.0f;
    }

    private final int n(View view, int i, int i2) {
        return aup.a(view, view.getResources().getString(i), new afxz(this, i2));
    }

    public static BottomSheetBehavior s(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof anf)) {
            throw new IllegalArgumentException("The view is not a child of CoordinatorLayout");
        }
        and andVar = ((anf) layoutParams).a;
        if (andVar instanceof BottomSheetBehavior) {
            return (BottomSheetBehavior) andVar;
        }
        throw new IllegalArgumentException("The view is not associated with BottomSheetBehavior");
    }

    public final void A(boolean z) {
        if (this.g != z) {
            this.g = z;
            if (this.K != null) {
                P();
            }
            E((this.g && this.G == 6) ? 3 : this.G);
            T(this.G, true);
            S();
        }
    }

    public final void B(float f) {
        if (f <= 0.0f || f >= 1.0f) {
            throw new IllegalArgumentException("ratio must be a float value between 0 and 1");
        }
        this.A = f;
        if (this.K != null) {
            Q();
        }
    }

    public final void C(boolean z) {
        if (this.D != z) {
            this.D = z;
            if (!z && this.G == 5) {
                D(4);
            }
            S();
        }
    }

    public final void D(int i) {
        if (i == 1 || i == 2) {
            StringBuilder sb = new StringBuilder("STATE_");
            sb.append(i == 1 ? "DRAGGING" : "SETTLING");
            sb.append(" should not be set externally.");
            throw new IllegalArgumentException(sb.toString());
        }
        if (!this.D && i == 5) {
            Log.w("BottomSheetBehavior", "Cannot set state: 5");
            return;
        }
        int i2 = (i == 6 && this.g && O(6) <= this.y) ? 3 : i;
        WeakReference weakReference = this.K;
        if (weakReference == null || weakReference.get() == null) {
            E(i);
            return;
        }
        View view = (View) this.K.get();
        uhc uhcVar = new uhc(this, view, i2, 2);
        ViewParent parent = view.getParent();
        if (parent != null && parent.isLayoutRequested() && view.isAttachedToWindow()) {
            view.post(uhcVar);
        } else {
            uhcVar.run();
        }
    }

    public final void E(int i) {
        View view;
        if (this.G == i) {
            return;
        }
        this.G = i;
        if (i != 4 && i != 3 && i != 6 && this.D && i == 5) {
            i = 5;
        }
        WeakReference weakReference = this.K;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        int i2 = 0;
        if (i == 3) {
            U(true);
        } else {
            if (i != 6 && i != 5) {
                if (i == 4) {
                    i = 4;
                }
            }
            U(false);
        }
        T(i, true);
        while (true) {
            ArrayList arrayList = this.ah;
            if (i2 >= arrayList.size()) {
                S();
                return;
            } else {
                ((afya) arrayList.get(i2)).b(view, i);
                i2++;
            }
        }
    }

    @Override // defpackage.agbc
    public final void F(px pxVar) {
        agbb agbbVar = this.S;
        if (agbbVar != null) {
            agbbVar.f = pxVar;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0012, code lost:
    
        if (r1.i(r3.getLeft(), r0) != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void G(View view, int i, boolean z) {
        int O = O(i);
        ayf ayfVar = this.H;
        if (ayfVar != null) {
            if (!z) {
                int left = view.getLeft();
                ayfVar.d = view;
                ayfVar.c = -1;
                if (!ayfVar.g(left, O, 0, 0)) {
                    if (ayfVar.a == 0 && ayfVar.d != null) {
                        ayfVar.d = null;
                    }
                }
                E(2);
                T(i, true);
                this.X.a(i);
                return;
            }
        }
        E(i);
    }

    @Override // defpackage.agbc
    public final void H(px pxVar) {
        agbb agbbVar = this.S;
        if (agbbVar != null) {
            if (agbbVar.f == null) {
                Log.w("MaterialBackHelper", "Must call startBackProgress() before updateBackProgress()");
            }
            px pxVar2 = agbbVar.f;
            agbbVar.f = pxVar;
            if (pxVar2 != null) {
                agbbVar.b(pxVar.a);
            }
        }
    }

    public final boolean I() {
        return this.D;
    }

    final boolean J() {
        return (this.E && this.D) ? false : true;
    }

    public final boolean K(View view, float f) {
        if (this.E) {
            return true;
        }
        if (view.getTop() >= this.B) {
            if (Math.abs((view.getTop() + (f * this.af)) - this.B) / N() > 0.5f) {
                return true;
            }
        }
        return false;
    }

    public final void L(int i) {
        boolean z = this.c;
        if (i == -1) {
            if (z) {
                return;
            } else {
                this.c = true;
            }
        } else {
            if (!z && this.j == i) {
                return;
            }
            this.c = false;
            this.j = Math.max(0, i);
        }
        M();
    }

    public final void M() {
        View view;
        if (this.K != null) {
            P();
            if (this.G != 4 || (view = (View) this.K.get()) == null) {
                return;
            }
            view.requestLayout();
        }
    }

    public final int o() {
        if (this.g) {
            return this.y;
        }
        return Math.max(this.x, this.T ? 0 : this.w);
    }

    @Override // defpackage.and
    public final void onAttachedToLayoutParams(anf anfVar) {
        this.K = null;
        this.H = null;
        this.S = null;
    }

    @Override // defpackage.and
    public final void onDetachedFromLayoutParams() {
        this.K = null;
        this.H = null;
        this.S = null;
    }

    @Override // defpackage.and
    public boolean onInterceptTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        View view2;
        View r;
        int i;
        WeakReference weakReference;
        ayf ayfVar;
        if (view.isShown() && this.F) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                R();
                actionMasked = 0;
            }
            VelocityTracker velocityTracker = this.ai;
            if (velocityTracker == null) {
                velocityTracker = VelocityTracker.obtain();
                this.ai = velocityTracker;
            }
            velocityTracker.addMovement(motionEvent);
            if (actionMasked == 0) {
                int x = (int) motionEvent.getX();
                this.aj = (int) motionEvent.getY();
                int x2 = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                List list = this.L;
                if (!list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        view2 = (View) ((WeakReference) it.next()).get();
                        if (view2 != null && coordinatorLayout.l(view2, x2, y)) {
                            break;
                        }
                    }
                }
                view2 = null;
                WeakReference weakReference2 = new WeakReference(view2);
                this.N = weakReference2;
                if (this.G != 2 && weakReference2.get() != null) {
                    this.M = motionEvent.getPointerId(motionEvent.getActionIndex());
                    this.O = true;
                }
                this.ac = this.M == -1 && !coordinatorLayout.l(view, x, this.aj);
            } else if (actionMasked == 1 || actionMasked == 3) {
                this.O = false;
                this.N = null;
                this.M = -1;
                if (this.ac) {
                    this.ac = false;
                }
            }
            if (!this.ac && (ayfVar = this.H) != null && ayfVar.j(motionEvent)) {
                return true;
            }
            if (actionMasked == 2 && V() && !this.ac && this.G != 1 && (!this.i ? (r = r()) == null || !coordinatorLayout.l(r, (int) motionEvent.getX(), (int) motionEvent.getY()) : (weakReference = this.N) == null || weakReference.get() == null) && this.H != null && (i = this.aj) != -1) {
                if (Math.abs(i - motionEvent.getY()) > this.H.b) {
                    return true;
                }
            }
        } else {
            this.ac = true;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b5  */
    @Override // defpackage.and
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onLayoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
        agdo agdoVar;
        if (coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            view.setFitsSystemWindows(true);
        }
        int i2 = 0;
        if (this.K == null) {
            this.d = coordinatorLayout.getResources().getDimensionPixelSize(R.dimen.design_bottom_sheet_peek_height_min);
            boolean z = (Build.VERSION.SDK_INT < 29 || this.o || this.c) ? false : true;
            if (!this.p && !this.q && !this.r && !this.s && !this.t && !this.u) {
                if (z) {
                    z = true;
                }
                afyj afyjVar = new afyj(view);
                int i3 = aup.a;
                cj.w(view, afyjVar);
                this.K = new WeakReference(view);
                this.S = new agbb(view);
                agdoVar = this.k;
                if (agdoVar == null) {
                    view.setBackground(agdoVar);
                    agdo agdoVar2 = this.k;
                    float f = this.C;
                    if (f == -1.0f) {
                        f = view.getElevation();
                    }
                    agdoVar2.p(f);
                } else {
                    ColorStateList colorStateList = this.f;
                    if (colorStateList != null) {
                        view.setBackgroundTintList(colorStateList);
                    }
                }
                S();
                if (view.getImportantForAccessibility() == 0) {
                    view.setImportantForAccessibility(1);
                }
            }
            agax agaxVar = new agax(new afxx(this, z), new agaz(view.getPaddingStart(), view.getPaddingTop(), view.getPaddingEnd(), view.getPaddingBottom()), 0);
            int i4 = aup.a;
            aug.c(view, agaxVar);
            if (view.isAttachedToWindow()) {
                view.requestApplyInsets();
            } else {
                view.addOnAttachStateChangeListener(new agay());
            }
            afyj afyjVar2 = new afyj(view);
            int i32 = aup.a;
            cj.w(view, afyjVar2);
            this.K = new WeakReference(view);
            this.S = new agbb(view);
            agdoVar = this.k;
            if (agdoVar == null) {
            }
            S();
            if (view.getImportantForAccessibility() == 0) {
            }
        }
        if (this.H == null) {
            this.H = new ayf(coordinatorLayout.getContext(), coordinatorLayout, this.am);
        }
        int top = view.getTop();
        coordinatorLayout.j(view, i);
        this.I = coordinatorLayout.getWidth();
        this.J = coordinatorLayout.getHeight();
        int height = view.getHeight();
        this.ag = height;
        int i5 = this.J;
        int i6 = i5 - height;
        int i7 = this.w;
        if (i6 < i7) {
            boolean z2 = this.T;
            int i8 = this.m;
            if (z2) {
                if (i8 != -1) {
                    i5 = Math.min(i5, i8);
                }
                this.ag = i5;
                height = i5;
            } else {
                height = i5 - i7;
                if (i8 != -1) {
                    height = Math.min(height, i8);
                }
                this.ag = height;
            }
        }
        this.y = Math.max(0, this.J - height);
        Q();
        P();
        int i9 = this.G;
        if (i9 == 3) {
            int o = o();
            int i10 = aup.a;
            view.offsetTopAndBottom(o);
        } else if (i9 == 6) {
            int i11 = this.z;
            int i12 = aup.a;
            view.offsetTopAndBottom(i11);
        } else if (this.D && i9 == 5) {
            int i13 = this.J;
            int i14 = aup.a;
            view.offsetTopAndBottom(i13);
        } else if (i9 == 4) {
            int i15 = this.B;
            int i16 = aup.a;
            view.offsetTopAndBottom(i15);
        } else if (i9 == 1 || i9 == 2) {
            int top2 = top - view.getTop();
            int i17 = aup.a;
            view.offsetTopAndBottom(top2);
        }
        T(this.G, false);
        List list = this.L;
        list.clear();
        if (this.i) {
            x(view);
        } else {
            list.add(new WeakReference(q(view)));
        }
        while (true) {
            ArrayList arrayList = this.ah;
            if (i2 >= arrayList.size()) {
                return true;
            }
            ((afya) arrayList.get(i2)).r(view);
            i2++;
        }
    }

    @Override // defpackage.and
    public final boolean onMeasureChild(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(aa(i, coordinatorLayout.getPaddingLeft() + coordinatorLayout.getPaddingRight() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, this.l, marginLayoutParams.width), aa(i3, coordinatorLayout.getPaddingTop() + coordinatorLayout.getPaddingBottom() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i4, this.m, marginLayoutParams.height));
        return true;
    }

    @Override // defpackage.and
    public boolean onNestedPreFling(CoordinatorLayout coordinatorLayout, View view, View view2, float f, float f2) {
        return V() && X(view2) && this.G != 3 && !this.aa;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0056, code lost:
    
        if (r4 != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x005b, code lost:
    
        if (r4 == false) goto L28;
     */
    @Override // defpackage.and
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onNestedPreScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int[] iArr, int i3) {
        if (i3 == 1 || !X(view2)) {
            return;
        }
        int top = view.getTop();
        int i4 = top - i2;
        if (i2 > 0) {
            if (this.ae || this.Z || !view2.canScrollVertically(1)) {
                if (i4 < o()) {
                    int o = top - o();
                    iArr[1] = o;
                    int i5 = aup.a;
                    view.offsetTopAndBottom(-o);
                    E(3);
                } else {
                    if (!this.F) {
                        return;
                    }
                    iArr[1] = i2;
                    int i6 = aup.a;
                    view.offsetTopAndBottom(-i2);
                    E(1);
                }
                v(view.getTop());
                this.ad = i2;
                this.ae = true;
                this.aa = false;
            }
            this.aa = true;
            return;
        }
        if (i2 < 0) {
            boolean canScrollVertically = view2.canScrollVertically(-1);
            if (this.ae || this.Z) {
            }
            int i7 = this.B;
            if (i4 > i7 && !I()) {
                int i8 = top - i7;
                iArr[1] = i8;
                int i9 = aup.a;
                view.offsetTopAndBottom(-i8);
                E(4);
            } else {
                if (!this.F) {
                    return;
                }
                iArr[1] = i2;
                int i10 = aup.a;
                view.offsetTopAndBottom(-i2);
                E(1);
            }
        }
        v(view.getTop());
        this.ad = i2;
        this.ae = true;
        this.aa = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0039, code lost:
    
        if (r4.bottom <= r2.bottom) goto L20;
     */
    @Override // defpackage.and
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onRequestChildRectangleOnScreen(CoordinatorLayout coordinatorLayout, View view, Rect rect, boolean z) {
        int i;
        if (this.ab && !view.isInTouchMode() && ((i = this.G) == 4 || i == 6)) {
            Rect rect2 = this.al;
            if (view.getLocalVisibleRect(rect2)) {
                int i2 = aup.a;
                awa a = auh.a(view);
                if (a != null) {
                    rect2.bottom -= a.f(519).e;
                }
                if (rect.top >= rect2.top) {
                }
            }
            D(3);
            return true;
        }
        return false;
    }

    @Override // defpackage.and
    public final void onRestoreInstanceState(CoordinatorLayout coordinatorLayout, View view, Parcelable parcelable) {
        afyb afybVar = (afyb) parcelable;
        Parcelable parcelable2 = afybVar.d;
        int i = this.a;
        if (i != 0) {
            if (i == -1 || (i & 1) == 1) {
                this.j = afybVar.b;
            }
            if (i == -1 || (i & 2) == 2) {
                this.g = afybVar.e;
            }
            if (i == -1 || (i & 4) == 4) {
                this.D = afybVar.f;
            }
            if (i == -1 || (i & 8) == 8) {
                this.E = afybVar.g;
            }
        }
        int i2 = afybVar.a;
        if (i2 == 1 || i2 == 2) {
            i2 = 4;
        }
        this.G = i2;
    }

    @Override // defpackage.and
    public final Parcelable onSaveInstanceState(CoordinatorLayout coordinatorLayout, View view) {
        return new afyb(super.onSaveInstanceState(coordinatorLayout, view), this);
    }

    @Override // defpackage.and
    public boolean onStartNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i, int i2) {
        this.ad = 0;
        this.ae = false;
        return (i & 2) != 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0028, code lost:
    
        if (r5.getTop() > r3.z) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0069, code lost:
    
        if (java.lang.Math.abs(r4 - r3.y) < java.lang.Math.abs(r4 - r3.B)) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0078, code lost:
    
        if (r4 < java.lang.Math.abs(r4 - r2)) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0086, code lost:
    
        if (java.lang.Math.abs(r4 - r1) < java.lang.Math.abs(r4 - r2)) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a0, code lost:
    
        if (java.lang.Math.abs(r4 - r3.z) < java.lang.Math.abs(r4 - r3.B)) goto L45;
     */
    @Override // defpackage.and
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onStopNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i) {
        float yVelocity;
        int i2 = 3;
        if (view.getTop() == o()) {
            E(3);
            return;
        }
        if (X(view2) && this.ae) {
            if (this.ad > 0) {
                if (!this.g) {
                }
                G(view, i2, false);
                this.ae = false;
            }
            if (this.D) {
                VelocityTracker velocityTracker = this.ai;
                if (velocityTracker == null) {
                    yVelocity = 0.0f;
                } else {
                    velocityTracker.computeCurrentVelocity(1000, this.b);
                    yVelocity = this.ai.getYVelocity(this.M);
                }
                if (K(view, yVelocity)) {
                    i2 = 5;
                    G(view, i2, false);
                    this.ae = false;
                }
            }
            if (this.ad == 0) {
                int top = view.getTop();
                if (!this.g) {
                    int i3 = this.z;
                    int i4 = this.B;
                    if (top < i3) {
                    }
                    i2 = 6;
                }
            } else {
                if (!this.g) {
                    int top2 = view.getTop();
                }
                i2 = 4;
            }
            G(view, i2, false);
            this.ae = false;
        }
    }

    @Override // defpackage.and
    public boolean onTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        if (!view.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (this.G != 1 || actionMasked != 0) {
            if (Y()) {
                this.H.e(motionEvent);
            }
            if (actionMasked == 0) {
                R();
            }
            VelocityTracker velocityTracker = this.ai;
            if (velocityTracker == null) {
                velocityTracker = VelocityTracker.obtain();
                this.ai = velocityTracker;
            }
            velocityTracker.addMovement(motionEvent);
            if (Y() && actionMasked == 2 && !this.ac) {
                float abs = Math.abs(this.aj - motionEvent.getY());
                ayf ayfVar = this.H;
                if (abs > ayfVar.b) {
                    ayfVar.d(view, motionEvent.getPointerId(motionEvent.getActionIndex()));
                }
            }
            if (this.ac) {
                return false;
            }
        }
        return true;
    }

    public final int p() {
        if (this.c) {
            return -1;
        }
        return this.j;
    }

    final View q(View view) {
        if (view.getVisibility() == 0) {
            if (view.isNestedScrollingEnabled()) {
                return view;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View q = q(viewGroup.getChildAt(i));
                    if (q != null) {
                        return q;
                    }
                }
            }
        }
        return null;
    }

    public final View r() {
        List list = this.L;
        if (list.isEmpty()) {
            return null;
        }
        return (View) ((WeakReference) list.get(0)).get();
    }

    public final void t(afya afyaVar) {
        ArrayList arrayList = this.ah;
        if (arrayList.contains(afyaVar)) {
            return;
        }
        arrayList.add(afyaVar);
    }

    @Override // defpackage.agbc
    public final void u() {
        agbb agbbVar = this.S;
        if (agbbVar != null) {
            if (agbbVar.f == null) {
                Log.w("MaterialBackHelper", "Must call startBackProgress() and updateBackProgress() before cancelBackProgress()");
            }
            px pxVar = agbbVar.f;
            agbbVar.f = null;
            if (pxVar != null) {
                Animator a = agbbVar.a();
                a.setDuration(agbbVar.e);
                a.start();
            }
        }
    }

    public final void v(int i) {
        float f;
        View view = (View) this.K.get();
        if (view != null) {
            ArrayList arrayList = this.ah;
            if (arrayList.isEmpty()) {
                return;
            }
            int i2 = this.B;
            if (i > i2 || i2 == o()) {
                int i3 = this.B;
                f = (i3 - i) / (this.J - i3);
            } else {
                int i4 = this.B;
                f = (i4 - i) / (i4 - o());
            }
            for (int i5 = 0; i5 < arrayList.size(); i5++) {
                ((afya) arrayList.get(i5)).a(view, f);
            }
        }
    }

    @Override // defpackage.agbc
    public final void w() {
        agbb agbbVar = this.S;
        if (agbbVar != null) {
            px pxVar = agbbVar.f;
            agbbVar.f = null;
            if (pxVar == null || Build.VERSION.SDK_INT < 34) {
                D(true == this.D ? 5 : 4);
                return;
            }
            boolean z = this.D;
            agbb agbbVar2 = this.S;
            if (!z) {
                Animator a = agbbVar2.a();
                a.setDuration(afwj.b(agbbVar2.c, agbbVar2.d, pxVar.a));
                a.start();
                D(4);
                return;
            }
            afxv afxvVar = new afxv(this);
            View view = agbbVar2.b;
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, view.getHeight() * view.getScaleY());
            ofFloat.setInterpolator(new bfa());
            ofFloat.setDuration(afwj.b(agbbVar2.c, agbbVar2.d, pxVar.a));
            ofFloat.addListener(new agbg(agbbVar2));
            ofFloat.addListener(afxvVar);
            ofFloat.start();
        }
    }

    final void x(View view) {
        if (view.getVisibility() == 0) {
            if (view.isNestedScrollingEnabled()) {
                this.L.add(new WeakReference(view));
                return;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i = 0; i < viewGroup.getChildCount(); i++) {
                    x(viewGroup.getChildAt(i));
                }
            }
        }
    }

    public final void y(afya afyaVar) {
        this.ah.remove(afyaVar);
    }

    public final void z(int i) {
        if (i < 0) {
            throw new IllegalArgumentException("offset must be greater than or equal to 0");
        }
        this.x = i;
        T(this.G, true);
    }

    public BottomSheetBehavior() {
        this.a = 0;
        this.g = true;
        this.l = -1;
        this.m = -1;
        this.X = new afyc(this);
        this.A = 0.5f;
        this.C = -1.0f;
        this.F = true;
        this.Z = true;
        this.ab = true;
        this.G = 4;
        this.af = 0.1f;
        this.L = new ArrayList();
        this.ah = new ArrayList();
        this.aj = -1;
        this.P = new SparseIntArray();
        this.Q = new SparseIntArray();
        this.R = new SparseIntArray();
        this.al = new Rect();
        this.am = new afxy(this);
    }

    @Override // defpackage.and
    public final void onNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int i3, int i4, int i5, int[] iArr) {
    }
}
