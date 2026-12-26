package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityManager$AccessibilityServicesStateChangeListener;
import com.facebook.litho.ComponentHost;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoViewTestHelper;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Deque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fir extends ComponentHost implements fum, fuv {
    private static final String F = "fir";
    private static final int[] G = new int[2];
    public final Rect A;
    public ComponentTree B;
    public int C;
    public fgu D;
    public hgb E;
    private boolean H;
    private boolean I;
    private boolean J;
    private boolean K;
    private boolean L;
    private int M;
    private int N;
    private final Rect O;
    private boolean P;
    private final AccessibilityManager Q;
    private final fio R;
    private AccessibilityManager$AccessibilityServicesStateChangeListener S;
    private boolean T;
    private Map U;
    private String V;
    private String W;
    private dia aa;
    public boolean t;
    public boolean u;
    public boolean v;
    public ComponentTree w;
    public final fiw x;
    public final ffx y;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fir(ffx ffxVar) {
        super(ffxVar.a);
        boolean z = flv.a;
        new Rect();
        new Rect();
        new Rect();
        new Rect();
        this.v = false;
        this.A = new Rect();
        this.K = false;
        this.L = false;
        this.M = -1;
        this.N = -1;
        this.O = new Rect();
        this.D = null;
        this.E = null;
        this.R = new fio(this);
        this.y = ffxVar;
        this.x = new fiw(this);
        AccessibilityManager accessibilityManager = (AccessibilityManager) ffxVar.a.getSystemService("accessibility");
        this.Q = accessibilityManager;
        this.aa = new dia(this);
        if (Build.VERSION.SDK_INT >= 33) {
            this.S = new fiq(this);
        }
        this.P = ffh.c(accessibilityManager);
        fik.a(this);
    }

    public static void F(WeakReference weakReference) {
        fir firVar = (fir) weakReference.get();
        if (firVar != null) {
            ffh.a();
            boolean c = ffh.c(firVar.Q);
            if (firVar.P != c) {
                firVar.P = c;
                if (c || !flv.Q) {
                    firVar.o(c);
                }
                firVar.J = true;
                firVar.requestLayout();
            }
        }
    }

    private static int V(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        return mode != 0 ? View.MeasureSpec.makeMeasureSpec(Math.max(0, View.MeasureSpec.getSize(i) - i2), mode) : i;
    }

    private final void W() {
        agp agpVar;
        int c;
        fiw fiwVar = this.x;
        if (fiwVar != null) {
            jpd.bc();
            if (fiwVar.e || (c = (agpVar = fiwVar.a).c()) > 1) {
                return;
            }
            if (c != 1 || agpVar.d(0) == 0) {
                fuc fucVar = fiwVar.q;
                if (fucVar.c) {
                    return;
                }
                if (agpVar.e(0L) == null || fiwVar.f) {
                    if (fiwVar.t != null) {
                        fkr fkrVar = (fkr) fiwVar.y.c;
                        fkrVar.c = null;
                        fkrVar.i = null;
                        fkrVar.h = null;
                        fkrVar.g = false;
                        fkrVar.e = null;
                    }
                    if (fiwVar.c != null) {
                        if (fiwVar.r == null) {
                            fiwVar.r = fik.c(fiwVar.i).d;
                        }
                        fucVar.d = fiwVar.r;
                        qb.b(agpVar, 0L);
                        qb.b(fiwVar.g, 0L);
                        fiwVar.p = null;
                        fiwVar.o = null;
                        fiwVar.c = null;
                        fiwVar.n = -1;
                        fiwVar.w();
                        if (fiwVar.s != null) {
                            fva fvaVar = (fva) fiwVar.x.c;
                            fvaVar.c = Collections.EMPTY_LIST;
                            fvaVar.d = Collections.EMPTY_SET;
                            fvaVar.e = null;
                        }
                    }
                }
            }
        }
    }

    private final void X() {
        this.x.o();
    }

    private final void Y() {
        AccessibilityManager$AccessibilityServicesStateChangeListener accessibilityManager$AccessibilityServicesStateChangeListener;
        if (this.I) {
            return;
        }
        this.I = true;
        ComponentTree componentTree = this.w;
        if (componentTree != null) {
            componentTree.j();
        }
        if (flv.Q && ffh.b(getContext())) {
            o(true);
        } else {
            n();
        }
        AccessibilityManager accessibilityManager = this.Q;
        fio fioVar = this.R;
        if (fioVar != null) {
            accessibilityManager.addAccessibilityStateChangeListener(new awj(fioVar));
        }
        dia diaVar = this.aa;
        if (diaVar != null) {
            accessibilityManager.addTouchExplorationStateChangeListener(new awk(diaVar));
        }
        if (Build.VERSION.SDK_INT >= 33 && (accessibilityManager$AccessibilityServicesStateChangeListener = this.S) != null) {
            accessibilityManager.addAccessibilityServicesStateChangeListener(accessibilityManager$AccessibilityServicesStateChangeListener);
        }
        if (R() || S() || T()) {
            return;
        }
        B();
    }

    private final void Z() {
        AccessibilityManager$AccessibilityServicesStateChangeListener accessibilityManager$AccessibilityServicesStateChangeListener;
        if (this.I) {
            this.I = false;
            if (!R()) {
                boolean z = flv.a;
                ComponentTree componentTree = this.w;
                if (componentTree != null && !componentTree.j) {
                    G(new Rect());
                }
            }
            fiw fiwVar = this.x;
            jpd.bc();
            jpd.bc();
            if (fiwVar.c != null) {
                boolean a = fuj.a();
                if (a) {
                    fuj.b();
                    fuj.b();
                }
                int length = fiwVar.c.length;
                for (int i = 0; i < length; i++) {
                    fuc i2 = fiwVar.i(i);
                    if (i2 != null && i2.c) {
                        fiwVar.y(i2, fhv.a(i2).c, i2.a);
                    }
                }
                if (a) {
                    jpd jpdVar = fuj.b;
                    boolean z2 = fuh.a;
                    fuj.b();
                }
                fiwVar.o();
                if (fiwVar.s != null) {
                    fvb.c(fiwVar.x);
                }
                if (fiwVar.t != null) {
                    fiwVar.y.I();
                }
                if (a) {
                    jpd jpdVar2 = fuj.b;
                    boolean z3 = fuh.a;
                    jpd jpdVar3 = fuj.b;
                }
            }
            ComponentTree componentTree2 = this.w;
            if (componentTree2 != null) {
                componentTree2.p();
            }
            AccessibilityManager accessibilityManager = this.Q;
            fio fioVar = this.R;
            if (fioVar != null) {
                accessibilityManager.removeAccessibilityStateChangeListener(new awj(fioVar));
            }
            dia diaVar = this.aa;
            if (diaVar != null) {
                accessibilityManager.removeTouchExplorationStateChangeListener(new awk(diaVar));
            }
            if (Build.VERSION.SDK_INT < 33 || (accessibilityManager$AccessibilityServicesStateChangeListener = this.S) == null) {
                return;
            }
            accessibilityManager.removeAccessibilityServicesStateChangeListener(accessibilityManager$AccessibilityServicesStateChangeListener);
        }
    }

    private final void aa() {
        if (this.w == null || !(getParent() instanceof View)) {
            return;
        }
        int width = ((View) getParent()).getWidth();
        int height = ((View) getParent()).getHeight();
        int translationX = (int) getTranslationX();
        int translationY = (int) getTranslationY();
        int top = getTop() + translationY;
        int bottom = getBottom() + translationY;
        int left = getLeft() + translationX;
        int right = getRight() + translationX;
        Rect rect = this.A;
        if (left < 0 || top < 0 || right > width || bottom > height || rect.left < 0 || rect.top < 0 || rect.right > width || rect.bottom > height || rect.width() != getWidth() || rect.height() != getHeight()) {
            Rect rect2 = new Rect();
            if (getLocalVisibleRect(rect2)) {
                D(rect2, true);
            }
        }
    }

    private static void ab(ComponentHost componentHost) {
        int childCount = componentHost.getChildCount();
        if (childCount != 0) {
            View[] viewArr = new View[childCount];
            for (int i = 0; i < childCount; i++) {
                viewArr[i] = componentHost.getChildAt(i);
            }
            for (int i2 = 0; i2 < childCount; i2++) {
                View view = viewArr[i2];
                if (view.getParent() == componentHost) {
                    if (view.isLayoutRequested()) {
                        view.measure(View.MeasureSpec.makeMeasureSpec(view.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(view.getHeight(), 1073741824));
                        view.layout(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
                    }
                    if (view instanceof ComponentHost) {
                        ab((ComponentHost) view);
                    }
                }
            }
        }
    }

    private static void ac(ViewGroup viewGroup, boolean z) {
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof fir) {
                if (z) {
                    fir firVar = (fir) childAt;
                    if (!firVar.z) {
                        firVar.onAttachedToWindow();
                        firVar.z = true;
                        firVar.A();
                    }
                } else {
                    fir firVar2 = (fir) childAt;
                    if (firVar2.z) {
                        firVar2.z = false;
                        firVar2.onDetachedFromWindow();
                        firVar2.A();
                    }
                }
            } else if (childAt instanceof ViewGroup) {
                ac((ViewGroup) childAt, z);
            }
        }
    }

    private static final fon ad(fkt fktVar) {
        int i;
        Map.Entry[] entryArr;
        if (fktVar != null) {
            fon fonVar = (fon) fktVar.c(fon.class);
            if (fonVar != null) {
                return fonVar;
            }
            Map map = fktVar.a;
            synchronized (map) {
                i = 0;
                entryArr = (Map.Entry[]) map.entrySet().toArray(new Map.Entry[0]);
            }
            int length = entryArr.length;
            while (true) {
                if (i >= length) {
                    break;
                }
                Map.Entry entry = entryArr[i];
                Object key = entry.getKey();
                if ((key instanceof Class) && fon.class.isAssignableFrom((Class) key)) {
                    Object value = entry.getValue();
                    if (value != null) {
                        return (fon) value;
                    }
                } else {
                    i++;
                }
            }
        }
        return null;
    }

    private static void ae(String str, ahij ahijVar, ffx ffxVar) {
        boolean z = ahijVar.a;
        int i = ahijVar.b;
        qb.j(2, str, fom.a(ffxVar));
    }

    public final void A() {
        ac(this, this.z);
    }

    public final void B() {
        ComponentTree componentTree = this.w;
        if (componentTree == null || componentTree.j) {
            return;
        }
        G(new Rect(0, 0, getWidth(), getHeight()));
    }

    @Override // defpackage.fui
    public final void C() {
        E();
    }

    @Override // defpackage.fuv
    public final void D(Rect rect, boolean z) {
        ComponentTree componentTree = this.w;
        if (componentTree == null || componentTree.w == null) {
            return;
        }
        boolean a = fuj.a();
        if (a) {
            fuj.b();
        }
        ComponentTree componentTree2 = this.w;
        if (componentTree2.j) {
            componentTree2.s(rect, z);
        } else if (z) {
            G(rect);
        }
        if (a) {
            jpd jpdVar = fuj.b;
            boolean z2 = fuh.a;
        }
    }

    public final void E() {
        ComponentTree componentTree = this.w;
        if (componentTree == null || componentTree.w == null) {
            return;
        }
        jpd jpdVar = fuj.b;
        boolean aT = jpd.aT();
        if (aT) {
            fuj.a = true;
            jpd jpdVar2 = fuj.b;
            boolean z = fuh.a;
        }
        ComponentTree componentTree2 = this.w;
        if (componentTree2.j) {
            componentTree2.q();
        } else {
            Rect rect = new Rect();
            if (!getLocalVisibleRect(rect)) {
                rect.setEmpty();
            }
            G(rect);
        }
        if (aT) {
            jpd jpdVar3 = fuj.b;
            boolean z2 = fuh.a;
        }
    }

    final void G(Rect rect) {
        ComponentTree componentTree = this.w;
        if (componentTree == null || !componentTree.k) {
            return;
        }
        boolean z = flv.a;
        fhx fhxVar = this.w.w;
        if (fhxVar == null) {
            Log.w(F, "Main Thread Layout state is not found");
            return;
        }
        fhxVar.N = true;
        this.x.t(rect, S());
        this.A.set(rect);
    }

    public final void H() {
        jpd.bc();
        fiw fiwVar = this.x;
        if (fiwVar.c != null) {
            boolean a = fuj.a();
            if (a) {
                fuj.b();
            }
            int length = fiwVar.c.length;
            for (int i = 0; i < length; i++) {
                fuc i2 = fiwVar.i(i);
                if (i2 != null && !i2.c) {
                    ffs ffsVar = fhv.a(i2).c;
                    Object obj = i2.a;
                    fiwVar.G(i2, ffsVar, fim.a(i2), (qy) i2.d.c, obj);
                    if ((obj instanceof View) && !(obj instanceof ComponentHost)) {
                        View view = (View) obj;
                        if (view.isLayoutRequested()) {
                            fiw.E(view, view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
                        }
                    }
                }
            }
            if (a) {
                jpd jpdVar = fuj.b;
                boolean z = fuh.a;
            }
        }
    }

    @Deprecated
    public final void I() {
        jpd.bc();
        if (Q()) {
            qb.i(1, "Trying to release a LithoView but a LithoLifecycleProvider was found, ignoring.");
            return;
        }
        fiw fiwVar = this.x;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            agp agpVar = fiwVar.a;
            if (i >= agpVar.c()) {
                break;
            }
            fuc fucVar = (fuc) agpVar.e(agpVar.d(i));
            if (fucVar != null) {
                Object obj = fucVar.a;
                if (obj instanceof fhq) {
                    ((fhq) obj).a(arrayList);
                }
            }
            i++;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((fir) it.next()).I();
        }
        ComponentTree componentTree = this.w;
        if (componentTree != null) {
            componentTree.u();
            this.w = null;
            ComponentTree.m(this);
            this.W = "release_CT";
        }
    }

    @Override // defpackage.fuv
    public final void J(int i) {
        this.N = i;
        requestLayout();
    }

    @Override // defpackage.fuv
    public final void K(int i) {
        this.M = i;
        requestLayout();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0193  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void L(ComponentTree componentTree, boolean z) {
        boolean z2;
        ComponentTree componentTree2;
        fon ad;
        Map map;
        jpd.bc();
        if (this.K) {
            throw new RuntimeException("Cannot update ComponentTree while in the middle of measure");
        }
        this.B = null;
        ComponentTree componentTree3 = this.w;
        if (componentTree3 == componentTree) {
            if (this.I) {
                H();
                return;
            }
            return;
        }
        if (componentTree3 != null && componentTree != null) {
            if (componentTree3.z == componentTree.z) {
                z2 = false;
                this.L = z2;
                N();
                if (this.w != null) {
                    if (componentTree != null) {
                        X();
                        this.x.n();
                    } else if (z) {
                        P();
                    }
                    if (this.U != null) {
                        this.V = this.w.g();
                    }
                    if (componentTree != null && componentTree.getLithoView() != null && (map = this.U) != null && map.containsKey("LithoView:SetAlreadyAttachedComponentTree")) {
                        ComponentTree componentTree4 = this.w;
                        ahij ahijVar = (ahij) this.U.get("LithoView:SetAlreadyAttachedComponentTree");
                        ae(((String) ahijVar.c) + "-LithoView:SetAlreadyAttachedComponentTree, currentView=" + LithoViewTestHelper.a(componentTree4.getLithoView()) + ", newComponent.LV=" + LithoViewTestHelper.a(componentTree.getLithoView()) + ", currentComponent=" + componentTree4.g() + ", newComponent=" + componentTree.g(), ahijVar, this.y);
                    }
                    if (this.I) {
                        this.w.p();
                    }
                    boolean z3 = flv.G;
                    ComponentTree componentTree5 = this.w;
                    if (!z3) {
                        componentTree5.n();
                    } else if (componentTree5.getLithoView() == this) {
                        this.w.n();
                    }
                }
                this.w = componentTree;
                if (componentTree != null) {
                    if (componentTree.A()) {
                        throw new IllegalStateException("Setting a released ComponentTree to a LithoView, released component was: ".concat(String.valueOf(componentTree.f())));
                    }
                    jpd.bc();
                    if (componentTree.n != this) {
                        fig figVar = componentTree.c;
                        if (figVar != null) {
                            fif a = figVar.a();
                            if (a == fif.HINT_VISIBLE) {
                                O(true);
                            }
                            if (a == fif.HINT_INVISIBLE) {
                                O(false);
                            }
                        }
                        fir firVar = componentTree.n;
                        if (firVar != null) {
                            firVar.L(null, true);
                        } else if (componentTree.l) {
                            componentTree.p();
                        }
                        ffx ffxVar = componentTree.h;
                        Context context = ffxVar.a;
                        if (context != ffxVar.b() && hox.b(getContext()) != hox.b(context)) {
                            throw new IllegalArgumentException("Base view context differs, view context is: " + String.valueOf(getContext()) + ", ComponentTree context is: " + String.valueOf(context));
                        }
                        componentTree.n = this;
                    }
                    if (flv.C) {
                        fkt fktVar = this.w.v;
                        ffx ffxVar2 = this.y;
                        fkt fktVar2 = ffxVar2.e;
                        if (fktVar2 == null) {
                            ffxVar2.e = fktVar;
                        } else if (ad(fktVar2) == null && (ad = ad(fktVar)) != null) {
                            fktVar2.d(fon.class, ad);
                        }
                    }
                    if (this.I) {
                        this.w.j();
                    } else {
                        requestLayout();
                    }
                }
                componentTree2 = this.w;
                this.W = componentTree2 == null ? "set_CT" : null;
                if (componentTree2 == null || !flv.S) {
                }
                W();
                return;
            }
        }
        z2 = true;
        this.L = z2;
        N();
        if (this.w != null) {
        }
        this.w = componentTree;
        if (componentTree != null) {
        }
        componentTree2 = this.w;
        this.W = componentTree2 == null ? "set_CT" : null;
        if (componentTree2 == null) {
        }
    }

    public final void M(List list) {
        if (list == null) {
            this.U = null;
            return;
        }
        this.U = new HashMap();
        for (int i = 0; i < ((ahsj) list).d; i++) {
            ahij ahijVar = (ahij) list.get(i);
            this.U.put(ahijVar.d, ahijVar);
        }
    }

    public final void N() {
        this.x.w();
        this.A.setEmpty();
    }

    public final void O(boolean z) {
        jpd.bc();
        if (this.w != null) {
            if (!this.t) {
                if (z) {
                    return;
                } else {
                    z = false;
                }
            }
            this.t = true;
            this.u = true;
            boolean U = U();
            this.H = z;
            if (!z) {
                X();
                return;
            }
            if (U) {
                E();
                return;
            }
            Rect rect = this.O;
            if (getLocalVisibleRect(rect)) {
                G(rect);
            }
        }
    }

    @Deprecated
    public final void P() {
        jpd.bc();
        fiw fiwVar = this.x;
        if (fiwVar.c != null) {
            jpd jpdVar = fuj.b;
            boolean aT = jpd.aT();
            if (aT) {
                fuj.a = true;
                jpd jpdVar2 = fuj.b;
                boolean z = fuh.a;
            }
            fiwVar.A(0, fiwVar.g);
            fiwVar.j.setEmpty();
            fiwVar.f = true;
            if (fiwVar.s != null) {
                fva fvaVar = (fva) fiwVar.x.c;
                fvb.a(fvaVar);
                Rect rect = fvaVar.b;
                rect.setEmpty();
                rect.setEmpty();
                fvaVar.f = null;
            }
            if (fiwVar.t != null) {
                jtr jtrVar = fiwVar.y;
                jtrVar.I();
                fks.i(jtrVar);
                jtrVar.I();
                fks.d(jtrVar);
            }
            afbf afbfVar = fiwVar.w;
            fiwVar.n();
            if (aT) {
                jpd jpdVar3 = fuj.b;
                boolean z2 = fuh.a;
            }
        }
        this.M = -1;
        this.N = -1;
        this.A.setEmpty();
        if (this.w == null && flv.S) {
            W();
        }
    }

    public final synchronized boolean Q() {
        ComponentTree componentTree = this.w;
        if (componentTree != null) {
            if (componentTree.B()) {
                return true;
            }
        }
        return false;
    }

    public final boolean R() {
        ComponentTree componentTree = this.w;
        return componentTree != null && componentTree.j;
    }

    public final boolean S() {
        return this.x.C();
    }

    public final boolean T() {
        jpd.bc();
        return this.x.f;
    }

    public final boolean U() {
        return this.u && this.t && !this.H;
    }

    @Override // com.facebook.litho.ComponentHost
    protected final Map d(int i, int i2) {
        Map d = super.d(i, i2);
        ComponentTree componentTree = this.w;
        if (componentTree == null) {
            d.put("lithoView", null);
        } else {
            HashMap hashMap = new HashMap();
            d.put("lithoView", hashMap);
            if (componentTree.b() == null) {
                hashMap.put("root", null);
            } else {
                hashMap.put("root", componentTree.b().c());
                hashMap.put("tree", fgu.b(componentTree.h));
            }
        }
        return d;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean z = flv.a;
        try {
            canvas.translate(getPaddingLeft(), getPaddingTop());
            super.draw(canvas);
        } catch (Throwable th) {
            throw new fii(null, this.w, th);
        }
    }

    public Deque findTestItems(String str) {
        Map map = this.x.b;
        if (map == null) {
            throw new UnsupportedOperationException("Trying to access TestItems while ComponentsConfiguration.isEndToEndTestRun is false.");
        }
        Deque deque = (Deque) map.get(str);
        return deque == null ? new LinkedList() : deque;
    }

    @Override // android.view.View
    public final void offsetLeftAndRight(int i) {
        super.offsetLeftAndRight(i);
        aa();
    }

    @Override // android.view.View
    public final void offsetTopAndBottom(int i) {
        super.offsetTopAndBottom(i);
        aa();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Y();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Z();
    }

    @Override // android.view.View
    public final void onFinishTemporaryDetach() {
        super.onFinishTemporaryDetach();
        Y();
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00b4, code lost:
    
        if (r7 == (-1)) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01e7 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0116  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void onMeasure(int i, int i2) {
        boolean z;
        int i3;
        Object layoutParams;
        int i4;
        int size;
        int size2;
        ComponentTree componentTree;
        ComponentTree componentTree2;
        ComponentTree componentTree3;
        fhx fhxVar;
        int F2;
        int F3;
        fir firVar;
        fiw fiwVar;
        fhx fhxVar2;
        boolean z2 = flv.a;
        ffx ffxVar = this.y;
        oog w = ffxVar.w();
        fji N = w != null ? ahs.N(w, ffxVar.n(), w.s(ffxVar, 23), ffxVar.e) : null;
        Resources resources = getResources();
        PackageManager packageManager = getContext().getPackageManager();
        int mode = View.MeasureSpec.getMode(i);
        if (mode != 0) {
            if (fhb.a == 0) {
                try {
                    fhb.a = true != packageManager.hasSystemFeature("org.chromium.arc.device_management") ? (byte) 1 : (byte) 2;
                } catch (RuntimeException unused) {
                    fhb.a = (byte) 1;
                }
            }
            Configuration configuration = resources.getConfiguration();
            DisplayMetrics displayMetrics = resources.getDisplayMetrics();
            float f = displayMetrics.density;
            float f2 = configuration.screenWidthDp;
            int i5 = fhb.a == 2 ? (int) ((f2 * f) + 0.5f) : displayMetrics.widthPixels;
            int i6 = (int) ((f2 * f) + 0.5f);
            if (i5 != i6 && i6 == View.MeasureSpec.getSize(i)) {
                i = View.MeasureSpec.makeMeasureSpec(i5, mode);
            }
        }
        int i7 = this.M;
        if (i7 == -1) {
            if (this.N == -1) {
                z = false;
                i7 = -1;
                if (i7 == -1) {
                    i7 = getWidth();
                }
                i3 = this.N;
                if (i3 == -1) {
                    i3 = getHeight();
                }
                this.M = -1;
                this.N = -1;
                if (z || S()) {
                    layoutParams = getLayoutParams();
                    if (layoutParams instanceof fip) {
                        fip fipVar = (fip) layoutParams;
                        int b = fipVar.b();
                        if (b != -1) {
                            i = b;
                        }
                        i4 = fipVar.a();
                    }
                    i4 = i2;
                    size = View.MeasureSpec.getSize(i);
                    size2 = View.MeasureSpec.getSize(i4);
                    componentTree = this.B;
                    if (componentTree != null && this.w == null) {
                        L(componentTree, true);
                        this.B = null;
                    }
                    if (this.J && View.MeasureSpec.getMode(i) == 1073741824 && View.MeasureSpec.getMode(i4) == 1073741824) {
                        this.T = true;
                        setMeasuredDimension(size, size2);
                    } else {
                        this.K = true;
                        componentTree2 = this.w;
                        if (componentTree2 != null) {
                            boolean z3 = this.J;
                            this.J = false;
                            int V = V(i, getPaddingRight() + getPaddingLeft());
                            int V2 = V(i4, getPaddingTop() + getPaddingBottom());
                            int[] iArr = G;
                            componentTree2.r(V, V2, iArr, z3);
                            size = iArr[0];
                            size2 = iArr[1];
                            this.T = false;
                        }
                        if (size2 == 0) {
                            ComponentTree componentTree4 = this.w;
                            if (componentTree4 == null || (fhxVar2 = componentTree4.w) == null || fhxVar2.n != null) {
                                Map map = this.U;
                                ahij ahijVar = map == null ? null : (ahij) map.get("LithoView:0-height");
                                if (ahijVar != null) {
                                    Object layoutParams2 = getLayoutParams();
                                    if (!(layoutParams2 instanceof fip) || !((fip) layoutParams2).c()) {
                                        StringBuilder sb = new StringBuilder();
                                        sb.append((String) ahijVar.c);
                                        sb.append("-LithoView:0-height, current=");
                                        ComponentTree componentTree5 = this.w;
                                        sb.append(componentTree5 == null ? "null_".concat(String.valueOf(this.W)) : componentTree5.g());
                                        sb.append(", previous=");
                                        sb.append(this.V);
                                        sb.append(", view=");
                                        sb.append(LithoViewTestHelper.a(this));
                                        ae(sb.toString(), ahijVar, this.y);
                                    }
                                }
                            }
                            size2 = 0;
                        }
                        componentTree3 = this.w;
                        if (componentTree3 != null && (!this.L || !componentTree3.s)) {
                            ComponentTree componentTree6 = this.w;
                            jpd.bc();
                            fhxVar = componentTree6.w;
                            if (fhxVar != null && fhxVar.q != null && (firVar = componentTree6.n) != null) {
                                fiwVar = firVar.x;
                                if (fiwVar.C()) {
                                    jpd.bc();
                                    if (fiwVar.t != null) {
                                        fks.e(fiwVar.y, fhxVar);
                                    }
                                }
                            }
                            ComponentTree componentTree7 = this.w;
                            F2 = componentTree7.F(i7, this.L, componentTree7.E);
                            if (F2 != -1) {
                                size = F2;
                            }
                            ComponentTree componentTree8 = this.w;
                            F3 = componentTree8.F(i3, this.L, componentTree8.F);
                            if (F3 != -1) {
                                size2 = F3;
                            }
                        }
                        setMeasuredDimension(size, size2);
                        this.L = false;
                        this.K = false;
                    }
                } else {
                    setMeasuredDimension(i7, i3);
                }
                if (N == null) {
                    if (w == null) {
                        throw null;
                    }
                    oog.u(N);
                    return;
                }
                return;
            }
            i7 = -1;
        }
        z = true;
        if (i7 == -1) {
        }
        i3 = this.N;
        if (i3 == -1) {
        }
        this.M = -1;
        this.N = -1;
        if (z) {
        }
        layoutParams = getLayoutParams();
        if (layoutParams instanceof fip) {
        }
        i4 = i2;
        size = View.MeasureSpec.getSize(i);
        size2 = View.MeasureSpec.getSize(i4);
        componentTree = this.B;
        if (componentTree != null) {
            L(componentTree, true);
            this.B = null;
        }
        if (this.J) {
        }
        this.K = true;
        componentTree2 = this.w;
        if (componentTree2 != null) {
        }
        if (size2 == 0) {
        }
        componentTree3 = this.w;
        if (componentTree3 != null) {
            ComponentTree componentTree62 = this.w;
            jpd.bc();
            fhxVar = componentTree62.w;
            if (fhxVar != null) {
                fiwVar = firVar.x;
                if (fiwVar.C()) {
                }
            }
            ComponentTree componentTree72 = this.w;
            F2 = componentTree72.F(i7, this.L, componentTree72.E);
            if (F2 != -1) {
            }
            ComponentTree componentTree82 = this.w;
            F3 = componentTree82.F(i3, this.L, componentTree82.F);
            if (F3 != -1) {
            }
        }
        setMeasuredDimension(size, size2);
        this.L = false;
        this.K = false;
        if (N == null) {
        }
    }

    @Override // android.view.View
    public final void onStartTemporaryDetach() {
        super.onStartTemporaryDetach();
        Z();
    }

    @Override // android.view.View
    public final void setHasTransientState(boolean z) {
        super.setHasTransientState(z);
        int i = this.C;
        if (z) {
            if (i == 0 && this.w != null) {
                D(new Rect(0, 0, getWidth(), getHeight()), false);
            }
            this.C++;
            return;
        }
        int i2 = i - 1;
        this.C = i2;
        if (i2 == 0 && this.w != null) {
            E();
        }
        if (this.C < 0) {
            this.C = 0;
        }
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        if (f != getTranslationX()) {
            super.setTranslationX(f);
            aa();
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        if (f != getTranslationY()) {
            super.setTranslationY(f);
            aa();
        }
    }

    @Override // android.view.View
    public final String toString() {
        return String.valueOf(super.toString()).concat(LithoViewTestHelper.viewToString(this, true));
    }

    @Override // com.facebook.litho.ComponentHost
    protected final boolean w() {
        ComponentTree componentTree = this.w;
        if (componentTree == null || !componentTree.i) {
            return super.w();
        }
        return false;
    }

    @Override // com.facebook.litho.ComponentHost
    public final void x(int i, int i2, int i3, int i4) {
        fji fjiVar;
        boolean z = flv.a;
        ffx ffxVar = this.y;
        oog w = ffxVar.w();
        if (w != null) {
            fjiVar = ahs.N(w, ffxVar.n(), w.s(ffxVar, 22), ffxVar.e);
        } else {
            fjiVar = null;
        }
        ComponentTree componentTree = this.w;
        if (componentTree != null) {
            if (componentTree.A()) {
                throw new IllegalStateException("Trying to layout a LithoView holding onto a released ComponentTree");
            }
            if (this.T || componentTree.w == null) {
                this.w.r(View.MeasureSpec.makeMeasureSpec(Math.max(0, ((i3 - i) - getPaddingRight()) - getPaddingLeft()), 1073741824), View.MeasureSpec.makeMeasureSpec(Math.max(0, ((i4 - i2) - getPaddingTop()) - getPaddingBottom()), 1073741824), G, false);
                this.L = false;
                this.T = false;
            }
            ComponentTree componentTree2 = this.w;
            jpd.bc();
            boolean C = componentTree2.C();
            if (C && !R()) {
                B();
            }
            if (!C) {
                E();
                ab(this);
            }
        }
        if (fjiVar != null) {
            oog.u(fjiVar);
        }
    }

    public fir(Context context) {
        this(new ffx(context, null, null, null));
    }
}
