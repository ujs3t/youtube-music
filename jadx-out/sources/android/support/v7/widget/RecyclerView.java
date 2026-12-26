package android.support.v7.widget;

import android.R;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.Display;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.Interpolator;
import android.widget.EdgeEffect;
import android.widget.OverScroller;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import defpackage.a;
import defpackage.aap;
import defpackage.aau;
import defpackage.agp;
import defpackage.ahd;
import defpackage.asu;
import defpackage.asv;
import defpackage.atf;
import defpackage.atg;
import defpackage.auj;
import defpackage.aul;
import defpackage.aup;
import defpackage.aut;
import defpackage.awh;
import defpackage.bq;
import defpackage.bu;
import defpackage.cpc;
import defpackage.dm;
import defpackage.dna;
import defpackage.hh;
import defpackage.hiq;
import defpackage.ke;
import defpackage.kf;
import defpackage.ln;
import defpackage.lv;
import defpackage.mg;
import defpackage.mj;
import defpackage.ml;
import defpackage.ni;
import defpackage.nj;
import defpackage.nm;
import defpackage.nn;
import defpackage.nr;
import defpackage.ns;
import defpackage.nt;
import defpackage.nu;
import defpackage.nv;
import defpackage.nx;
import defpackage.nz;
import defpackage.ob;
import defpackage.og;
import defpackage.oh;
import defpackage.oi;
import defpackage.oj;
import defpackage.ol;
import defpackage.oo;
import defpackage.pk;
import defpackage.pl;
import defpackage.ton;
import defpackage.zl;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public class RecyclerView extends ViewGroup implements atf {
    public static final /* synthetic */ int ad = 0;
    private static final Class[] ag;
    public static final Interpolator c;
    static final oh d;
    public EdgeEffect A;
    public EdgeEffect B;
    public EdgeEffect C;
    public EdgeEffect D;
    public nn E;
    public int F;
    public nu G;
    public final int H;
    public final int I;
    public float J;
    public float K;
    public final oi L;
    public ml M;
    public mj N;
    public final og O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public ol S;
    public final int[] T;
    final List U;
    boolean V;
    asu W;
    private int aA;
    private int aB;
    private int aC;
    private int aD;
    private boolean aE;
    private boolean aF;
    private List aG;
    private nm aH;
    private final int[] aI;
    private atg aJ;
    private final int[] aK;
    private final int[] aL;
    private Runnable aM;
    private boolean aN;
    private int aO;
    private int aP;
    private final asv aQ;
    private dm aR;
    private hiq aS;
    private final hiq aT;
    public final pk aa;
    zl ab;
    public dm ac;
    private final float ah;
    private boolean ai;
    private final nz aj;
    private final Rect ak;
    private Rect al;
    private final ArrayList am;
    private nv an;
    private final Runnable ao;
    private boolean ap;
    private boolean aq;
    private int ar;
    private boolean as;
    private int at;
    private final AccessibilityManager au;
    private int av;
    private int aw;
    private int ax;
    private VelocityTracker ay;
    private int az;
    public final nx e;
    ob f;
    public kf g;
    public ln h;
    public boolean i;
    public final Runnable j;
    public final Rect k;
    public final RectF l;
    public nj m;
    public nr n;
    public final List o;
    public final ArrayList p;
    public boolean q;
    public boolean r;
    public boolean s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public List x;
    public boolean y;
    boolean z;
    private static final int[] ae = {R.attr.nestedScrollingEnabled};
    private static final float af = 2.3582017f;
    public static final boolean a = true;
    static final boolean b = true;

    static {
        Class cls = Integer.TYPE;
        ag = new Class[]{Context.class, AttributeSet.class, cls, cls};
        c = new dna(1);
        d = new oh();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecyclerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        float scaledHorizontalScrollFactor;
        float scaledVerticalScrollFactor;
        String str;
        RecyclerView recyclerView = this;
        recyclerView.ai = false;
        recyclerView.aj = new nz(recyclerView);
        recyclerView.e = new nx(recyclerView);
        recyclerView.aa = new pk();
        recyclerView.j = new bq(recyclerView, 13, null);
        recyclerView.k = new Rect();
        recyclerView.ak = new Rect();
        recyclerView.l = new RectF();
        recyclerView.o = new ArrayList();
        recyclerView.p = new ArrayList();
        recyclerView.am = new ArrayList();
        recyclerView.ao = new bu(recyclerView, 2, null);
        recyclerView.ar = 0;
        recyclerView.y = false;
        recyclerView.z = false;
        recyclerView.av = 0;
        recyclerView.aw = 0;
        recyclerView.aR = d;
        recyclerView.E = new lv();
        recyclerView.F = 0;
        recyclerView.ax = -1;
        recyclerView.J = Float.MIN_VALUE;
        recyclerView.K = Float.MIN_VALUE;
        recyclerView.aE = true;
        recyclerView.aF = true;
        recyclerView.L = new oi(recyclerView);
        recyclerView.N = new mj();
        recyclerView.O = new og();
        recyclerView.P = false;
        recyclerView.Q = false;
        recyclerView.aS = new hiq(recyclerView);
        recyclerView.R = false;
        recyclerView.aI = new int[2];
        recyclerView.aK = new int[2];
        recyclerView.aL = new int[2];
        recyclerView.T = new int[2];
        recyclerView.U = new ArrayList();
        recyclerView.aM = new bq(recyclerView, 14, null);
        recyclerView.aO = 0;
        recyclerView.aP = 0;
        recyclerView.aT = new hiq(recyclerView);
        ni niVar = new ni(recyclerView);
        recyclerView.aQ = niVar;
        recyclerView.W = new asu(recyclerView.getContext(), niVar);
        recyclerView.setScrollContainer(true);
        recyclerView.setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        recyclerView.aD = viewConfiguration.getScaledTouchSlop();
        scaledHorizontalScrollFactor = viewConfiguration.getScaledHorizontalScrollFactor();
        recyclerView.J = scaledHorizontalScrollFactor;
        scaledVerticalScrollFactor = viewConfiguration.getScaledVerticalScrollFactor();
        recyclerView.K = scaledVerticalScrollFactor;
        recyclerView.H = viewConfiguration.getScaledMinimumFlingVelocity();
        recyclerView.I = viewConfiguration.getScaledMaximumFlingVelocity();
        recyclerView.ah = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * 0.84f;
        recyclerView.setWillNotDraw(recyclerView.getOverScrollMode() == 2);
        recyclerView.E.j = recyclerView.aS;
        recyclerView.g = new kf(new hiq(recyclerView));
        recyclerView.h = new ln(new hiq(recyclerView));
        int i2 = aup.a;
        if (auj.a(recyclerView) == 0) {
            auj.b(recyclerView, 8);
        }
        if (recyclerView.getImportantForAccessibility() == 0) {
            recyclerView.setImportantForAccessibility(1);
        }
        recyclerView.au = (AccessibilityManager) recyclerView.getContext().getSystemService("accessibility");
        recyclerView.ac(new ol(recyclerView));
        int[] iArr = hh.a;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        aup.o(recyclerView, context, iArr, attributeSet, obtainStyledAttributes, i, 0);
        String string = obtainStyledAttributes.getString(9);
        if (obtainStyledAttributes.getInt(2, -1) == -1) {
            recyclerView.setDescendantFocusability(262144);
        }
        recyclerView.i = obtainStyledAttributes.getBoolean(1, true);
        recyclerView.aF = obtainStyledAttributes.getBoolean(8, true);
        if (obtainStyledAttributes.getBoolean(3, false)) {
            StateListDrawable stateListDrawable = (StateListDrawable) obtainStyledAttributes.getDrawable(6);
            Drawable drawable = obtainStyledAttributes.getDrawable(7);
            StateListDrawable stateListDrawable2 = (StateListDrawable) obtainStyledAttributes.getDrawable(4);
            Drawable drawable2 = obtainStyledAttributes.getDrawable(5);
            if (stateListDrawable == null || drawable == null || stateListDrawable2 == null || drawable2 == null) {
                throw new IllegalArgumentException("Trying to set fast scroller without both required drawables.".concat(recyclerView.o()));
            }
            Resources resources = recyclerView.getContext().getResources();
            str = string;
            new mg(this, stateListDrawable, drawable, stateListDrawable2, drawable2, resources.getDimensionPixelSize(com.google.android.apps.youtube.music.R.dimen.fastscroll_default_thickness), resources.getDimensionPixelSize(com.google.android.apps.youtube.music.R.dimen.fastscroll_minimum_range), resources.getDimensionPixelOffset(com.google.android.apps.youtube.music.R.dimen.fastscroll_margin));
            recyclerView = this;
        } else {
            str = string;
        }
        obtainStyledAttributes.recycle();
        recyclerView.V = context.getPackageManager().hasSystemFeature("android.hardware.rotaryencoder.lowres");
        recyclerView.ba(context, str, attributeSet, i);
        int[] iArr2 = ae;
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i, 0);
        aup.o(recyclerView, context, iArr2, attributeSet, obtainStyledAttributes2, i, 0);
        boolean z = obtainStyledAttributes2.getBoolean(0, true);
        obtainStyledAttributes2.recycle();
        recyclerView.setNestedScrollingEnabled(z);
        recyclerView.setTag(com.google.android.apps.youtube.music.R.id.is_pooling_container_tag, Boolean.TRUE);
    }

    public static void N(View view, Rect rect) {
        ns nsVar = (ns) view.getLayoutParams();
        Rect rect2 = nsVar.d;
        rect.set((view.getLeft() - rect2.left) - nsVar.leftMargin, (view.getTop() - rect2.top) - nsVar.topMargin, view.getRight() + rect2.right + nsVar.rightMargin, view.getBottom() + rect2.bottom + nsVar.bottomMargin);
    }

    private final int a(int i, float f) {
        float f2;
        float width = i / getWidth();
        float height = f / getHeight();
        EdgeEffect edgeEffect = this.A;
        if (edgeEffect == null || aau.c(edgeEffect) == 0.0f) {
            EdgeEffect edgeEffect2 = this.C;
            if (edgeEffect2 == null || aau.c(edgeEffect2) == 0.0f) {
                f2 = 0.0f;
            } else {
                boolean canScrollHorizontally = canScrollHorizontally(1);
                EdgeEffect edgeEffect3 = this.C;
                if (canScrollHorizontally) {
                    edgeEffect3.onRelease();
                    f2 = 0.0f;
                } else {
                    f2 = aau.d(edgeEffect3, width, height);
                    if (aau.c(this.C) == 0.0f) {
                        this.C.onRelease();
                    }
                }
                invalidate();
            }
        } else {
            boolean canScrollHorizontally2 = canScrollHorizontally(-1);
            EdgeEffect edgeEffect4 = this.A;
            if (canScrollHorizontally2) {
                edgeEffect4.onRelease();
                f2 = 0.0f;
            } else {
                f2 = -aau.d(edgeEffect4, -width, 1.0f - height);
                if (aau.c(this.A) == 0.0f) {
                    this.A.onRelease();
                }
            }
            invalidate();
        }
        return Math.round(f2 * getWidth());
    }

    private final int aJ(int i, float f) {
        float f2;
        float height = i / getHeight();
        float width = f / getWidth();
        EdgeEffect edgeEffect = this.B;
        if (edgeEffect == null || aau.c(edgeEffect) == 0.0f) {
            EdgeEffect edgeEffect2 = this.D;
            if (edgeEffect2 == null || aau.c(edgeEffect2) == 0.0f) {
                f2 = 0.0f;
            } else {
                boolean canScrollVertically = canScrollVertically(1);
                EdgeEffect edgeEffect3 = this.D;
                if (canScrollVertically) {
                    edgeEffect3.onRelease();
                    f2 = 0.0f;
                } else {
                    f2 = aau.d(edgeEffect3, height, 1.0f - width);
                    if (aau.c(this.D) == 0.0f) {
                        this.D.onRelease();
                    }
                }
                invalidate();
            }
        } else {
            boolean canScrollVertically2 = canScrollVertically(-1);
            EdgeEffect edgeEffect4 = this.B;
            if (canScrollVertically2) {
                edgeEffect4.onRelease();
                f2 = 0.0f;
            } else {
                f2 = -aau.d(edgeEffect4, -height, width);
                if (aau.c(this.B) == 0.0f) {
                    this.B.onRelease();
                }
            }
            invalidate();
        }
        return Math.round(f2 * getHeight());
    }

    private final atg aK() {
        atg atgVar = this.aJ;
        if (atgVar != null) {
            return atgVar;
        }
        atg atgVar2 = new atg(this);
        this.aJ = atgVar2;
        return atgVar2;
    }

    private final void aL() {
        aU();
        ai(0);
    }

    private final void aM() {
        this.O.b(1);
        M(this.O);
        this.O.i = false;
        ak();
        pk pkVar = this.aa;
        pkVar.e();
        T();
        aQ();
        View focusedChild = (this.aE && hasFocus() && this.m != null) ? getFocusedChild() : null;
        oj h = focusedChild == null ? null : h(focusedChild);
        if (h == null) {
            aT();
        } else {
            og ogVar = this.O;
            ogVar.m = this.m.c ? h.e : -1L;
            ogVar.l = this.y ? -1 : h.v() ? h.d : h.a();
            og ogVar2 = this.O;
            View view = h.a;
            int id = view.getId();
            while (!view.isFocused() && (view instanceof ViewGroup) && view.hasFocus()) {
                view = ((ViewGroup) view).getFocusedChild();
                if (view.getId() != -1) {
                    id = view.getId();
                }
            }
            ogVar2.n = id;
        }
        og ogVar3 = this.O;
        ogVar3.h = ogVar3.j && this.Q;
        this.Q = false;
        this.P = false;
        ogVar3.g = ogVar3.k;
        ogVar3.e = this.m.a();
        aO(this.aI);
        if (this.O.j) {
            int a2 = this.h.a();
            for (int i = 0; i < a2; i++) {
                View d2 = this.h.d(i);
                oj ojVar = d2 == null ? null : ((ns) d2.getLayoutParams()).c;
                if (!ojVar.A() && (!ojVar.t() || this.m.c)) {
                    nn.o(ojVar);
                    ojVar.d();
                    cpc cpcVar = new cpc();
                    cpcVar.b(ojVar);
                    pkVar.z(ojVar, cpcVar);
                    if (this.O.h && ojVar.y() && !ojVar.v() && !ojVar.A() && !ojVar.t()) {
                        pkVar.d(f(ojVar), ojVar);
                    }
                }
            }
        }
        if (this.O.k) {
            int b2 = this.h.b();
            for (int i2 = 0; i2 < b2; i2++) {
                View e = this.h.e(i2);
                oj ojVar2 = e == null ? null : ((ns) e.getLayoutParams()).c;
                if (!ojVar2.A() && ojVar2.d == -1) {
                    ojVar2.d = ojVar2.c;
                }
            }
            og ogVar4 = this.O;
            boolean z = ogVar4.f;
            ogVar4.f = false;
            this.n.onLayoutChildren(this.e, ogVar4);
            this.O.f = z;
            for (int i3 = 0; i3 < this.h.a(); i3++) {
                View d3 = this.h.d(i3);
                oj ojVar3 = d3 == null ? null : ((ns) d3.getLayoutParams()).c;
                if (!ojVar3.A()) {
                    ahd ahdVar = (ahd) pkVar.a;
                    pl plVar = (pl) ahdVar.get(ojVar3);
                    if (plVar == null || (plVar.b & 4) == 0) {
                        nn.o(ojVar3);
                        boolean q = ojVar3.q(SemanticState.Multiline);
                        ojVar3.d();
                        cpc cpcVar2 = new cpc();
                        cpcVar2.b(ojVar3);
                        if (q) {
                            aC(ojVar3, cpcVar2);
                        } else {
                            pl plVar2 = (pl) ahdVar.get(ojVar3);
                            if (plVar2 == null) {
                                plVar2 = pl.a();
                                ahdVar.put(ojVar3, plVar2);
                            }
                            plVar2.b |= 2;
                            plVar2.c = cpcVar2;
                        }
                    }
                }
            }
            z();
        } else {
            z();
        }
        U(true);
        al(false);
        this.O.d = 2;
    }

    private final void aN() {
        ak();
        T();
        this.O.b(6);
        this.g.d();
        int a2 = this.m.a();
        og ogVar = this.O;
        ogVar.e = a2;
        ogVar.c = 0;
        ob obVar = this.f;
        if (obVar != null) {
            int i = this.m.d;
            Parcelable parcelable = obVar.a;
            if (parcelable != null) {
                this.n.onRestoreInstanceState(parcelable);
            }
            this.f = null;
        }
        og ogVar2 = this.O;
        ogVar2.g = false;
        this.n.onLayoutChildren(this.e, ogVar2);
        og ogVar3 = this.O;
        ogVar3.f = false;
        ogVar3.j = ogVar3.j && this.E != null;
        ogVar3.d = 4;
        U(true);
        al(false);
    }

    private final void aO(int[] iArr) {
        int a2 = this.h.a();
        if (a2 == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
            return;
        }
        int i = Integer.MIN_VALUE;
        int i2 = Alert.DURATION_SHOW_INDEFINITELY;
        for (int i3 = 0; i3 < a2; i3++) {
            View d2 = this.h.d(i3);
            oj ojVar = d2 == null ? null : ((ns) d2.getLayoutParams()).c;
            if (!ojVar.A()) {
                int c2 = ojVar.c();
                if (c2 < i2) {
                    i2 = c2;
                }
                if (c2 > i) {
                    i = c2;
                }
            }
        }
        iArr[0] = i2;
        iArr[1] = i;
    }

    private final void aP(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.ax) {
            int i = actionIndex == 0 ? 1 : 0;
            this.ax = motionEvent.getPointerId(i);
            int x = (int) (motionEvent.getX(i) + 0.5f);
            this.aB = x;
            this.az = x;
            int y = (int) (motionEvent.getY(i) + 0.5f);
            this.aC = y;
            this.aA = y;
        }
    }

    private final void aQ() {
        boolean z;
        if (this.y) {
            this.g.i();
            if (this.z) {
                this.n.onItemsChanged(this);
            }
        }
        boolean aY = aY();
        kf kfVar = this.g;
        if (aY) {
            kfVar.f();
        } else {
            kfVar.d();
        }
        boolean z2 = this.P || this.Q;
        og ogVar = this.O;
        boolean z3 = this.s && this.E != null && ((z = this.y) || z2 || this.n.mRequestedSimpleAnimations) && (!z || this.m.c);
        ogVar.j = z3;
        ogVar.k = z3 && z2 && !this.y && aY();
    }

    private final void aR() {
        boolean z;
        EdgeEffect edgeEffect = this.A;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = this.A.isFinished();
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = this.B;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z |= this.B.isFinished();
        }
        EdgeEffect edgeEffect3 = this.C;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z |= this.C.isFinished();
        }
        EdgeEffect edgeEffect4 = this.D;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            z |= this.D.isFinished();
        }
        if (z) {
            postInvalidateOnAnimation();
        }
    }

    private final void aS(View view, View view2) {
        View view3 = view2 != null ? view2 : view;
        Rect rect = this.k;
        rect.set(0, 0, view3.getWidth(), view3.getHeight());
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof ns) {
            ns nsVar = (ns) layoutParams;
            if (!nsVar.e) {
                Rect rect2 = nsVar.d;
                rect.left -= rect2.left;
                rect.right += rect2.right;
                rect.top -= rect2.top;
                rect.bottom += rect2.bottom;
            }
        }
        if (view2 != null) {
            offsetDescendantRectToMyCoords(view2, rect);
            offsetRectIntoDescendantCoords(view, rect);
        } else {
            view2 = null;
        }
        this.n.requestChildRectangleOnScreen(this, view, rect, !this.s, view2 == null);
    }

    private final void aT() {
        og ogVar = this.O;
        ogVar.m = -1L;
        ogVar.l = -1;
        ogVar.n = -1;
    }

    private final void aU() {
        VelocityTracker velocityTracker = this.ay;
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
        am(0);
        aR();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void aV(int i) {
        boolean canScrollHorizontally = this.n.canScrollHorizontally();
        int i2 = canScrollHorizontally;
        if (this.n.canScrollVertically()) {
            i2 = (canScrollHorizontally ? 1 : 0) | 2;
        }
        aB(i2, i);
    }

    private final void aW() {
        this.L.d();
        nr nrVar = this.n;
        if (nrVar != null) {
            nrVar.stopSmoothScroller();
        }
    }

    private final boolean aX(MotionEvent motionEvent) {
        ArrayList arrayList = this.am;
        int action = motionEvent.getAction();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            nv nvVar = (nv) arrayList.get(i);
            if (nvVar.O(this, motionEvent) && action != 3) {
                this.an = nvVar;
                return true;
            }
        }
        return false;
    }

    private final boolean aY() {
        return this.E != null && this.n.supportsPredictiveItemAnimations();
    }

    private final boolean aZ(EdgeEffect edgeEffect, int i, int i2) {
        if (i > 0) {
            return true;
        }
        float c2 = aau.c(edgeEffect) * i2;
        float abs = Math.abs(-i);
        float f = this.ah * 0.015f;
        double log = Math.log((abs * 0.35f) / f);
        double d2 = af;
        return ((float) (((double) f) * Math.exp((d2 / ((-1.0d) + d2)) * log))) < c2;
    }

    public static final int aw(int i, EdgeEffect edgeEffect, EdgeEffect edgeEffect2, int i2) {
        if (i > 0 && edgeEffect != null && aau.c(edgeEffect) != 0.0f) {
            int round = Math.round(((-i2) / 4.0f) * aau.d(edgeEffect, ((-i) * 4.0f) / i2, 0.5f));
            if (round != i) {
                edgeEffect.finish();
            }
            return i - round;
        }
        if (i >= 0 || edgeEffect2 == null || aau.c(edgeEffect2) == 0.0f) {
            return i;
        }
        float f = i2;
        int round2 = Math.round((f / 4.0f) * aau.d(edgeEffect2, (i * 4.0f) / f, 0.5f));
        if (round2 != i) {
            edgeEffect2.finish();
        }
        return i - round2;
    }

    private final void ba(Context context, String str, AttributeSet attributeSet, int i) {
        Object[] objArr;
        Constructor constructor;
        if (str != null) {
            String trim = str.trim();
            if (trim.isEmpty()) {
                return;
            }
            if (trim.charAt(0) == '.') {
                trim = String.valueOf(context.getPackageName()).concat(String.valueOf(trim));
            } else if (!trim.contains(".")) {
                trim = RecyclerView.class.getPackage().getName() + '.' + trim;
            }
            try {
                Class<? extends U> asSubclass = Class.forName(trim, false, isInEditMode() ? getClass().getClassLoader() : context.getClassLoader()).asSubclass(nr.class);
                try {
                    constructor = asSubclass.getConstructor(ag);
                    objArr = new Object[]{context, attributeSet, Integer.valueOf(i), 0};
                } catch (NoSuchMethodException e) {
                    objArr = null;
                    try {
                        constructor = asSubclass.getConstructor(null);
                    } catch (NoSuchMethodException e2) {
                        e2.initCause(e);
                        throw new IllegalStateException(a.cI(trim, attributeSet, ": Error creating LayoutManager "), e2);
                    }
                }
                constructor.setAccessible(true);
                ah((nr) constructor.newInstance(objArr));
            } catch (ClassCastException e3) {
                throw new IllegalStateException(a.cI(trim, attributeSet, ": Class is not a LayoutManager "), e3);
            } catch (ClassNotFoundException e4) {
                throw new IllegalStateException(a.cI(trim, attributeSet, ": Unable to find LayoutManager "), e4);
            } catch (IllegalAccessException e5) {
                throw new IllegalStateException(a.cI(trim, attributeSet, ": Cannot access non-public constructor "), e5);
            } catch (InstantiationException e6) {
                throw new IllegalStateException(a.cI(trim, attributeSet, ": Could not instantiate the LayoutManager: "), e6);
            } catch (InvocationTargetException e7) {
                throw new IllegalStateException(a.cI(trim, attributeSet, ": Could not instantiate the LayoutManager: "), e7);
            }
        }
    }

    private final zl bb() {
        zl zlVar = this.ab;
        if (zlVar != null) {
            return zlVar;
        }
        zl zlVar2 = new zl((View) this);
        this.ab = zlVar2;
        return zlVar2;
    }

    public static oj k(View view) {
        if (view == null) {
            return null;
        }
        return ((ns) view.getLayoutParams()).c;
    }

    public static RecyclerView l(View view) {
        if (view instanceof ViewGroup) {
            if (view instanceof RecyclerView) {
                return (RecyclerView) view;
            }
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                RecyclerView l = l(viewGroup.getChildAt(i));
                if (l != null) {
                    return l;
                }
            }
        }
        return null;
    }

    public static void y(oj ojVar) {
        WeakReference weakReference = ojVar.b;
        if (weakReference != null) {
            View view = (View) weakReference.get();
            while (view != null) {
                if (view == ojVar.a) {
                    return;
                }
                Object parent = view.getParent();
                view = parent instanceof View ? (View) parent : null;
            }
            ojVar.b = null;
        }
    }

    public final void A() {
        List list = this.aG;
        if (list != null) {
            list.clear();
        }
    }

    public final void B(int i, int i2) {
        EdgeEffect edgeEffect = this.A;
        boolean z = false;
        if (edgeEffect != null && !edgeEffect.isFinished() && i > 0) {
            this.A.onRelease();
            z = this.A.isFinished();
        }
        EdgeEffect edgeEffect2 = this.C;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i < 0) {
            this.C.onRelease();
            z |= this.C.isFinished();
        }
        EdgeEffect edgeEffect3 = this.B;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i2 > 0) {
            this.B.onRelease();
            z |= this.B.isFinished();
        }
        EdgeEffect edgeEffect4 = this.D;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i2 < 0) {
            this.D.onRelease();
            z |= this.D.isFinished();
        }
        if (z) {
            postInvalidateOnAnimation();
        }
    }

    public final void C() {
        if (!this.s || this.y) {
            F();
            return;
        }
        if (this.g.k()) {
            if (!this.g.j(4) || this.g.j(11)) {
                if (this.g.k()) {
                    F();
                    return;
                }
                return;
            }
            ak();
            T();
            this.g.f();
            if (!this.u) {
                int a2 = this.h.a();
                int i = 0;
                while (true) {
                    if (i < a2) {
                        View d2 = this.h.d(i);
                        oj ojVar = d2 == null ? null : ((ns) d2.getLayoutParams()).c;
                        if (ojVar != null && !ojVar.A() && ojVar.y()) {
                            F();
                            break;
                        }
                        i++;
                    } else {
                        this.g.c();
                        break;
                    }
                }
            }
            al(true);
            U(true);
        }
    }

    public final void D(int i, int i2) {
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int i3 = aup.a;
        setMeasuredDimension(nr.chooseSize(i, paddingLeft, getMinimumWidth()), nr.chooseSize(i2, getPaddingTop() + getPaddingBottom(), getMinimumHeight()));
    }

    public final void E(View view) {
        oj k = k(view);
        nj njVar = this.m;
        if (njVar != null && k != null) {
            njVar.r(k);
        }
        List list = this.x;
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                ((nt) this.x.get(size)).b(view);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:150:0x02da, code lost:
    
        if (r17.h.k(getFocusedChild()) != false) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x033a, code lost:
    
        if (r2.hasFocusable() != false) goto L188;
     */
    /* JADX WARN: Removed duplicated region for block: B:174:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0344  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void F() {
        oj ojVar;
        View view;
        View findViewById;
        if (this.m == null) {
            Log.w("RecyclerView", "No adapter attached; skipping layout");
            return;
        }
        if (this.n == null) {
            Log.e("RecyclerView", "No layout manager attached; skipping layout");
            return;
        }
        this.O.i = false;
        boolean z = this.aN && !(this.aO == getWidth() && this.aP == getHeight());
        this.aO = 0;
        this.aP = 0;
        this.aN = false;
        if (this.O.d == 1) {
            aM();
            this.n.setExactMeasureSpecsFrom(this);
            aN();
        } else {
            kf kfVar = this.g;
            if ((kfVar.b.isEmpty() || kfVar.a.isEmpty()) && !z && this.n.getWidth() == getWidth() && this.n.getHeight() == getHeight()) {
                this.n.setExactMeasureSpecsFrom(this);
            } else {
                this.n.setExactMeasureSpecsFrom(this);
                aN();
            }
        }
        this.O.b(4);
        ak();
        T();
        og ogVar = this.O;
        ogVar.d = 1;
        if (ogVar.j) {
            for (int a2 = this.h.a() - 1; a2 >= 0; a2--) {
                View d2 = this.h.d(a2);
                oj ojVar2 = d2 == null ? null : ((ns) d2.getLayoutParams()).c;
                if (!ojVar2.A()) {
                    long f = f(ojVar2);
                    cpc cpcVar = new cpc();
                    cpcVar.b(ojVar2);
                    pk pkVar = this.aa;
                    oj ojVar3 = (oj) ((agp) pkVar.b).e(f);
                    if (ojVar3 == null || ojVar3.A()) {
                        pkVar.y(ojVar2, cpcVar);
                    } else {
                        boolean h = pkVar.h(ojVar3);
                        boolean h2 = pkVar.h(ojVar2);
                        if (h && ojVar3 == ojVar2) {
                            pkVar.y(ojVar2, cpcVar);
                        } else {
                            cpc x = pkVar.x(ojVar3, 4);
                            pkVar.y(ojVar2, cpcVar);
                            cpc x2 = pkVar.x(ojVar2, 8);
                            if (x == null) {
                                int a3 = this.h.a();
                                for (int i = 0; i < a3; i++) {
                                    View d3 = this.h.d(i);
                                    oj ojVar4 = d3 == null ? null : ((ns) d3.getLayoutParams()).c;
                                    if (ojVar4 != ojVar2 && f(ojVar4) == f) {
                                        nj njVar = this.m;
                                        if (njVar == null || !njVar.c) {
                                            throw new IllegalStateException("Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:" + ojVar4 + " \n View Holder 2:" + ojVar2 + o());
                                        }
                                        throw new IllegalStateException("Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:" + ojVar4 + " \n View Holder 2:" + ojVar2 + o());
                                    }
                                }
                                Log.e("RecyclerView", "Problem while matching changed view holders with the newones. The pre-layout information for the change holder " + ojVar3 + " cannot be found but it is necessary for " + ojVar2 + o());
                            } else {
                                ojVar3.n(false);
                                if (h) {
                                    u(ojVar3);
                                }
                                if (ojVar3 != ojVar2) {
                                    if (h2) {
                                        u(ojVar2);
                                    }
                                    ojVar3.h = ojVar2;
                                    u(ojVar3);
                                    this.e.l(ojVar3);
                                    ojVar2.n(false);
                                    ojVar2.i = ojVar3;
                                }
                                if (this.E.q(ojVar3, ojVar2, x, x2)) {
                                    V();
                                }
                            }
                        }
                    }
                }
            }
            pk pkVar2 = this.aa;
            hiq hiqVar = this.aT;
            ahd ahdVar = (ahd) pkVar2.a;
            for (int i2 = ahdVar.d - 1; i2 >= 0; i2--) {
                oj ojVar5 = (oj) ahdVar.d(i2);
                pl plVar = (pl) ahdVar.e(i2);
                int i3 = plVar.b;
                if ((i3 & 3) == 3) {
                    hiqVar.I(ojVar5);
                } else if ((i3 & 1) != 0) {
                    cpc cpcVar2 = plVar.c;
                    if (cpcVar2 == null) {
                        hiqVar.I(ojVar5);
                    } else {
                        hiqVar.L(ojVar5, cpcVar2, plVar.d);
                    }
                } else if ((i3 & 14) == 14) {
                    hiqVar.K(ojVar5, plVar.c, plVar.d);
                } else if ((i3 & 12) == 12) {
                    cpc cpcVar3 = plVar.c;
                    cpc cpcVar4 = plVar.d;
                    ojVar5.n(false);
                    RecyclerView recyclerView = (RecyclerView) hiqVar.a;
                    if (recyclerView.y) {
                        if (recyclerView.E.q(ojVar5, ojVar5, cpcVar3, cpcVar4)) {
                            recyclerView.V();
                        }
                    } else if (recyclerView.E.s(ojVar5, cpcVar3, cpcVar4)) {
                        recyclerView.V();
                    }
                } else if ((i3 & 4) != 0) {
                    hiqVar.L(ojVar5, plVar.c, null);
                } else if ((i3 & 8) != 0) {
                    hiqVar.K(ojVar5, plVar.c, plVar.d);
                }
                pl.b(plVar);
            }
        }
        nr nrVar = this.n;
        nx nxVar = this.e;
        nrVar.removeAndRecycleScrapInt(nxVar);
        og ogVar2 = this.O;
        ogVar2.b = ogVar2.e;
        this.y = false;
        this.z = false;
        ogVar2.j = false;
        ogVar2.k = false;
        this.n.mRequestedSimpleAnimations = false;
        ArrayList arrayList = nxVar.b;
        if (arrayList != null) {
            arrayList.clear();
        }
        nr nrVar2 = this.n;
        if (nrVar2.mPrefetchMaxObservedInInitialPrefetch) {
            nrVar2.mPrefetchMaxCountObserved = 0;
            nrVar2.mPrefetchMaxObservedInInitialPrefetch = false;
            nxVar.m();
        }
        this.n.onLayoutCompleted(this.O);
        U(true);
        al(false);
        this.aa.e();
        int[] iArr = this.aI;
        int i4 = iArr[0];
        int i5 = iArr[1];
        aO(iArr);
        if (iArr[0] != i4 || iArr[1] != i5) {
            H(0, 0);
        }
        if (this.aE && this.m != null && hasFocus() && getDescendantFocusability() != 393216 && (getDescendantFocusability() != 131072 || !isFocused())) {
            if (!isFocused()) {
            }
            long j = this.O.m;
            if (j != -1) {
                nj njVar2 = this.m;
                if (njVar2.c && njVar2 != null) {
                    int b2 = this.h.b();
                    int i6 = 0;
                    ojVar = null;
                    while (true) {
                        if (i6 >= b2) {
                            break;
                        }
                        View e = this.h.e(i6);
                        oj ojVar6 = e == null ? null : ((ns) e.getLayoutParams()).c;
                        if (ojVar6 != null && !ojVar6.v() && ojVar6.e == j) {
                            if (!this.h.k(ojVar6.a)) {
                                ojVar = ojVar6;
                                break;
                            }
                            ojVar = ojVar6;
                        }
                        i6++;
                    }
                    if (ojVar != null) {
                        ln lnVar = this.h;
                        view = ojVar.a;
                        if (!lnVar.k(view)) {
                        }
                    }
                    if (this.h.a() > 0) {
                        og ogVar3 = this.O;
                        int i7 = ogVar3.l;
                        if (i7 == -1) {
                            i7 = 0;
                        }
                        int a4 = ogVar3.a();
                        for (int i8 = i7; i8 < a4; i8++) {
                            oj i9 = i(i8);
                            if (i9 == null) {
                                break;
                            }
                            view = i9.a;
                            if (view.hasFocusable()) {
                                break;
                            }
                        }
                        for (int min = Math.min(a4, i7) - 1; min >= 0; min--) {
                            oj i10 = i(min);
                            if (i10 == null) {
                                break;
                            }
                            view = i10.a;
                            if (view.hasFocusable()) {
                                break;
                            }
                        }
                    }
                    view = null;
                    if (view != null) {
                        int i11 = this.O.n;
                        if (i11 != -1 && (findViewById = view.findViewById(i11)) != null && findViewById.isFocusable()) {
                            view = findViewById;
                        }
                        view.requestFocus();
                    }
                }
            }
            ojVar = null;
            if (ojVar != null) {
            }
            if (this.h.a() > 0) {
            }
            view = null;
            if (view != null) {
            }
        }
        aT();
    }

    public final void G(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        aK().f(i, i2, i3, i4, iArr, i5, iArr2);
    }

    public final void H(int i, int i2) {
        this.aw++;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        onScrollChanged(scrollX, scrollY, scrollX - i, scrollY - i2);
        List list = this.aG;
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                ((dm) this.aG.get(size)).t(this, i, i2);
            }
        }
        this.aw--;
    }

    public final void I() {
        if (this.D == null) {
            EdgeEffect x = this.aR.x(this);
            this.D = x;
            if (this.i) {
                x.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
            } else {
                x.setSize(getMeasuredWidth(), getMeasuredHeight());
            }
        }
    }

    public final void J() {
        if (this.A == null) {
            EdgeEffect x = this.aR.x(this);
            this.A = x;
            if (this.i) {
                x.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
            } else {
                x.setSize(getMeasuredHeight(), getMeasuredWidth());
            }
        }
    }

    public final void K() {
        if (this.C == null) {
            EdgeEffect x = this.aR.x(this);
            this.C = x;
            if (this.i) {
                x.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
            } else {
                x.setSize(getMeasuredHeight(), getMeasuredWidth());
            }
        }
    }

    public final void L() {
        if (this.B == null) {
            EdgeEffect x = this.aR.x(this);
            this.B = x;
            if (this.i) {
                x.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
            } else {
                x.setSize(getMeasuredWidth(), getMeasuredHeight());
            }
        }
    }

    final void M(og ogVar) {
        if (this.F != 2) {
            ogVar.o = 0;
            ogVar.p = 0;
        } else {
            OverScroller overScroller = this.L.a;
            ogVar.o = overScroller.getFinalX() - overScroller.getCurrX();
            ogVar.p = overScroller.getFinalY() - overScroller.getCurrY();
        }
    }

    final void O() {
        this.D = null;
        this.B = null;
        this.C = null;
        this.A = null;
    }

    public final void P() {
        if (this.p.size() != 0) {
            nr nrVar = this.n;
            if (nrVar != null) {
                nrVar.assertNotInLayoutOrScroll("Cannot invalidate item decorations during a scroll or layout");
            }
            R();
            requestLayout();
        }
    }

    public final void Q(int i) {
        if (this.n != null) {
            ai(2);
            this.n.scrollToPosition(i);
            awakenScrollBars();
        }
    }

    final void R() {
        int b2 = this.h.b();
        for (int i = 0; i < b2; i++) {
            ((ns) this.h.e(i).getLayoutParams()).e = true;
        }
        ArrayList arrayList = this.e.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ns nsVar = (ns) ((oj) arrayList.get(i2)).a.getLayoutParams();
            if (nsVar != null) {
                nsVar.e = true;
            }
        }
    }

    public final void S(int i, int i2, boolean z) {
        int i3;
        int b2 = this.h.b();
        int i4 = 0;
        while (true) {
            i3 = i + i2;
            if (i4 >= b2) {
                break;
            }
            View e = this.h.e(i4);
            oj ojVar = e == null ? null : ((ns) e.getLayoutParams()).c;
            if (ojVar != null && !ojVar.A()) {
                int i5 = ojVar.c;
                if (i5 >= i3) {
                    ojVar.k(-i2, z);
                    this.O.f = true;
                } else if (i5 >= i) {
                    ojVar.f(8);
                    ojVar.k(-i2, z);
                    ojVar.c = i - 1;
                    this.O.f = true;
                }
            }
            i4++;
        }
        nx nxVar = this.e;
        ArrayList arrayList = nxVar.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            oj ojVar2 = (oj) arrayList.get(size);
            if (ojVar2 != null) {
                int i6 = ojVar2.c;
                if (i6 >= i3) {
                    ojVar2.k(-i2, z);
                } else if (i6 >= i) {
                    ojVar2.f(8);
                    nxVar.h(size);
                }
            }
        }
        requestLayout();
    }

    public final void T() {
        this.av++;
    }

    public final void U(boolean z) {
        int i;
        int i2 = this.av - 1;
        this.av = i2;
        if (i2 <= 0) {
            this.av = 0;
            if (z) {
                int i3 = this.at;
                this.at = 0;
                if (i3 != 0 && at()) {
                    AccessibilityEvent obtain = AccessibilityEvent.obtain();
                    obtain.setEventType(SemanticState.Modal);
                    awh.a(obtain, i3);
                    sendAccessibilityEventUnchecked(obtain);
                }
                List list = this.U;
                for (int size = list.size() - 1; size >= 0; size--) {
                    oj ojVar = (oj) list.get(size);
                    View view = ojVar.a;
                    if (view.getParent() == this && !ojVar.A() && (i = ojVar.p) != -1) {
                        view.setImportantForAccessibility(i);
                        ojVar.p = -1;
                    }
                }
                list.clear();
            }
        }
    }

    public final void V() {
        if (this.R || !this.q) {
            return;
        }
        Runnable runnable = this.aM;
        int i = aup.a;
        postOnAnimation(runnable);
        this.R = true;
    }

    public final void W(boolean z) {
        this.z |= z;
        this.y = true;
        int b2 = this.h.b();
        int i = 0;
        while (true) {
            if (i >= b2) {
                break;
            }
            View e = this.h.e(i);
            oj ojVar = e != null ? ((ns) e.getLayoutParams()).c : null;
            if (ojVar != null && !ojVar.A()) {
                ojVar.f(6);
            }
            i++;
        }
        R();
        nx nxVar = this.e;
        ArrayList arrayList = nxVar.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            oj ojVar2 = (oj) arrayList.get(i2);
            if (ojVar2 != null) {
                ojVar2.f(6);
                ojVar2.e(null);
            }
        }
        nj njVar = nxVar.g.m;
        if (njVar == null || !njVar.c) {
            nxVar.g();
        }
    }

    public final void X() {
        nn nnVar = this.E;
        if (nnVar != null) {
            nnVar.c();
        }
        nr nrVar = this.n;
        if (nrVar != null) {
            nx nxVar = this.e;
            nrVar.removeAndRecycleAllViews(nxVar);
            this.n.removeAndRecycleScrapInt(nxVar);
        }
        this.e.c();
    }

    public final void Y(nt ntVar) {
        List list = this.x;
        if (list != null) {
            list.remove(ntVar);
        }
    }

    public final void Z(nv nvVar) {
        this.am.remove(nvVar);
        if (this.an == nvVar) {
            this.an = null;
        }
    }

    public final void aA(int i, int i2, boolean z) {
        nr nrVar = this.n;
        if (nrVar == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.v) {
            return;
        }
        if (true != nrVar.canScrollHorizontally()) {
            i = 0;
        }
        if (true != this.n.canScrollVertically()) {
            i2 = 0;
        }
        if (i == 0) {
            if (i2 == 0) {
                return;
            } else {
                i = 0;
            }
        }
        if (z) {
            int i3 = i != 0 ? 1 : 0;
            if (i2 != 0) {
                i3 |= 2;
            }
            aB(i3, 1);
        }
        this.L.c(i, i2, Integer.MIN_VALUE, null);
    }

    public final void aB(int i, int i2) {
        aK().h(i, i2);
    }

    public final void aC(oj ojVar, cpc cpcVar) {
        ojVar.m(0, SemanticState.Multiline);
        if (this.O.h && ojVar.y() && !ojVar.v() && !ojVar.A()) {
            this.aa.d(f(ojVar), ojVar);
        }
        this.aa.z(ojVar, cpcVar);
    }

    public final ton aD() {
        return this.e.p();
    }

    public final void aE(ton tonVar) {
        nx nxVar = this.e;
        RecyclerView recyclerView = nxVar.g;
        nxVar.e(recyclerView.m, false);
        ton tonVar2 = nxVar.h;
        if (tonVar2 != null) {
            tonVar2.l();
        }
        nxVar.h = tonVar;
        ton tonVar3 = nxVar.h;
        if (tonVar3 != null && recyclerView.m != null) {
            tonVar3.j();
        }
        nxVar.d();
    }

    public final void aF(dm dmVar) {
        if (this.aG == null) {
            this.aG = new ArrayList();
        }
        this.aG.add(dmVar);
    }

    public final void aG(dm dmVar) {
        List list = this.aG;
        if (list != null) {
            list.remove(dmVar);
        }
    }

    public final void aH(dm dmVar) {
        nr nrVar = this.n;
        if (nrVar != null) {
            nrVar.assertNotInLayoutOrScroll("Cannot remove item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.p;
        arrayList.remove(dmVar);
        if (arrayList.isEmpty()) {
            setWillNotDraw(getOverScrollMode() == 2);
        }
        R();
        requestLayout();
    }

    public final void aI(dm dmVar) {
        nr nrVar = this.n;
        if (nrVar != null) {
            nrVar.assertNotInLayoutOrScroll("Cannot add item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.p;
        if (arrayList.isEmpty()) {
            setWillNotDraw(false);
        }
        arrayList.add(dmVar);
        R();
        requestLayout();
    }

    public final void aa(int i, int i2, int[] iArr) {
        oj ojVar;
        ak();
        T();
        M(this.O);
        int scrollHorizontallyBy = i != 0 ? this.n.scrollHorizontallyBy(i, this.e, this.O) : 0;
        int scrollVerticallyBy = i2 != 0 ? this.n.scrollVerticallyBy(i2, this.e, this.O) : 0;
        int a2 = this.h.a();
        for (int i3 = 0; i3 < a2; i3++) {
            View d2 = this.h.d(i3);
            oj j = j(d2);
            if (j != null && (ojVar = j.i) != null) {
                int left = d2.getLeft();
                int top = d2.getTop();
                View view = ojVar.a;
                if (left != view.getLeft() || top != view.getTop()) {
                    view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
                }
            }
        }
        U(true);
        al(false);
        if (iArr != null) {
            iArr[0] = scrollHorizontallyBy;
            iArr[1] = scrollVerticallyBy;
        }
    }

    public final void ab(int i) {
        if (this.v) {
            return;
        }
        an();
        nr nrVar = this.n;
        if (nrVar == null) {
            Log.e("RecyclerView", "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            nrVar.scrollToPosition(i);
            awakenScrollBars();
        }
    }

    public final void ac(ol olVar) {
        this.S = olVar;
        aup.p(this, olVar);
    }

    public void ad(nj njVar) {
        suppressLayout(false);
        ax(njVar, false);
        W(false);
        requestLayout();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        nr nrVar = this.n;
        if (nrVar == null || !nrVar.onAddFocusables(this, arrayList, i, i2)) {
            if (b && isFocusable() && !this.aq && (!hasFocus() || this.ap)) {
                if (i != 2) {
                    if (i == 1) {
                        i = 1;
                    }
                }
                if (i == 2) {
                    arrayList.add(this);
                }
                super.addFocusables(arrayList, i, i2);
                if (i == 1) {
                    arrayList.add(this);
                }
                Runnable runnable = this.ao;
                removeCallbacks(runnable);
                this.t = true;
                post(runnable);
                return;
            }
            super.addFocusables(arrayList, i, i2);
        }
    }

    public final void ae(nm nmVar) {
        if (nmVar != this.aH) {
            this.aH = nmVar;
            setChildrenDrawingOrderEnabled(nmVar != null);
        }
    }

    public final void af(nn nnVar) {
        nn nnVar2 = this.E;
        if (nnVar2 != null) {
            nnVar2.c();
            this.E.j = null;
        }
        this.E = nnVar;
        if (nnVar != null) {
            nnVar.j = this.aS;
        }
    }

    public final void ag(int i) {
        nx nxVar = this.e;
        nxVar.e = i;
        nxVar.m();
    }

    public void ah(nr nrVar) {
        if (nrVar != this.n) {
            an();
            if (this.n != null) {
                nn nnVar = this.E;
                if (nnVar != null) {
                    nnVar.c();
                }
                nr nrVar2 = this.n;
                nx nxVar = this.e;
                nrVar2.removeAndRecycleAllViews(nxVar);
                this.n.removeAndRecycleScrapInt(nxVar);
                nxVar.c();
                if (this.q) {
                    this.n.dispatchDetachedFromWindow(this, nxVar);
                }
                this.n.setRecyclerView(null);
                this.n = null;
            } else {
                this.e.c();
            }
            ln lnVar = this.h;
            lnVar.a.d();
            List list = lnVar.b;
            for (int size = list.size() - 1; size >= 0; size--) {
                lnVar.e.G((View) list.get(size));
                list.remove(size);
            }
            hiq hiqVar = lnVar.e;
            int D = hiqVar.D();
            for (int i = 0; i < D; i++) {
                View F = hiqVar.F(i);
                ((RecyclerView) hiqVar.a).E(F);
                F.clearAnimation();
            }
            ((RecyclerView) hiqVar.a).removeAllViews();
            this.n = nrVar;
            if (nrVar != null) {
                if (nrVar.mRecyclerView != null) {
                    throw new IllegalArgumentException("LayoutManager " + nrVar + " is already attached to a RecyclerView:" + nrVar.mRecyclerView.o());
                }
                this.n.setRecyclerView(this);
                if (this.q) {
                    this.n.dispatchAttachedToWindow(this);
                }
            }
            this.e.m();
            requestLayout();
        }
    }

    public final void ai(int i) {
        if (i != this.F) {
            boolean z = this.ai;
            if (i == 1) {
                if (!z) {
                    System.identityHashCode(this);
                    this.ai = true;
                }
                i = 1;
            } else if (z) {
                System.identityHashCode(this);
                this.ai = false;
            }
            this.F = i;
            if (i != 2) {
                aW();
            }
            nr nrVar = this.n;
            if (nrVar != null) {
                nrVar.onScrollStateChanged(i);
            }
            dm dmVar = this.ac;
            if (dmVar != null) {
                dmVar.s(this, i);
            }
            List list = this.aG;
            if (list != null) {
                for (int size = list.size() - 1; size >= 0; size--) {
                    ((dm) this.aG.get(size)).s(this, i);
                }
            }
        }
    }

    public void aj(int i) {
        if (this.v) {
            return;
        }
        nr nrVar = this.n;
        if (nrVar == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            nrVar.smoothScrollToPosition(this, this.O, i);
        }
    }

    public final void ak() {
        int i = this.ar + 1;
        this.ar = i;
        if (i != 1 || this.v) {
            return;
        }
        this.u = false;
    }

    public final void al(boolean z) {
        int i = this.ar;
        if (i <= 0) {
            this.ar = 1;
            i = 1;
        }
        if (!z && !this.v) {
            this.u = false;
        }
        if (i == 1) {
            if (z && this.u && !this.v && this.n != null && this.m != null) {
                F();
            }
            if (!this.v) {
                this.u = false;
            }
        }
        this.ar--;
    }

    public final void am(int i) {
        aK().b(i);
    }

    public void an() {
        ai(0);
        aW();
    }

    public final boolean ap(int i, int i2, int[] iArr, int[] iArr2, int i3) {
        return aK().e(i, i2, iArr, iArr2, i3);
    }

    public boolean aq(int i, int i2) {
        return ar(i, i2, this.H, this.I);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean ar(int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int max;
        int max2;
        float f;
        float f2;
        nr nrVar = this.n;
        if (nrVar == null) {
            Log.e("RecyclerView", "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return false;
        }
        if (this.v) {
            return false;
        }
        boolean canScrollHorizontally = nrVar.canScrollHorizontally();
        boolean canScrollVertically = this.n.canScrollVertically();
        if (!canScrollHorizontally || Math.abs(i) < i3) {
            i = 0;
        }
        if (!canScrollVertically || Math.abs(i2) < i3) {
            i2 = 0;
        }
        if (i == 0) {
            if (i2 == 0) {
                return false;
            }
            i = 0;
        }
        if (i != 0) {
            EdgeEffect edgeEffect = this.A;
            if (edgeEffect == null || aau.c(edgeEffect) == 0.0f) {
                EdgeEffect edgeEffect2 = this.C;
                if (edgeEffect2 != null && aau.c(edgeEffect2) != 0.0f) {
                    if (aZ(this.C, i, getWidth())) {
                        this.C.onAbsorb(i);
                        i = 0;
                    }
                    i5 = i;
                    i = 0;
                }
            } else {
                int i7 = -i;
                if (aZ(this.A, i7, getWidth())) {
                    this.A.onAbsorb(i7);
                    i = 0;
                }
                i5 = i;
                i = 0;
            }
            if (i2 != 0) {
                EdgeEffect edgeEffect3 = this.B;
                if (edgeEffect3 == null || aau.c(edgeEffect3) == 0.0f) {
                    EdgeEffect edgeEffect4 = this.D;
                    if (edgeEffect4 != null && aau.c(edgeEffect4) != 0.0f) {
                        if (aZ(this.D, i2, getHeight())) {
                            this.D.onAbsorb(i2);
                            i2 = 0;
                        }
                        i6 = 0;
                    }
                } else {
                    int i8 = -i2;
                    if (aZ(this.B, i8, getHeight())) {
                        this.B.onAbsorb(i8);
                        i2 = 0;
                    }
                    i6 = 0;
                }
                if (i5 == 0) {
                    if (i2 == 0) {
                        max2 = 0;
                        max = 0;
                        if (i == 0) {
                            if (i6 == 0) {
                                if (max == 0 && max2 == 0) {
                                    return false;
                                }
                                return true;
                            }
                            i = 0;
                        }
                        f = i;
                        f2 = i6;
                        if (!dispatchNestedPreFling(f, f2)) {
                            return false;
                        }
                        boolean z = canScrollHorizontally || canScrollVertically;
                        dispatchNestedFling(f, f2, z);
                        nu nuVar = this.G;
                        if (nuVar == null || !nuVar.e(i, i6)) {
                            if (!z) {
                                return false;
                            }
                            int i9 = -i4;
                            aV(1);
                            this.L.a(Math.max(i9, Math.min(i, i4)), Math.max(i9, Math.min(i6, i4)));
                        }
                        return true;
                    }
                    i5 = 0;
                }
                int i10 = -i4;
                max = Math.max(i10, Math.min(i5, i4));
                max2 = Math.max(i10, Math.min(i2, i4));
                aV(1);
                this.L.a(max, max2);
                if (i == 0) {
                }
                f = i;
                f2 = i6;
                if (!dispatchNestedPreFling(f, f2)) {
                }
            }
            i6 = i2;
            i2 = 0;
            if (i5 == 0) {
            }
            int i102 = -i4;
            max = Math.max(i102, Math.min(i5, i4));
            max2 = Math.max(i102, Math.min(i2, i4));
            aV(1);
            this.L.a(max, max2);
            if (i == 0) {
            }
            f = i;
            f2 = i6;
            if (!dispatchNestedPreFling(f, f2)) {
            }
        }
        i5 = 0;
        if (i2 != 0) {
        }
        i6 = i2;
        i2 = 0;
        if (i5 == 0) {
        }
        int i1022 = -i4;
        max = Math.max(i1022, Math.min(i5, i4));
        max2 = Math.max(i1022, Math.min(i2, i4));
        aV(1);
        this.L.a(max, max2);
        if (i == 0) {
        }
        f = i;
        f2 = i6;
        if (!dispatchNestedPreFling(f, f2)) {
        }
    }

    public final boolean as() {
        return !this.s || this.y || this.g.k();
    }

    public final boolean at() {
        AccessibilityManager accessibilityManager = this.au;
        return accessibilityManager != null && accessibilityManager.isEnabled();
    }

    public final boolean au() {
        return this.av > 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x018e, code lost:
    
        if (r2 != 0) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x016a, code lost:
    
        if (r4 == 0.0f) goto L45;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0137  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final boolean av(int i, int i2, int i3, int i4, MotionEvent motionEvent, int i5) {
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z;
        float f;
        boolean z2;
        C();
        if (this.m != null) {
            int[] iArr = this.T;
            iArr[0] = 0;
            iArr[1] = 0;
            aa(i, i2, iArr);
            i6 = iArr[0];
            i7 = iArr[1];
            i8 = i - i6;
            i9 = i2 - i7;
        } else {
            i6 = 0;
            i7 = 0;
            i8 = 0;
            i9 = 0;
        }
        if (!this.p.isEmpty()) {
            invalidate();
        }
        int[] iArr2 = this.T;
        iArr2[0] = 0;
        iArr2[1] = 0;
        int[] iArr3 = this.aK;
        G(i6, i7, i8, i9, iArr3, i5, iArr2);
        int i11 = iArr2[0];
        int i12 = i8 - i11;
        int i13 = iArr2[1];
        int i14 = i9 - i13;
        boolean z3 = (i11 == 0 && i13 == 0) ? false : true;
        int i15 = this.aB;
        int i16 = iArr3[0];
        this.aB = i15 - i16;
        int i17 = this.aC;
        int i18 = iArr3[1];
        this.aC = i17 - i18;
        int[] iArr4 = this.aL;
        iArr4[0] = iArr4[0] + i16;
        iArr4[1] = iArr4[1] + i18;
        if (motionEvent != null) {
            if (i6 != 0) {
                bb().b(motionEvent.getDeviceId(), motionEvent.getSource(), i3, i6);
            }
            if (i7 != 0) {
                bb().b(motionEvent.getDeviceId(), motionEvent.getSource(), i4, i7);
            }
        }
        if (getOverScrollMode() != 2) {
            if (motionEvent == null || aap.b(motionEvent, 8194)) {
                i10 = 0;
                z = true;
            } else {
                float x = motionEvent.getX();
                float f2 = i12;
                float y = motionEvent.getY();
                float f3 = i14;
                if (f2 < 0.0f) {
                    J();
                    f = f2;
                    aau.d(this.A, (-f2) / getWidth(), 1.0f - (y / getHeight()));
                    bb().a(motionEvent.getDeviceId(), motionEvent.getSource(), i3, true);
                } else {
                    f = f2;
                    if (f > 0.0f) {
                        K();
                        aau.d(this.C, f / getWidth(), y / getHeight());
                        bb().a(motionEvent.getDeviceId(), motionEvent.getSource(), i3, false);
                    } else {
                        z2 = false;
                        if (f3 >= 0.0f) {
                            L();
                            aau.d(this.B, (-f3) / getHeight(), x / getWidth());
                            z = true;
                            bb().a(motionEvent.getDeviceId(), motionEvent.getSource(), i4, true);
                            i10 = 0;
                        } else {
                            z = true;
                            if (f3 > 0.0f) {
                                I();
                                aau.d(this.D, f3 / getHeight(), 1.0f - (x / getWidth()));
                                i10 = 0;
                                bb().a(motionEvent.getDeviceId(), motionEvent.getSource(), i4, false);
                            } else {
                                i10 = 0;
                                if (!z2) {
                                    if (f == 0.0f) {
                                    }
                                }
                            }
                        }
                        postInvalidateOnAnimation();
                        if (Build.VERSION.SDK_INT >= 31 && aap.b(motionEvent, 4194304)) {
                            aR();
                        }
                    }
                }
                z2 = true;
                if (f3 >= 0.0f) {
                }
                postInvalidateOnAnimation();
                if (Build.VERSION.SDK_INT >= 31) {
                    aR();
                }
            }
            B(i, i2);
        } else {
            i10 = 0;
            z = true;
        }
        if (i6 == 0) {
            i6 = i10;
        }
        H(i6, i7);
        if (!awakenScrollBars()) {
            invalidate();
        }
        return (!z3 && i6 == 0 && i7 == 0) ? i10 : z;
    }

    public final void ax(nj njVar, boolean z) {
        nj njVar2 = this.m;
        if (njVar2 != null) {
            njVar2.y(this.aj);
            this.m.w();
        }
        X();
        this.g.i();
        nj njVar3 = this.m;
        this.m = njVar;
        if (njVar != null) {
            njVar.x(this.aj);
            njVar.v();
        }
        nr nrVar = this.n;
        if (nrVar != null) {
            nrVar.onAdapterChanged(njVar3, this.m);
        }
        nx nxVar = this.e;
        nj njVar4 = this.m;
        nxVar.c();
        nxVar.e(njVar3, true);
        ton p = nxVar.p();
        if (njVar3 != null) {
            p.l();
        }
        if (!z && p.a == 0) {
            p.k();
        }
        if (njVar4 != null) {
            p.j();
        }
        nxVar.d();
        this.O.f = true;
    }

    public final void ay(oj ojVar, int i) {
        if (!au()) {
            ojVar.a.setImportantForAccessibility(i);
        } else {
            ojVar.p = i;
            this.U.add(ojVar);
        }
    }

    public final void az() {
        this.aD = ViewConfiguration.get(getContext()).getScaledPagingTouchSlop();
    }

    public final int b(oj ojVar) {
        if (!ojVar.q(524) && ojVar.s()) {
            kf kfVar = this.g;
            int i = ojVar.c;
            ArrayList arrayList = kfVar.a;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                ke keVar = (ke) arrayList.get(i2);
                int i3 = keVar.a;
                if (i3 != 1) {
                    if (i3 == 2) {
                        int i4 = keVar.b;
                        if (i4 <= i) {
                            int i5 = keVar.d;
                            if (i4 + i5 <= i) {
                                i -= i5;
                            }
                        } else {
                            continue;
                        }
                    } else if (i3 == 8) {
                        int i6 = keVar.b;
                        if (i6 == i) {
                            i = keVar.d;
                        } else {
                            if (i6 < i) {
                                i--;
                            }
                            if (keVar.d <= i) {
                                i++;
                            }
                        }
                    }
                } else if (keVar.b <= i) {
                    i += keVar.d;
                }
            }
            return i;
        }
        return -1;
    }

    public final int c(View view) {
        oj k = k(view);
        if (k != null) {
            return k.a();
        }
        return -1;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof ns) && this.n.checkLayoutParams((ns) layoutParams);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        nr nrVar = this.n;
        if (nrVar == null || !nrVar.canScrollHorizontally()) {
            return 0;
        }
        return this.n.computeHorizontalScrollExtent(this.O);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        nr nrVar = this.n;
        if (nrVar == null || !nrVar.canScrollHorizontally()) {
            return 0;
        }
        return this.n.computeHorizontalScrollOffset(this.O);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        nr nrVar = this.n;
        if (nrVar == null || !nrVar.canScrollHorizontally()) {
            return 0;
        }
        return this.n.computeHorizontalScrollRange(this.O);
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        nr nrVar = this.n;
        if (nrVar == null || !nrVar.canScrollVertically()) {
            return 0;
        }
        return this.n.computeVerticalScrollExtent(this.O);
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        nr nrVar = this.n;
        if (nrVar == null || !nrVar.canScrollVertically()) {
            return 0;
        }
        return this.n.computeVerticalScrollOffset(this.O);
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        nr nrVar = this.n;
        if (nrVar == null || !nrVar.canScrollVertically()) {
            return 0;
        }
        return this.n.computeVerticalScrollRange(this.O);
    }

    public final int d(View view) {
        oj k = k(view);
        if (k != null) {
            return k.c();
        }
        return -1;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (super.dispatchKeyEvent(keyEvent)) {
            return true;
        }
        nr nrVar = this.n;
        int i = 0;
        if (nrVar != null) {
            if (nrVar.canScrollVertically()) {
                int keyCode = keyEvent.getKeyCode();
                if (keyCode == 92 || keyCode == 93) {
                    int measuredHeight = getMeasuredHeight();
                    if (keyCode == 93) {
                        aA(0, measuredHeight, false);
                        return true;
                    }
                    aA(0, -measuredHeight, false);
                    return true;
                }
                if (keyCode == 122 || keyCode == 123) {
                    boolean isLayoutReversed = nrVar.isLayoutReversed();
                    if (keyCode == 122) {
                        if (isLayoutReversed) {
                            i = this.m.a();
                        }
                    } else if (!isLayoutReversed) {
                        i = this.m.a();
                    }
                    aj(i);
                    return true;
                }
            } else if (nrVar.canScrollHorizontally()) {
                int keyCode2 = keyEvent.getKeyCode();
                if (keyCode2 == 92 || keyCode2 == 93) {
                    int measuredWidth = getMeasuredWidth();
                    if (keyCode2 == 93) {
                        aA(measuredWidth, 0, false);
                        return true;
                    }
                    aA(-measuredWidth, 0, false);
                    return true;
                }
                if (keyCode2 == 122 || keyCode2 == 123) {
                    boolean isLayoutReversed2 = nrVar.isLayoutReversed();
                    if (keyCode2 == 122) {
                        if (isLayoutReversed2) {
                            i = this.m.a();
                        }
                    } else if (!isLayoutReversed2) {
                        i = this.m.a();
                    }
                    aj(i);
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return aK().c(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return aK().d(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return aK().e(i, i2, iArr, iArr2, 0);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return aK().f(i, i2, i3, i4, iArr, 0, null);
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        onPopulateAccessibilityEvent(accessibilityEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        dispatchThawSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void dispatchSaveInstanceState(SparseArray sparseArray) {
        dispatchFreezeSelfOnly(sparseArray);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean z;
        super.draw(canvas);
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i = 0; i < size; i++) {
            ((dm) arrayList.get(i)).v(canvas, this, this.O);
        }
        EdgeEffect edgeEffect = this.A;
        if (edgeEffect == null || edgeEffect.isFinished()) {
            z = false;
        } else {
            int save = canvas.save();
            int paddingBottom = this.i ? getPaddingBottom() : 0;
            canvas.rotate(270.0f);
            canvas.translate((-getHeight()) + paddingBottom, 0.0f);
            EdgeEffect edgeEffect2 = this.A;
            z = edgeEffect2 != null && edgeEffect2.draw(canvas);
            canvas.restoreToCount(save);
        }
        EdgeEffect edgeEffect3 = this.B;
        if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
            int save2 = canvas.save();
            if (this.i) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            EdgeEffect edgeEffect4 = this.B;
            z |= edgeEffect4 != null && edgeEffect4.draw(canvas);
            canvas.restoreToCount(save2);
        }
        EdgeEffect edgeEffect5 = this.C;
        if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
            int save3 = canvas.save();
            int width = getWidth();
            int paddingTop = this.i ? getPaddingTop() : 0;
            canvas.rotate(90.0f);
            canvas.translate(paddingTop, -width);
            EdgeEffect edgeEffect6 = this.C;
            z |= edgeEffect6 != null && edgeEffect6.draw(canvas);
            canvas.restoreToCount(save3);
        }
        EdgeEffect edgeEffect7 = this.D;
        if (edgeEffect7 != null && !edgeEffect7.isFinished()) {
            int save4 = canvas.save();
            canvas.rotate(180.0f);
            if (this.i) {
                canvas.translate((-getWidth()) + getPaddingRight(), (-getHeight()) + getPaddingBottom());
            } else {
                canvas.translate(-getWidth(), -getHeight());
            }
            EdgeEffect edgeEffect8 = this.D;
            if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                z2 = true;
            }
            z |= z2;
            canvas.restoreToCount(save4);
        }
        if (z || (this.E != null && arrayList.size() > 0 && this.E.j())) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    public final int e() {
        return this.p.size();
    }

    final long f(oj ojVar) {
        return this.m.c ? ojVar.e : ojVar.c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x006f, code lost:
    
        if (r3.findNextFocus(r17, r18, true != ((r2 == 2) ^ (r17.n.getLayoutDirection() == 1)) ? 17 : 66) == null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004b, code lost:
    
        if (r3.findNextFocus(r17, r18, r2 == 2 ? 130 : 33) != null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0071, code lost:
    
        C();
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0078, code lost:
    
        if (n(r18) == null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007a, code lost:
    
        ak();
        r17.n.onFocusSearchFailed(r18, r2, r17.e, r17.O);
        al(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0167, code lost:
    
        if (r16 > 0) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0185, code lost:
    
        if (r14 > 0) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0188, code lost:
    
        if (r16 < 0) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x018b, code lost:
    
        if (r14 < 0) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0193, code lost:
    
        if ((r14 * r13) <= 0) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x019b, code lost:
    
        if ((r14 * r13) >= 0) goto L128;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b3  */
    @Override // android.view.ViewGroup, android.view.ViewParent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View focusSearch(View view, int i) {
        int i2 = i;
        View onInterceptFocusSearch = this.n.onInterceptFocusSearch(view, i2);
        if (onInterceptFocusSearch == null) {
            boolean z = (this.m == null || this.n == null || au() || this.v) ? false : true;
            FocusFinder focusFinder = FocusFinder.getInstance();
            try {
                if (z) {
                    if (i2 != 2) {
                        if (i2 == 1) {
                            i2 = 1;
                        }
                    }
                    if (this.n.canScrollVertically()) {
                    }
                    if (this.n.canScrollHorizontally()) {
                    }
                    onInterceptFocusSearch = focusFinder.findNextFocus(this, view, i2);
                    if (onInterceptFocusSearch != null) {
                        if (!onInterceptFocusSearch.hasFocusable()) {
                            if (getFocusedChild() == null) {
                                return super.focusSearch(view, i2);
                            }
                            aS(onInterceptFocusSearch, null);
                            return view;
                        }
                        if (onInterceptFocusSearch != this && onInterceptFocusSearch != view && n(onInterceptFocusSearch) != null) {
                            if (view != null && n(view) != null) {
                                Rect rect = this.k;
                                rect.set(0, 0, view.getWidth(), view.getHeight());
                                Rect rect2 = this.ak;
                                rect2.set(0, 0, onInterceptFocusSearch.getWidth(), onInterceptFocusSearch.getHeight());
                                offsetDescendantRectToMyCoords(view, rect);
                                offsetDescendantRectToMyCoords(onInterceptFocusSearch, rect2);
                                int i3 = this.n.getLayoutDirection() == 1 ? -1 : 1;
                                int i4 = ((rect.left < rect2.left || rect.right <= rect2.left) && rect.right < rect2.right) ? 1 : ((rect.right > rect2.right || rect.left >= rect2.right) && rect.left > rect2.left) ? -1 : 0;
                                char c2 = ((rect.top < rect2.top || rect.bottom <= rect2.top) && rect.bottom < rect2.bottom) ? (char) 1 : ((rect.bottom > rect2.bottom || rect.top >= rect2.bottom) && rect.top > rect2.top) ? (char) 65535 : (char) 0;
                                if (i2 != 1) {
                                    if (i2 != 2) {
                                        if (i2 != 17) {
                                            if (i2 != 33) {
                                                if (i2 != 66) {
                                                    if (i2 != 130) {
                                                        throw new IllegalArgumentException("Invalid direction: " + i2 + o());
                                                    }
                                                }
                                            }
                                        }
                                    } else if (c2 <= 0) {
                                        if (c2 == 0) {
                                        }
                                    }
                                } else if (c2 >= 0) {
                                    if (c2 == 0) {
                                    }
                                }
                            }
                        }
                    }
                    this.ap = true;
                    onInterceptFocusSearch = super.focusSearch(view, i2);
                }
                onInterceptFocusSearch = super.focusSearch(view, i2);
            } finally {
                this.ap = false;
            }
            onInterceptFocusSearch = focusFinder.findNextFocus(this, view, i2);
            if (onInterceptFocusSearch == null && z) {
                C();
                if (n(view) != null) {
                    ak();
                    onInterceptFocusSearch = this.n.onFocusSearchFailed(view, i2, this.e, this.O);
                    al(false);
                }
                return null;
            }
            if (onInterceptFocusSearch != null) {
            }
            this.ap = true;
        }
        return onInterceptFocusSearch;
    }

    public final Rect g(View view) {
        ns nsVar = (ns) view.getLayoutParams();
        if (!nsVar.e) {
            return nsVar.d;
        }
        if (this.O.g && (nsVar.ho() || nsVar.c.t())) {
            return nsVar.d;
        }
        Rect rect = nsVar.d;
        rect.set(0, 0, 0, 0);
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Rect rect2 = this.k;
            rect2.set(0, 0, 0, 0);
            ((dm) arrayList.get(i)).u(rect2, view, this, this.O);
            rect.left += rect2.left;
            rect.top += rect2.top;
            rect.right += rect2.right;
            rect.bottom += rect2.bottom;
        }
        nsVar.e = false;
        return rect;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        nr nrVar = this.n;
        if (nrVar != null) {
            return nrVar.generateDefaultLayoutParams();
        }
        throw new IllegalStateException("RecyclerView has no LayoutManager".concat(o()));
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        nr nrVar = this.n;
        if (nrVar != null) {
            return nrVar.generateLayoutParams(getContext(), attributeSet);
        }
        throw new IllegalStateException("RecyclerView has no LayoutManager".concat(o()));
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "android.support.v7.widget.RecyclerView";
    }

    @Override // android.view.View
    public final int getBaseline() {
        nr nrVar = this.n;
        return nrVar != null ? nrVar.getBaseline() : super.getBaseline();
    }

    @Override // android.view.ViewGroup
    protected final int getChildDrawingOrder(int i, int i2) {
        nm nmVar = this.aH;
        return nmVar == null ? super.getChildDrawingOrder(i, i2) : nmVar.a(i, i2);
    }

    @Override // android.view.ViewGroup
    public final boolean getClipToPadding() {
        return this.i;
    }

    public final oj h(View view) {
        View n = n(view);
        if (n == null) {
            return null;
        }
        return j(n);
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return aK().g(0);
    }

    public final oj i(int i) {
        oj ojVar = null;
        if (this.y) {
            return null;
        }
        int b2 = this.h.b();
        for (int i2 = 0; i2 < b2; i2++) {
            oj k = k(this.h.e(i2));
            if (k != null && !k.v() && b(k) == i) {
                if (!this.h.k(k.a)) {
                    return k;
                }
                ojVar = k;
            }
        }
        return ojVar;
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return this.q;
    }

    @Override // android.view.ViewGroup
    public final boolean isLayoutSuppressed() {
        return this.v;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return aK().a;
    }

    public final oj j(View view) {
        ViewParent parent = view.getParent();
        if (parent != null && parent != this) {
            throw new IllegalArgumentException(a.cJ(this, view, "View ", " is not a direct child of "));
        }
        if (view == null) {
            return null;
        }
        return ((ns) view.getLayoutParams()).c;
    }

    public final View m(float f, float f2) {
        for (int a2 = this.h.a() - 1; a2 >= 0; a2--) {
            View d2 = this.h.d(a2);
            float translationX = d2.getTranslationX();
            float translationY = d2.getTranslationY();
            if (f >= d2.getLeft() + translationX && f <= d2.getRight() + translationX && f2 >= d2.getTop() + translationY && f2 <= d2.getBottom() + translationY) {
                return d2;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0016, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View n(View view) {
        ViewParent parent = view.getParent();
        while (parent != null && parent != this && (parent instanceof View)) {
            view = parent;
            parent = view.getParent();
        }
        return view;
    }

    public final String o() {
        return " " + super.toString() + ", adapter:" + this.m + ", layout:" + this.n + ", context:" + getContext();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004f, code lost:
    
        if (r1 < 30.0f) goto L17;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void onAttachedToWindow() {
        float f;
        super.onAttachedToWindow();
        this.av = 0;
        this.q = true;
        this.s = this.s && !isLayoutRequested();
        this.e.d();
        nr nrVar = this.n;
        if (nrVar != null) {
            nrVar.dispatchAttachedToWindow(this);
        }
        this.R = false;
        ThreadLocal threadLocal = ml.a;
        ml mlVar = (ml) threadLocal.get();
        this.M = mlVar;
        if (mlVar == null) {
            this.M = new ml();
            int i = aup.a;
            Display display = getDisplay();
            if (!isInEditMode() && display != null) {
                f = display.getRefreshRate();
            }
            f = 60.0f;
            ml mlVar2 = this.M;
            mlVar2.e = (long) (1.0E9f / f);
            threadLocal.set(mlVar2);
        }
        this.M.c.add(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        nn nnVar = this.E;
        if (nnVar != null) {
            nnVar.c();
        }
        an();
        this.q = false;
        nr nrVar = this.n;
        if (nrVar != null) {
            nrVar.dispatchDetachedFromWindow(this, this.e);
        }
        this.U.clear();
        removeCallbacks(this.aM);
        while (pl.a.a() != null) {
        }
        nx nxVar = this.e;
        int i = 0;
        while (true) {
            ArrayList arrayList = nxVar.c;
            if (i >= arrayList.size()) {
                break;
            }
            aul.d(((oj) arrayList.get(i)).a);
            i++;
        }
        nxVar.e(nxVar.g.m, false);
        Iterator a2 = new aut(this, 1).a();
        while (a2.hasNext()) {
            aul.g((View) a2.next()).h();
        }
        ml mlVar = this.M;
        if (mlVar != null) {
            mlVar.c.remove(this);
            this.M = null;
        }
        removeCallbacks(this.ao);
        this.t = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((dm) arrayList.get(i)).w(canvas, this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0141 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a8  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float f;
        float f2;
        int i;
        int i2;
        boolean z;
        int i3;
        int i4;
        float y;
        float x;
        MotionEvent motionEvent2;
        RecyclerView recyclerView = this;
        if (recyclerView.n != null && !recyclerView.v && motionEvent.getAction() == 8) {
            if ((motionEvent.getSource() & 2) != 0) {
                if (recyclerView.n.canScrollVertically()) {
                    i = 9;
                    f = -motionEvent.getAxisValue(9);
                } else {
                    f = 0.0f;
                    i = 0;
                }
                if (recyclerView.n.canScrollHorizontally()) {
                    i2 = 10;
                    f2 = motionEvent.getAxisValue(10);
                    i3 = 0;
                    z = i3 == true ? 1 : 0;
                    i4 = i3;
                    float f3 = f * recyclerView.K;
                    int i5 = (int) (f2 * recyclerView.J);
                    int i6 = (int) f3;
                    if (i4 != 0) {
                        OverScroller overScroller = recyclerView.L.a;
                        recyclerView.aA(i5 + (overScroller.getFinalX() - overScroller.getCurrX()), i6 + (overScroller.getFinalY() - overScroller.getCurrY()), true);
                    } else {
                        nr nrVar = recyclerView.n;
                        if (nrVar == null) {
                            Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                        } else if (!recyclerView.v) {
                            int[] iArr = recyclerView.T;
                            iArr[0] = 0;
                            iArr[1] = 0;
                            boolean canScrollHorizontally = nrVar.canScrollHorizontally();
                            boolean canScrollVertically = recyclerView.n.canScrollVertically();
                            int i7 = canScrollVertically ? (canScrollHorizontally ? 1 : 0) | 2 : canScrollHorizontally ? 1 : 0;
                            if (motionEvent == null) {
                                y = recyclerView.getHeight() / 2.0f;
                                x = recyclerView.getWidth() / 2.0f;
                            } else {
                                y = motionEvent.getY();
                                x = motionEvent.getX();
                            }
                            int a2 = i5 - recyclerView.a(i5, y);
                            int aJ = i6 - recyclerView.aJ(i6, x);
                            recyclerView.aB(i7, 1);
                            if (true != canScrollHorizontally) {
                                a2 = 0;
                            }
                            int i8 = a2;
                            if (recyclerView.ap(a2, true != canScrollVertically ? 0 : aJ, iArr, recyclerView.aK, 1)) {
                                i8 -= iArr[0];
                                aJ -= iArr[1];
                            }
                            recyclerView = this;
                            motionEvent2 = motionEvent;
                            recyclerView.av(true != canScrollHorizontally ? 0 : i8, true != canScrollVertically ? 0 : aJ, i2, i, motionEvent2, 1);
                            ml mlVar = recyclerView.M;
                            if (mlVar != null) {
                                if (i8 == 0) {
                                    if (aJ != 0) {
                                        i8 = 0;
                                    }
                                }
                                mlVar.a(recyclerView, i8, aJ);
                            }
                            recyclerView.am(1);
                            if (z && i4 == 0) {
                                recyclerView.W.a(motionEvent2, 26);
                            }
                        }
                    }
                    motionEvent2 = motionEvent;
                    if (z) {
                        recyclerView.W.a(motionEvent2, 26);
                    }
                } else {
                    f2 = 0.0f;
                    i2 = 0;
                }
            } else if ((motionEvent.getSource() & 4194304) != 0) {
                f2 = motionEvent.getAxisValue(26);
                if (recyclerView.n.canScrollVertically()) {
                    f = -f2;
                    f2 = 0.0f;
                    i = 26;
                    i2 = 0;
                } else {
                    f = 0.0f;
                    if (recyclerView.n.canScrollHorizontally()) {
                        i2 = 26;
                        i = 0;
                    } else {
                        f2 = 0.0f;
                        i = 0;
                        i2 = 0;
                    }
                }
                z = 26;
                i4 = recyclerView.V;
                float f32 = f * recyclerView.K;
                int i52 = (int) (f2 * recyclerView.J);
                int i62 = (int) f32;
                if (i4 != 0) {
                }
                motionEvent2 = motionEvent;
                if (z) {
                }
            } else {
                f = 0.0f;
                f2 = 0.0f;
                i = 0;
                i2 = 0;
            }
            i3 = i2;
            z = i3 == true ? 1 : 0;
            i4 = i3;
            float f322 = f * recyclerView.K;
            int i522 = (int) (f2 * recyclerView.J);
            int i622 = (int) f322;
            if (i4 != 0) {
            }
            motionEvent2 = motionEvent;
            if (z) {
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00e5, code lost:
    
        if (r0 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01ab, code lost:
    
        if (r9.F != 2) goto L86;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        if (this.v) {
            return false;
        }
        this.an = null;
        if (aX(motionEvent)) {
            aL();
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            obtain.setAction(3);
            ArrayList arrayList = this.am;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                nv nvVar = (nv) arrayList.get(i);
                if (nvVar != null && nvVar != this.an) {
                    nvVar.O(this, obtain);
                }
            }
        } else {
            nr nrVar = this.n;
            if (nrVar == null) {
                return false;
            }
            boolean canScrollHorizontally = nrVar.canScrollHorizontally();
            boolean canScrollVertically = this.n.canScrollVertically();
            VelocityTracker velocityTracker = this.ay;
            if (velocityTracker == null) {
                velocityTracker = VelocityTracker.obtain();
                this.ay = velocityTracker;
            }
            velocityTracker.addMovement(motionEvent);
            int actionMasked = motionEvent.getActionMasked();
            int actionIndex = motionEvent.getActionIndex();
            if (actionMasked == 0) {
                if (this.as) {
                    this.as = false;
                }
                this.ax = motionEvent.getPointerId(0);
                int x = (int) (motionEvent.getX() + 0.5f);
                this.aB = x;
                this.az = x;
                int y = (int) (motionEvent.getY() + 0.5f);
                this.aC = y;
                this.aA = y;
                EdgeEffect edgeEffect = this.A;
                if (edgeEffect == null || aau.c(edgeEffect) == 0.0f || canScrollHorizontally(-1)) {
                    z = false;
                } else {
                    aau.d(this.A, 0.0f, 1.0f - (motionEvent.getY() / getHeight()));
                    z = true;
                }
                EdgeEffect edgeEffect2 = this.C;
                if (edgeEffect2 != null && aau.c(edgeEffect2) != 0.0f && !canScrollHorizontally(1)) {
                    aau.d(this.C, 0.0f, motionEvent.getY() / getHeight());
                    z = true;
                }
                EdgeEffect edgeEffect3 = this.B;
                if (edgeEffect3 != null && aau.c(edgeEffect3) != 0.0f && !canScrollVertically(-1)) {
                    aau.d(this.B, 0.0f, motionEvent.getX() / getWidth());
                    z = true;
                }
                EdgeEffect edgeEffect4 = this.D;
                if (edgeEffect4 != null && aau.c(edgeEffect4) != 0.0f && !canScrollVertically(1)) {
                    aau.d(this.D, 0.0f, 1.0f - (motionEvent.getX() / getWidth()));
                } else if (!z) {
                }
                getParent().requestDisallowInterceptTouchEvent(true);
                ai(1);
                am(1);
                int[] iArr = this.aL;
                iArr[1] = 0;
                iArr[0] = 0;
                aV(0);
            } else if (actionMasked == 1) {
                this.ay.clear();
                am(0);
            } else if (actionMasked == 2) {
                int findPointerIndex = motionEvent.findPointerIndex(this.ax);
                if (findPointerIndex < 0) {
                    Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.ax + " not found. Did any MotionEvents get skipped?");
                    return false;
                }
                float x2 = motionEvent.getX(findPointerIndex) + 0.5f;
                float y2 = motionEvent.getY(findPointerIndex) + 0.5f;
                if (this.F != 1) {
                    int i2 = (int) y2;
                    int i3 = (int) x2;
                    int i4 = i3 - this.az;
                    int i5 = i2 - this.aA;
                    if (!canScrollHorizontally || Math.abs(i4) <= this.aD) {
                        z2 = false;
                    } else {
                        this.aB = i3;
                        z2 = true;
                    }
                    if (canScrollVertically && Math.abs(i5) > this.aD) {
                        this.aC = i2;
                    }
                    ai(1);
                }
            } else if (actionMasked == 3) {
                aL();
            } else if (actionMasked == 5) {
                this.ax = motionEvent.getPointerId(actionIndex);
                int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                this.aB = x3;
                this.az = x3;
                int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                this.aC = y3;
                this.aA = y3;
            } else if (actionMasked == 6) {
                aP(motionEvent);
            }
            if (this.F != 1) {
                return false;
            }
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i, int i2, int i3, int i4) {
        F();
        this.s = true;
    }

    @Override // android.view.View
    protected void onMeasure(int i, int i2) {
        nr nrVar = this.n;
        if (nrVar == null) {
            D(i, i2);
            return;
        }
        boolean z = false;
        if (nrVar.isAutoMeasureEnabled()) {
            int mode = View.MeasureSpec.getMode(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            this.n.onMeasure(this.e, this.O, i, i2);
            if (mode == 1073741824 && mode2 == 1073741824) {
                z = true;
            }
            this.aN = z;
            if (z || this.m == null) {
                return;
            }
            if (this.O.d == 1) {
                aM();
            }
            this.n.setMeasureSpecs(i, i2);
            this.O.i = true;
            aN();
            this.n.setMeasuredDimensionFromChildren(i, i2);
            if (this.n.shouldMeasureTwice()) {
                this.n.setMeasureSpecs(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824));
                this.O.i = true;
                aN();
                this.n.setMeasuredDimensionFromChildren(i, i2);
            }
            this.aO = getMeasuredWidth();
            this.aP = getMeasuredHeight();
            return;
        }
        if (this.r) {
            this.n.onMeasure(this.e, this.O, i, i2);
            return;
        }
        if (this.w) {
            ak();
            T();
            aQ();
            U(true);
            og ogVar = this.O;
            if (ogVar.k) {
                ogVar.g = true;
            } else {
                this.g.d();
                this.O.g = false;
            }
            this.w = false;
            al(false);
        } else if (this.O.k) {
            setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
            return;
        }
        nj njVar = this.m;
        og ogVar2 = this.O;
        if (njVar != null) {
            ogVar2.e = njVar.a();
        } else {
            ogVar2.e = 0;
        }
        ak();
        this.n.onMeasure(this.e, this.O, i, i2);
        al(false);
        this.O.g = false;
    }

    @Override // android.view.ViewGroup
    protected final boolean onRequestFocusInDescendants(int i, Rect rect) {
        removeCallbacks(this.ao);
        this.t = false;
        if (au()) {
            return false;
        }
        return super.onRequestFocusInDescendants(i, rect);
    }

    @Override // android.view.View
    protected final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof ob)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        ob obVar = (ob) parcelable;
        this.f = obVar;
        super.onRestoreInstanceState(obVar.d);
        requestLayout();
    }

    @Override // android.view.View
    protected final Parcelable onSaveInstanceState() {
        ob obVar = new ob(super.onSaveInstanceState());
        ob obVar2 = this.f;
        if (obVar2 != null) {
            obVar.a = obVar2.a;
        } else {
            nr nrVar = this.n;
            obVar.a = nrVar != null ? nrVar.onSaveInstanceState() : null;
        }
        return obVar;
    }

    public final boolean onScrollToTop(int i) {
        nr nrVar;
        if (!this.aF || (nrVar = this.n) == null || !nrVar.canScrollVertically() || !canScrollVertically(-1)) {
            return false;
        }
        aj(0);
        return true;
    }

    @Override // android.view.View
    protected final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        O();
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f9  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        if (this.v || this.as) {
            return false;
        }
        nv nvVar = this.an;
        if (nvVar != null) {
            nvVar.I(this, motionEvent);
            int action = motionEvent.getAction();
            if (action == 3 || action == 1) {
                this.an = null;
            }
        } else if (motionEvent.getAction() == 0 || !aX(motionEvent)) {
            nr nrVar = this.n;
            if (nrVar == null) {
                return false;
            }
            boolean canScrollHorizontally = nrVar.canScrollHorizontally();
            boolean canScrollVertically = this.n.canScrollVertically();
            if (this.ay == null) {
                this.ay = VelocityTracker.obtain();
            }
            int actionMasked = motionEvent.getActionMasked();
            int actionIndex = motionEvent.getActionIndex();
            if (actionMasked == 0) {
                int[] iArr = this.aL;
                iArr[1] = 0;
                iArr[0] = 0;
                actionMasked = 0;
            }
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            int[] iArr2 = this.aL;
            obtain.offsetLocation(iArr2[0], iArr2[1]);
            if (actionMasked == 0) {
                this.ax = motionEvent.getPointerId(0);
                int x = (int) (motionEvent.getX() + 0.5f);
                this.aB = x;
                this.az = x;
                int y = (int) (motionEvent.getY() + 0.5f);
                this.aC = y;
                this.aA = y;
                aV(0);
            } else {
                if (actionMasked == 1) {
                    this.ay.addMovement(obtain);
                    this.ay.computeCurrentVelocity(1000, this.I);
                    float f = canScrollHorizontally ? -this.ay.getXVelocity(this.ax) : 0.0f;
                    float f2 = canScrollVertically ? -this.ay.getYVelocity(this.ax) : 0.0f;
                    if ((f == 0.0f && f2 == 0.0f) || !aq((int) f, (int) f2)) {
                        ai(0);
                    }
                    aU();
                    obtain.recycle();
                    return true;
                }
                if (actionMasked == 2) {
                    int findPointerIndex = motionEvent.findPointerIndex(this.ax);
                    if (findPointerIndex < 0) {
                        Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.ax + " not found. Did any MotionEvents get skipped?");
                        return false;
                    }
                    float x2 = motionEvent.getX(findPointerIndex) + 0.5f;
                    float y2 = motionEvent.getY(findPointerIndex) + 0.5f;
                    int i = (int) x2;
                    int i2 = this.aB - i;
                    int i3 = (int) y2;
                    int i4 = this.aC - i3;
                    if (this.F != 1) {
                        if (canScrollHorizontally) {
                            int i5 = this.aD;
                            i2 = i2 > 0 ? Math.max(0, i2 - i5) : Math.min(0, i2 + i5);
                            if (i2 != 0) {
                                z = true;
                            } else {
                                z = false;
                                canScrollHorizontally = true;
                                if (canScrollVertically) {
                                    canScrollVertically = false;
                                } else {
                                    int i6 = this.aD;
                                    i4 = i4 > 0 ? Math.max(0, i4 - i6) : Math.min(0, i4 + i6);
                                    if (i4 != 0) {
                                        z = true;
                                        canScrollVertically = true;
                                    } else {
                                        canScrollVertically = true;
                                    }
                                }
                                if (z) {
                                    ai(1);
                                }
                            }
                        } else {
                            z = false;
                        }
                        canScrollHorizontally = z;
                        if (canScrollVertically) {
                        }
                        if (z) {
                        }
                    }
                    if (this.F == 1) {
                        int[] iArr3 = this.T;
                        iArr3[0] = 0;
                        iArr3[1] = 0;
                        int a2 = i2 - a(i2, motionEvent.getY());
                        int aJ = i4 - aJ(i4, motionEvent.getX());
                        int i7 = true != canScrollHorizontally ? 0 : a2;
                        if (true != canScrollVertically) {
                            aJ = 0;
                        }
                        int[] iArr4 = this.aK;
                        int i8 = aJ;
                        if (ap(i7, aJ, iArr3, iArr4, 0)) {
                            a2 -= iArr3[0];
                            i8 -= iArr3[1];
                            iArr2[0] = iArr2[0] + iArr4[0];
                            iArr2[1] = iArr2[1] + iArr4[1];
                            getParent().requestDisallowInterceptTouchEvent(true);
                        }
                        this.aB = i - iArr4[0];
                        this.aC = i3 - iArr4[1];
                        if (av(true != canScrollHorizontally ? 0 : a2, true != canScrollVertically ? 0 : i8, 0, 1, motionEvent, 0)) {
                            getParent().requestDisallowInterceptTouchEvent(true);
                        }
                        ml mlVar = this.M;
                        if (mlVar != null) {
                            if (a2 == 0) {
                                if (i8 != 0) {
                                    a2 = 0;
                                }
                            }
                            mlVar.a(this, a2, i8);
                        }
                    }
                } else if (actionMasked == 3) {
                    aL();
                } else if (actionMasked == 5) {
                    this.ax = motionEvent.getPointerId(actionIndex);
                    int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                    this.aB = x3;
                    this.az = x3;
                    int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                    this.aC = y3;
                    this.aA = y3;
                } else if (actionMasked == 6) {
                    aP(motionEvent);
                }
            }
            this.ay.addMovement(obtain);
            obtain.recycle();
            return true;
        }
        aL();
        return true;
    }

    @Override // android.view.ViewGroup
    public final void removeDetachedView(View view, boolean z) {
        oj k = k(view);
        if (k != null) {
            if (k.x()) {
                k.j();
            } else if (!k.A()) {
                throw new IllegalArgumentException("Called removeDetachedView with a view which is not flagged as tmp detached." + k + o());
            }
        }
        view.clearAnimation();
        E(view);
        super.removeDetachedView(view, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        if (!this.n.onRequestChildFocus(this, this.O, view, view2) && view2 != null) {
            aS(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        if (Build.VERSION.SDK_INT < 36 || oo.a() < 3700001) {
            return this.n.requestChildRectangleOnScreen(this, view, rect, z);
        }
        Rect rect2 = this.al;
        if (rect2 == null) {
            rect2 = new Rect();
            this.al = rect2;
        }
        rect2.set(rect);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof ns) {
            ns nsVar = (ns) layoutParams;
            if (!nsVar.e) {
                Rect rect3 = nsVar.d;
                rect2.offset(-view.getScrollX(), -view.getScrollY());
                if (rect2.left <= 0) {
                    rect2.left -= rect3.left;
                }
                if (rect2.right >= view.getWidth()) {
                    rect2.right += rect3.right;
                }
                if (rect2.top <= 0) {
                    rect2.top -= rect3.top;
                }
                if (rect2.bottom >= view.getHeight()) {
                    rect2.bottom += rect3.bottom;
                }
                rect2.offset(view.getScrollX(), view.getScrollY());
            }
        }
        return this.n.requestChildRectangleOnScreen(this, view, rect2, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        ArrayList arrayList = this.am;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((nv) arrayList.get(i)).H(z);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        if (!this.t) {
            return super.requestFocus(i, rect);
        }
        removeCallbacks(this.ao);
        this.t = false;
        View view = null;
        if (this.m != null && this.n != null && !au() && !this.v) {
            C();
            view = this.n.onFocusEnter(i, this.e, this.O);
        }
        if ((view != null && view.requestFocus(i, rect)) || super.requestFocus(i, rect)) {
            return true;
        }
        this.aq = true;
        try {
            View focusSearch = super.focusSearch(getRootView().findFocus(), i);
            if (focusSearch != null) {
                focusSearch.requestFocus(i, rect);
            }
            return true;
        } finally {
            this.aq = false;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.ar != 0 || this.v) {
            this.u = true;
        } else {
            super.requestLayout();
        }
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        nr nrVar = this.n;
        if (nrVar == null) {
            Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.v) {
            return;
        }
        boolean canScrollHorizontally = nrVar.canScrollHorizontally();
        boolean canScrollVertically = this.n.canScrollVertically();
        if (!canScrollHorizontally) {
            if (!canScrollVertically) {
                return;
            } else {
                canScrollVertically = true;
            }
        }
        av(true != canScrollHorizontally ? 0 : i, true == canScrollVertically ? i2 : 0, -1, -1, null, 0);
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        Log.w("RecyclerView", "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead");
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public final void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        if (!au()) {
            super.sendAccessibilityEventUnchecked(accessibilityEvent);
            return;
        }
        int contentChangeTypes = accessibilityEvent != null ? accessibilityEvent.getContentChangeTypes() : 0;
        if (contentChangeTypes == 0) {
            contentChangeTypes = 0;
        }
        this.at |= contentChangeTypes;
    }

    @Override // android.view.ViewGroup
    public final void setClipToPadding(boolean z) {
        if (z != this.i) {
            O();
        }
        this.i = z;
        super.setClipToPadding(z);
        if (this.s) {
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public final void setLayoutTransition(LayoutTransition layoutTransition) {
        if (layoutTransition != null) {
            throw new IllegalArgumentException("Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView");
        }
        super.setLayoutTransition(null);
    }

    @Override // android.view.View
    public final void setNestedScrollingEnabled(boolean z) {
        aK().a(z);
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return aK().h(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        aK().b(0);
    }

    @Override // android.view.ViewGroup
    public final void suppressLayout(boolean z) {
        if (z != this.v) {
            x("Do not suppressLayout in layout or scroll");
            if (z) {
                long uptimeMillis = SystemClock.uptimeMillis();
                onTouchEvent(MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0));
                this.v = true;
                this.as = true;
                an();
                return;
            }
            this.v = false;
            if (this.u && this.n != null && this.m != null) {
                requestLayout();
            }
            this.u = false;
        }
    }

    public final void u(oj ojVar) {
        View view = ojVar.a;
        ViewParent parent = view.getParent();
        this.e.l(j(view));
        if (ojVar.x()) {
            this.h.g(view, -1, view.getLayoutParams(), true);
            return;
        }
        ln lnVar = this.h;
        if (parent != this) {
            lnVar.f(view, -1, true);
            return;
        }
        int E = lnVar.e.E(view);
        if (E < 0) {
            Objects.toString(view);
            throw new IllegalArgumentException("view is not a child, cannot hide ".concat(view.toString()));
        }
        lnVar.a.e(E);
        lnVar.i(view);
    }

    public final void v(nt ntVar) {
        if (this.x == null) {
            this.x = new ArrayList();
        }
        this.x.add(ntVar);
    }

    public final void w(nv nvVar) {
        this.am.add(nvVar);
    }

    public final void x(String str) {
        if (au()) {
            if (str != null) {
                throw new IllegalStateException(str);
            }
            throw new IllegalStateException("Cannot call this method while RecyclerView is computing a layout or scrolling".concat(o()));
        }
        if (this.aw > 0) {
            Log.w("RecyclerView", "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame.", new IllegalStateException("".concat(o())));
        }
    }

    final void z() {
        int b2 = this.h.b();
        for (int i = 0; i < b2; i++) {
            View e = this.h.e(i);
            oj ojVar = e == null ? null : ((ns) e.getLayoutParams()).c;
            if (!ojVar.A()) {
                ojVar.g();
            }
        }
        nx nxVar = this.e;
        ArrayList arrayList = nxVar.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((oj) arrayList.get(i2)).g();
        }
        ArrayList arrayList2 = nxVar.a;
        int size2 = arrayList2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            ((oj) arrayList2.get(i3)).g();
        }
        ArrayList arrayList3 = nxVar.b;
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            for (int i4 = 0; i4 < size3; i4++) {
                ((oj) nxVar.b.get(i4)).g();
            }
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        nr nrVar = this.n;
        if (nrVar != null) {
            return nrVar.generateLayoutParams(layoutParams);
        }
        throw new IllegalStateException("RecyclerView has no LayoutManager".concat(o()));
    }

    public RecyclerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.google.android.apps.youtube.music.R.attr.recyclerViewStyle);
    }

    public RecyclerView(Context context) {
        this(context, null);
    }
}
