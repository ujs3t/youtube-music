package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import app.rive.v1.semantics.SemanticState;
import com.facebook.litho.ComponentHost;
import com.facebook.litho.ComponentTree;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fiw {
    public final agp a;
    public final Map b;
    public long[] c;
    public boolean d;
    public boolean e;
    public boolean f;
    public final ffx h;
    public final fir i;
    public int l;
    public int m;
    public fhx o;
    public fhx p;
    public final fuc q;
    public fuk r;
    public final fvb s;
    public final fks t;
    public fks u;
    public final afbf w;
    public final jtr x;
    public final jtr y;
    private final agp z;
    public final agp g = new agp(10);
    public final Rect j = new Rect();
    public final lch v = new lch(null);
    public final fiv k = new fiv();
    public int n = -1;
    private final Set A = new HashSet();
    private final hkr B = new hkr();

    public fiw(fir firVar) {
        fks fksVar;
        boolean z = flv.a;
        this.a = new agp(10);
        this.z = new agp(10);
        this.h = firVar.y;
        this.i = firVar;
        this.d = true;
        this.b = flv.d ? new HashMap() : null;
        this.q = fik.c(firVar);
        afbf afbfVar = new afbf(this);
        this.w = afbfVar;
        if (flv.q) {
            fvb fvbVar = fvb.a;
            this.s = fvbVar;
            jtr q = afbfVar.q(fvbVar);
            this.x = q;
            ((fva) q.c).g = firVar;
        } else {
            this.s = null;
            this.x = null;
        }
        if (!flv.r) {
            this.t = null;
            this.y = null;
            return;
        }
        String str = true == ffi.a ? "LithoAnimationDebug" : null;
        if (str != null) {
            if (fks.b == null) {
                fks.b = new fks(str);
            }
            fksVar = fks.b;
        } else {
            fksVar = fks.a;
        }
        this.t = fksVar;
        this.y = afbfVar.q(fksVar);
    }

    public static boolean D(ffs ffsVar, ffx ffxVar, ffs ffsVar2, ffx ffxVar2) {
        jpd jpdVar = fuj.b;
        boolean aT = jpd.aT();
        boolean z = true;
        if (aT) {
            try {
                try {
                    fuj.a = true;
                    jpd jpdVar2 = fuj.b;
                    boolean z2 = fuh.a;
                } catch (Exception e) {
                    qb.m(ffxVar2, e);
                }
            } finally {
                if (aT) {
                    jpd jpdVar3 = fuj.b;
                    boolean z3 = fuh.a;
                }
            }
        }
        z = ffsVar.ad(ffxVar, ffsVar, ffxVar2, ffsVar2);
        return z;
    }

    public static void E(Object obj, int i, int i2, int i3, int i4) {
        jpd.bc();
        gzh.Y(i, i2, i3, i4, obj, true);
    }

    private final ffx H(fuk fukVar) {
        ffx b = fim.b(fukVar);
        return b == null ? this.h : b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static void I(View view, boolean z) {
        jpd.bc();
        if (view instanceof fir) {
            fir firVar = (fir) view;
            if (firVar.R()) {
                if (z) {
                    firVar.E();
                    return;
                } else {
                    firVar.D(new Rect(0, 0, view.getWidth(), view.getHeight()), false);
                    return;
                }
            }
            return;
        }
        if (view instanceof fui) {
            ((fui) view).C();
        } else if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                I(viewGroup.getChildAt(i), z);
            }
        }
    }

    private static void J(View view, fku fkuVar) {
        Drawable drawable = fkuVar.a;
        if (drawable != null) {
            view.setBackground(drawable);
        }
    }

    private final void K(fuc fucVar) {
        ffs ffsVar = fhv.a(fucVar).c;
        Object obj = fucVar.a;
        ffx H = H(fucVar.d);
        boolean a = fuj.a();
        ful fulVar = fucVar.d.b;
        if (a) {
            fulVar.d();
            fuj.b();
        }
        if (fucVar.c) {
            y(fucVar, ffsVar, obj);
        }
        if (a) {
            jpd jpdVar = fuj.b;
            boolean z = fuh.a;
            fulVar.d();
            fuj.b();
        }
        if (obj instanceof fhq) {
            ArrayList arrayList = new ArrayList();
            ((fhq) obj).a(arrayList);
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((fir) arrayList.get(size)).P();
            }
        }
        p(fucVar);
        Object obj2 = fucVar.d.c;
        ffsVar.aw(H, obj);
        if (a) {
            jpd jpdVar2 = fuj.b;
            boolean z2 = fuh.a;
        }
    }

    private final void L(fuc fucVar, agp agpVar) {
        ComponentTree componentTree = this.i.w;
        (componentTree != null ? Integer.valueOf(componentTree.z) : "null").toString();
        long nanoTime = System.nanoTime();
        if (fucVar != null) {
            boolean a = fuj.a();
            fuk fukVar = fucVar.d;
            ful fulVar = fukVar.b;
            long j = ((fim) fulVar).a;
            if (a) {
                fulVar.d();
                fuj.b();
            }
            Object obj = fucVar.a;
            boolean z = false;
            if (this.u != null && fks.l((jtr) this.w.a, fucVar)) {
                z = true;
            }
            if (fukVar.a() > 0) {
                fua fuaVar = (fua) obj;
                for (int a2 = fukVar.a() - 1; a2 >= 0; a2--) {
                    L((fuc) this.a.e(((fim) ((fuk) fukVar.h.get(a2)).b).a), agpVar);
                }
                if (!z && fuaVar.a() > 0) {
                    qb.j(2, "Recursively unmounting items from a ComponentHost, left some items behind maybe because not tracked by its MountState, component: " + fhv.a(fucVar).c.c(), fom.a(this.h));
                    throw new IllegalStateException("Recursively unmounting items from a ComponentHost, left some items behind maybe because not tracked by its MountState");
                }
            }
            if (j == 0) {
                K(fucVar);
                if (a) {
                    jpd jpdVar = fuj.b;
                    boolean z2 = fuh.a;
                    return;
                }
                return;
            }
            qb.b(this.a, j);
            fua fuaVar2 = fucVar.b;
            ffs ffsVar = fhv.a(fucVar).c;
            if (ffsVar.Q()) {
                qb.b(this.z, j);
            }
            if (ffsVar instanceof fhr) {
                agpVar.j(agpVar.b((ComponentHost) obj));
            }
            if (z) {
                fkr fkrVar = (fkr) ((jtr) this.w.a).c;
                fic ficVar = (fic) fkrVar.b.get(fucVar.d.b);
                fjh fjhVar = (fjh) fkrVar.a.get(ficVar.e);
                if (fjhVar != null && fjhVar.b(ficVar.c) != null) {
                    ahe aheVar = ((ComponentHost) fuaVar2).a;
                    int b = aheVar.b(aheVar.a(fucVar));
                    if (obj instanceof Drawable) {
                        ((ComponentHost) fuaVar2).f();
                        qb.v(b, ((ComponentHost) fuaVar2).e, ((ComponentHost) fuaVar2).f);
                    } else if (obj instanceof View) {
                        ((ComponentHost) fuaVar2).h();
                        qb.v(b, ((ComponentHost) fuaVar2).c, ((ComponentHost) fuaVar2).d);
                        ((ComponentHost) fuaVar2).i = true;
                        ((ComponentHost) fuaVar2).j(b, fucVar);
                    }
                    ((ComponentHost) fuaVar2).g();
                    qb.v(b, ((ComponentHost) fuaVar2).a, ((ComponentHost) fuaVar2).b);
                    ((ComponentHost) fuaVar2).p();
                    ((ComponentHost) fuaVar2).e();
                    ((ComponentHost) fuaVar2).g.add(fucVar);
                }
            } else {
                if (a) {
                    fucVar.d.b.d();
                    fuj.b();
                }
                int length = this.c.length - 1;
                while (true) {
                    if (length < 0) {
                        break;
                    }
                    if (this.c[length] == j) {
                        ((ComponentHost) fuaVar2).s(length, fucVar);
                        break;
                    }
                    length--;
                }
                if (a) {
                    jpd jpdVar2 = fuj.b;
                    boolean z3 = fuh.a;
                }
                z(fucVar);
            }
            fiv fivVar = this.k;
            if (fivVar.n) {
                fivVar.g.add(Double.valueOf((System.nanoTime() - nanoTime) / 1000000.0d));
                fivVar.b.add(ffsVar.c());
                fivVar.k++;
            }
            if (a) {
                jpd jpdVar3 = fuj.b;
                boolean z4 = fuh.a;
            }
        }
    }

    private static void M(View view, fku fkuVar) {
        if (fkuVar.a != null) {
            view.setBackground(null);
        }
    }

    static ffy c(View view) {
        return view instanceof ComponentHost ? ((ComponentHost) view).k : (ffy) view.getTag(R.id.component_context_click_listener);
    }

    static ffz d(View view) {
        return view instanceof ComponentHost ? ((ComponentHost) view).m : (ffz) view.getTag(R.id.component_focus_change_listener);
    }

    static fgc e(View view) {
        return view instanceof ComponentHost ? ((ComponentHost) view).l : (fgc) view.getTag(R.id.component_hover_enter_listener);
    }

    static fgc f(View view) {
        return view instanceof ComponentHost ? ((ComponentHost) view).l : (fgc) view.getTag(R.id.component_hover_exit_listener);
    }

    public static fge g(View view) {
        return view instanceof ComponentHost ? ((ComponentHost) view).j : (fge) view.getTag(R.id.component_long_click_listener);
    }

    public static fgf h(View view) {
        return view instanceof ComponentHost ? ((ComponentHost) view).n : (fgf) view.getTag(R.id.component_touch_listener);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void p(fuc fucVar) {
        hfc y;
        fgf h;
        ffz d;
        fgc f;
        fgc e;
        ffy c;
        fge g;
        fhv a = fhv.a(fucVar);
        int i = fik.b(fucVar).a;
        ffs ffsVar = a.c;
        Object obj = fucVar.a;
        Map map = ffs.h;
        if (obj instanceof View) {
            View view = (View) obj;
            fjg fjgVar = a.a;
            int i2 = 1;
            if (fjgVar != null) {
                if (fjgVar.r != null) {
                    view.setOnClickListener(null);
                    view.setClickable(false);
                }
                if (fjgVar.t != null && (g = g(view)) != null) {
                    g.a = null;
                }
                if (fjgVar.u != null && (c = c(view)) != null) {
                    c.a = null;
                }
                if (fjgVar.v != null && (e = e(view)) != null) {
                    e.a = null;
                }
                if (fjgVar.w != null && (f = f(view)) != null) {
                    f.b = null;
                }
                if (fjgVar.s != null && (d = d(view)) != null) {
                    d.a = null;
                }
                if (fjgVar.x != null && (h = h(view)) != null) {
                    h.a = null;
                }
                if (fjgVar.y != null) {
                    if ((view instanceof fho) && (y = ((fho) view).y()) != null) {
                        y.a = null;
                    }
                    fgf h2 = h(view);
                    if (h2 != null) {
                        h2.b = null;
                    }
                }
                if (fjgVar.z != null && (view instanceof ComponentHost)) {
                    ((ComponentHost) view).o = null;
                }
                view.setTag(null);
                SparseArray sparseArray = fjgVar.e;
                if (view instanceof ComponentHost) {
                    ((ComponentHost) view).h = null;
                } else if (sparseArray != null) {
                    int size = sparseArray.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        view.setTag(sparseArray.keyAt(i3), null);
                    }
                }
                if (fjgVar.f != -16777216) {
                    view.setOutlineAmbientShadowColor(-16777216);
                }
                if (fjgVar.g != -16777216) {
                    view.setOutlineSpotShadowColor(-16777216);
                }
                if (fjgVar.h != null) {
                    view.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
                }
                if (fjgVar.i) {
                    view.setClipToOutline(false);
                }
                if (!fjgVar.j && (view instanceof ViewGroup)) {
                    ((ViewGroup) view).setClipToPadding(true);
                }
                if (!fjgVar.k && (view instanceof ViewGroup)) {
                    ((ViewGroup) view).setClipChildren(true);
                }
                if (!TextUtils.isEmpty(fjgVar.a)) {
                    view.setContentDescription(null);
                }
                if (fjgVar.N() && view.getScaleX() != 1.0f) {
                    view.setScaleX(1.0f);
                }
                if (fjgVar.O() && view.getScaleY() != 1.0f) {
                    view.setScaleY(1.0f);
                }
                if (fjgVar.I() && view.getAlpha() != 1.0f) {
                    view.setAlpha(1.0f);
                }
                if (fjgVar.K() && view.getRotation() != 0.0f) {
                    view.setRotation(0.0f);
                }
                if (fjgVar.L() && view.getRotationX() != 0.0f) {
                    view.setRotationX(0.0f);
                }
                if (fjgVar.M() && view.getRotationY() != 0.0f) {
                    view.setRotationY(0.0f);
                }
                if (fjgVar.P() && view.getTranslationX() != 0.0f) {
                    view.setTranslationX(0.0f);
                }
                if (fjgVar.Q() && view.getTranslationY() != 0.0f) {
                    view.setTranslationY(0.0f);
                }
            }
            view.setClickable(1 == (i & 1));
            view.setLongClickable((i & 2) == 2);
            view.setContextClickable((i & SemanticState.Focused) == 128);
            view.setFocusable((i & 4) == 4);
            view.setEnabled((i & 8) == 8);
            view.setSelected((i & 16) == 16);
            if (a.e != 0) {
                int i4 = aup.a;
                view.setImportantForAccessibility(0);
            }
            boolean z = view instanceof ComponentHost;
            if (z || view.getTag(R.id.component_node_info) != null) {
                view.setTag(R.id.component_node_info, null);
                if (!z) {
                    aup.p(view, null);
                }
            }
            fku fkuVar = a.b;
            if (fkuVar != null && !(ffsVar instanceof fhr)) {
                if (fkuVar.b()) {
                    try {
                        view.setPadding(0, 0, 0, 0);
                    } catch (NullPointerException e2) {
                        ftx.a().a(2, "From component: ".concat(a.c.c()), e2, null);
                    }
                }
                M(view, fkuVar);
                view.setLayoutDirection(2);
            }
            if ((i & 32) == 0) {
                i2 = -1;
            } else if ((i & 64) == 64) {
                i2 = 2;
            }
            if (i2 != -1) {
                view.setLayerType(i2, null);
            }
        }
    }

    public static void q(fuc fucVar, boolean z) {
        if (fim.c(fucVar.d.b)) {
            I((View) fucVar.a, z);
        }
    }

    static void v(View view, fgf fgfVar) {
        if (!(view instanceof ComponentHost)) {
            view.setOnTouchListener(fgfVar);
            view.setTag(R.id.component_touch_listener, fgfVar);
        } else {
            ComponentHost componentHost = (ComponentHost) view;
            componentHost.n = fgfVar;
            componentHost.setOnTouchListener(fgfVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void x(Object obj, fhv fhvVar) {
        if (obj instanceof View) {
            View view = (View) obj;
            fjg fjgVar = fhvVar.a;
            int i = 2;
            if (fjgVar != null) {
                fhk fhkVar = fjgVar.r;
                if (fhkVar != null) {
                    view.setOnClickListener(new ffv(fhkVar));
                    view.setClickable(true);
                }
                fhk fhkVar2 = fjgVar.t;
                if (fhkVar2 != null) {
                    fge g = g(view);
                    if (g == null) {
                        g = new fge();
                        if (view instanceof ComponentHost) {
                            ComponentHost componentHost = (ComponentHost) view;
                            componentHost.j = g;
                            componentHost.setOnLongClickListener(g);
                        } else {
                            view.setOnLongClickListener(g);
                            view.setTag(R.id.component_long_click_listener, g);
                        }
                    }
                    g.a = fhkVar2;
                    view.setLongClickable(true);
                }
                fhk fhkVar3 = fjgVar.u;
                if (fhkVar3 != null) {
                    ffy c = c(view);
                    if (c == null) {
                        c = new ffy();
                        if (view instanceof ComponentHost) {
                            ComponentHost componentHost2 = (ComponentHost) view;
                            componentHost2.k = c;
                            componentHost2.setOnContextClickListener(c);
                        } else {
                            view.setOnContextClickListener(c);
                            view.setTag(R.id.component_context_click_listener, c);
                        }
                    }
                    c.a = fhkVar3;
                    view.setContextClickable(true);
                }
                fhk fhkVar4 = fjgVar.v;
                if (fhkVar4 != null) {
                    fgc e = e(view);
                    if (e == null) {
                        e = new fgc();
                        if (view instanceof ComponentHost) {
                            ((ComponentHost) view).q(e);
                        } else {
                            view.setOnHoverListener(e);
                            view.setTag(R.id.component_hover_enter_listener, e);
                        }
                    }
                    e.a = fhkVar4;
                }
                fhk fhkVar5 = fjgVar.w;
                if (fhkVar5 != null) {
                    fgc f = f(view);
                    if (f == null) {
                        f = new fgc();
                        if (view instanceof ComponentHost) {
                            ((ComponentHost) view).q(f);
                        } else {
                            view.setOnHoverListener(f);
                            view.setTag(R.id.component_hover_exit_listener, f);
                        }
                    }
                    f.b = fhkVar5;
                }
                fhk fhkVar6 = fjgVar.s;
                if (fhkVar6 != null) {
                    ffz d = d(view);
                    if (d == null) {
                        d = new ffz();
                        if (view instanceof ComponentHost) {
                            ComponentHost componentHost3 = (ComponentHost) view;
                            componentHost3.m = d;
                            componentHost3.setOnFocusChangeListener(d);
                        } else {
                            view.setOnFocusChangeListener(d);
                            view.setTag(R.id.component_focus_change_listener, d);
                        }
                    }
                    d.a = fhkVar6;
                }
                fhk fhkVar7 = fjgVar.x;
                if (fhkVar7 != null) {
                    fgf h = h(view);
                    if (h == null) {
                        h = new fgf();
                        v(view, h);
                    }
                    h.a = fhkVar7;
                }
                fhk fhkVar8 = fjgVar.y;
                if (fhkVar8 != null) {
                    if (view instanceof fho) {
                        fho fhoVar = (fho) view;
                        hfc y = fhoVar.y();
                        if (y == null) {
                            y = new hfc();
                            fhoVar.z(y);
                        }
                        y.a = fhkVar8;
                    } else {
                        fgf h2 = h(view);
                        if (h2 == null) {
                            h2 = new fgf();
                            v(view, h2);
                        }
                        h2.b = fhkVar8;
                    }
                }
                fhk fhkVar9 = fjgVar.z;
                if (fhkVar9 != null && (view instanceof ComponentHost)) {
                    ((ComponentHost) view).o = fhkVar9;
                }
                boolean z = view instanceof ComponentHost;
                if (z || fjgVar.R()) {
                    view.setTag(R.id.component_node_info, fjgVar);
                }
                view.setTag(fjgVar.c);
                SparseArray sparseArray = fjgVar.e;
                if (sparseArray != null) {
                    if (z) {
                        ((ComponentHost) view).h = sparseArray;
                    } else {
                        int size = sparseArray.size();
                        for (int i2 = 0; i2 < size; i2++) {
                            view.setTag(sparseArray.keyAt(i2), sparseArray.valueAt(i2));
                        }
                    }
                }
                view.setOutlineAmbientShadowColor(fjgVar.f);
                view.setOutlineSpotShadowColor(fjgVar.g);
                ViewOutlineProvider viewOutlineProvider = fjgVar.h;
                if (viewOutlineProvider != null) {
                    view.setOutlineProvider(viewOutlineProvider);
                }
                if (fjgVar.i) {
                    view.setClipToOutline(true);
                }
                if (!fjgVar.j && (view instanceof ViewGroup)) {
                    ((ViewGroup) view).setClipToPadding(false);
                }
                if (fjgVar.J() && (view instanceof ViewGroup)) {
                    ((ViewGroup) view).setClipChildren(fjgVar.k);
                }
                CharSequence charSequence = fjgVar.a;
                if (!TextUtils.isEmpty(charSequence)) {
                    view.setContentDescription(charSequence);
                }
                int i3 = fjgVar.D;
                if (i3 == 1) {
                    view.setFocusable(true);
                } else if (i3 == 2) {
                    view.setFocusable(false);
                }
                int i4 = fjgVar.E;
                if (i4 == 1) {
                    view.setClickable(true);
                } else if (i4 == 2) {
                    view.setClickable(false);
                }
                int i5 = fjgVar.F;
                if (i5 == 1) {
                    view.setLongClickable(true);
                } else if (i5 == 2) {
                    view.setLongClickable(false);
                }
                int i6 = fjgVar.G;
                if (i6 == 1) {
                    view.setEnabled(true);
                } else if (i6 == 2) {
                    view.setEnabled(false);
                }
                int i7 = fjgVar.H;
                if (i7 == 1) {
                    view.setSelected(true);
                } else if (i7 == 2) {
                    view.setSelected(false);
                }
                if (fjgVar.N()) {
                    view.setScaleX(fjgVar.l);
                }
                if (fjgVar.O()) {
                    view.setScaleY(fjgVar.m);
                }
                if (fjgVar.I()) {
                    view.setAlpha(fjgVar.n);
                }
                if (fjgVar.K()) {
                    view.setRotation(fjgVar.o);
                }
                if (fjgVar.L()) {
                    view.setRotationX(0.0f);
                }
                if (fjgVar.M()) {
                    view.setRotationY(0.0f);
                }
                if (fjgVar.P()) {
                    view.setTranslationX(fjgVar.p);
                }
                if (fjgVar.Q()) {
                    view.setTranslationY(fjgVar.q);
                }
                String str = fjgVar.d;
                int i8 = aup.a;
                view.setTransitionName(str);
            }
            int i9 = fhvVar.e;
            if (i9 != 0) {
                int i10 = aup.a;
                view.setImportantForAccessibility(i9);
            }
            fku fkuVar = fhvVar.b;
            if (fkuVar != null) {
                ffs ffsVar = fhvVar.c;
                Map map = ffs.h;
                if (fkuVar.f != -1) {
                    view.setLayerType(0, null);
                }
                if (ffsVar instanceof fhr) {
                    return;
                }
                J(view, fkuVar);
                if (fkuVar.b()) {
                    Rect rect = fkuVar.b;
                    int i11 = rect != null ? rect.left : 0;
                    Rect rect2 = fkuVar.b;
                    int i12 = rect2 != null ? rect2.top : 0;
                    Rect rect3 = fkuVar.b;
                    int i13 = rect3 != null ? rect3.right : 0;
                    Rect rect4 = fkuVar.b;
                    view.setPadding(i11, i12, i13, rect4 != null ? rect4.bottom : 0);
                }
                int ordinal = fkuVar.e.ordinal();
                if (ordinal == 1) {
                    i = 0;
                } else if (ordinal == 2) {
                    i = 1;
                }
                view.setLayoutDirection(i);
            }
        }
    }

    public final void A(int i, agp agpVar) {
        fuc i2 = i(i);
        if (i2 != null) {
            L(i2, agpVar);
        }
    }

    public final boolean B(fuk fukVar) {
        if (this.t == null) {
            return false;
        }
        jtr jtrVar = this.y;
        if (jtrVar != null) {
            return jtrVar.J(((fim) fukVar.b).a);
        }
        throw new IllegalStateException("Need a state when using the TransitionsExtension.");
    }

    final boolean C() {
        jpd.bc();
        return this.d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void F(fji fjiVar) {
        fiv fivVar = this.k;
        if (!fivVar.n) {
            fjiVar.d();
            return;
        }
        if (fivVar.j == 0 || fivVar.a.isEmpty()) {
            fjiVar.d();
            return;
        }
        fjiVar.a("mounted_count", fivVar.j);
        fjiVar.a("unmounted_count", fivVar.k);
        fjiVar.a("updated_count", fivVar.l);
        fjiVar.a("no_op_count", fivVar.m);
        oog.u(fjiVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0028, code lost:
    
        if (r1 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        r7 = r7.B;
        r11 = defpackage.hkr.k(r9, r12);
        r0 = r9.aA().length;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0045, code lost:
    
        if (r11 != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0047, code lost:
    
        if (r0 <= 0) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x009f, code lost:
    
        r8.c = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00a1, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0049, code lost:
    
        r0 = new java.util.HashSet();
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004f, code lost:
    
        if (r11 == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0051, code lost:
    
        r11 = r9.i();
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005a, code lost:
    
        if (r3 >= r11.size()) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005c, code lost:
    
        r4 = r11.keyAt(r3);
        r5 = (defpackage.hfa) r11.valueAt(r3);
        defpackage.hkr.n(r4, r5, (android.view.View) r12);
        r7.m(r5, r9);
        r0.add(r5);
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0075, code lost:
    
        r11 = r9.aA();
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007b, code lost:
    
        if (r3 >= r11.length) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007d, code lost:
    
        r3 = r11[0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007f, code lost:
    
        r9.ay(r12);
        r7.m(r3, r9);
        r0.add(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0093, code lost:
    
        r3 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0089, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x008a, code lost:
    
        if (r10 != null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x008c, code lost:
    
        defpackage.qb.m(r10, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0090, code lost:
    
        defpackage.qb.o(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0095, code lost:
    
        r7.b.put(r9, r0);
        r7.a.put(r9, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0036, code lost:
    
        r11 = defpackage.fuj.b;
        r11 = defpackage.fuh.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0034, code lost:
    
        if (r1 != false) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r11v1, types: [fhu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void G(fuc fucVar, ffs ffsVar, ffx ffxVar, qy qyVar, Object obj) {
        ffx H = H(fucVar.d);
        ?? r11 = qyVar.c;
        if (H != null) {
            H.b = "bind";
        }
        jpd jpdVar = fuj.b;
        boolean aT = jpd.aT();
        if (aT) {
            ffsVar.c();
            fuj.a = true;
            jpd jpdVar2 = fuj.b;
            boolean z = fuh.a;
        }
        try {
            try {
                ffsVar.J(H, obj, r11);
                if (H != null) {
                    H.p();
                }
            } catch (Exception e) {
                if (H == null) {
                    throw e;
                }
                qb.m(H, e);
                H.p();
            }
        } catch (Throwable th) {
            if (H != null) {
                H.p();
            }
            if (aT) {
                jpd jpdVar3 = fuj.b;
                boolean z2 = fuh.a;
            }
            throw th;
        }
    }

    public final int a() {
        return this.a.c();
    }

    public final int b() {
        jpd.bc();
        long[] jArr = this.c;
        if (jArr == null) {
            return 0;
        }
        return jArr.length;
    }

    public final fuc i(int i) {
        jpd.bc();
        long[] jArr = this.c;
        if (jArr == null || i >= jArr.length) {
            return null;
        }
        return (fuc) this.a.e(jArr[i]);
    }

    public final fuc j() {
        return (fuc) this.a.e(0L);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String k(fuc fucVar) {
        long j;
        int i;
        agp agpVar = this.a;
        int b = agpVar.b(fucVar);
        if (b >= 0) {
            j = agpVar.d(b);
            i = 0;
            while (true) {
                long[] jArr = this.c;
                if (i >= jArr.length) {
                    break;
                }
                if (j == jArr[i]) {
                    break;
                }
                i++;
            }
            ComponentTree componentTree = this.i.w;
            String c = componentTree != null ? "<null_component_tree>" : componentTree.b().c();
            Object obj = fucVar.a;
            String valueOf = String.valueOf(obj == null ? obj.getClass() : "<null_content>");
            String c2 = fhv.a(fucVar).c.c();
            fua fuaVar = fucVar.b;
            String str = fuaVar == null ? fuaVar.getClass() : "<null_host>";
            agp agpVar2 = this.g;
            return "rootComponent=" + c + ", index=" + i + ", mapIndex=" + b + ", id=" + j + ", contentType=" + valueOf + ", component=" + c2 + ", host=" + String.valueOf(str) + ", isRootHost=" + (agpVar2.e(0L) == fucVar.b);
        }
        j = -1;
        i = -1;
        ComponentTree componentTree2 = this.i.w;
        if (componentTree2 != null) {
        }
        Object obj2 = fucVar.a;
        String valueOf2 = String.valueOf(obj2 == null ? obj2.getClass() : "<null_content>");
        String c22 = fhv.a(fucVar).c.c();
        fua fuaVar2 = fucVar.b;
        if (fuaVar2 == null) {
        }
        agp agpVar22 = this.g;
        if (agpVar22.e(0L) == fucVar.b) {
        }
        return "rootComponent=" + c + ", index=" + i + ", mapIndex=" + b + ", id=" + j + ", contentType=" + valueOf2 + ", component=" + c22 + ", host=" + String.valueOf(str) + ", isRootHost=" + (agpVar22.e(0L) == fucVar.b);
    }

    public final void l() {
        fic p;
        fkl fklVar;
        if (this.t == null || !this.d) {
            return;
        }
        jtr jtrVar = this.y;
        fkr fkrVar = (fkr) jtrVar.c;
        if (fkrVar.e != null) {
            fuj.a = true;
            jpd jpdVar = fuj.b;
            boolean z = fuh.a;
            LinkedHashMap linkedHashMap = new LinkedHashMap(fkrVar.f.size());
            fiw fiwVar = (fiw) ((afbf) jtrVar.a).c;
            int b = fiwVar.b();
            for (int i = 0; i < b; i++) {
                fuc i2 = fiwVar.i(i);
                if (i2 != null && (fklVar = (p = fkrVar.c.p(((fim) i2.d.b).a)).e) != null) {
                    int i3 = p.c;
                    fjh fjhVar = (fjh) linkedHashMap.get(fklVar);
                    if (fjhVar == null) {
                        fjhVar = new fjh();
                        linkedHashMap.put(fklVar, fjhVar);
                    }
                    fjhVar.f(i3, i2.a);
                }
            }
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                fkrVar.e.f((fkl) entry.getKey(), (fjh) entry.getValue());
            }
            for (Map.Entry entry2 : fkrVar.a.entrySet()) {
                fjh fjhVar2 = (fjh) entry2.getValue();
                fjh fjhVar3 = new fjh();
                short s = fjhVar2.b;
                for (int i4 = 0; i4 < s; i4++) {
                    fjhVar3.e(fjhVar2.a(i4), ((fuc) fjhVar2.c(i4)).a);
                }
                fkrVar.e.f((fkl) entry2.getKey(), fjhVar3);
            }
            jpd jpdVar2 = fuj.b;
        }
        if (fks.c(fkrVar, fkrVar.c) && fkrVar.h != null) {
            fkp fkpVar = fkrVar.e;
            fuj.a = true;
            jpd jpdVar3 = fuj.b;
            boolean z2 = fuh.a;
            Map map = fkpVar.c;
            for (flk flkVar : map.keySet()) {
                float floatValue = ((Float) map.get(flkVar)).floatValue();
                fjh fjhVar4 = ((fkm) fkpVar.k.L(flkVar.a)).b;
                if (fjhVar4 != null) {
                    fkp.h(flkVar.b, floatValue, fjhVar4);
                }
            }
            map.clear();
            String str = fkpVar.h;
            fle fleVar = fkpVar.g;
            if (fleVar != null) {
                fleVar.b(fkpVar.f);
                fkpVar.g.h(fkpVar.l);
                fkpVar.g = null;
            }
            jpd jpdVar4 = fuj.b;
        }
        ((fhx) fkrVar.c).b.g.t = false;
        fuw fuwVar = fkrVar.c;
        fkrVar.i = fuwVar;
        fkrVar.g = false;
        fkrVar.d = ((fhx) fuwVar).x;
    }

    public final void m() {
        this.p = null;
    }

    public final void n() {
        if (this.t != null) {
            fks.d(this.y);
        }
        this.n = -1;
    }

    final void o() {
        if (this.s != null) {
            fvb.c(this.x);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [fhu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.Object, java.util.List] */
    public final void r(int i, fuk fukVar, fhv fhvVar, fhx fhxVar) {
        Object a;
        fkt fktVar;
        Map t;
        boolean a2 = fuj.a();
        if (a2) {
            ful fulVar = fukVar.b;
            fulVar.d();
            fuj.b();
            fulVar.d();
            fuj.b();
        }
        long j = ((fim) fukVar.a.b).a;
        agp agpVar = this.g;
        long nanoTime = System.nanoTime();
        ComponentHost componentHost = (ComponentHost) agpVar.e(j);
        if (componentHost == null) {
            int b = fhxVar.b(j);
            fuk g = fhxVar.g(b);
            r(b, g, fhv.b(g), fhxVar);
            componentHost = (ComponentHost) agpVar.e(j);
        }
        ffs ffsVar = fhvVar.c;
        boolean z = ffsVar instanceof fhr;
        ffx ffxVar = this.h;
        if (z) {
            Context context = ffxVar.a;
            boolean z2 = flv.a;
            a = ((fhr) ffsVar).x(context);
        } else {
            Context context2 = ffxVar.a;
            fud b2 = fuf.b(context2, ffsVar);
            if (b2 == null) {
                a = ffsVar.y(context2);
            } else {
                a = b2.a(context2, ffsVar);
                if (a == null) {
                    a = ffsVar.y(context2);
                }
            }
        }
        if (a2) {
            jpd jpdVar = fuj.b;
            boolean z3 = fuh.a;
            fukVar.b.d();
            fuj.b();
        }
        ffx H = H(fukVar);
        qy qyVar = (qy) fukVar.c;
        ffsVar.H(H, a, qyVar.c);
        if (z) {
            u(((fim) fukVar.b).a, (ComponentHost) a);
        }
        fuc fucVar = new fuc(fukVar, componentHost, a);
        fucVar.e = new fik(a);
        this.a.i(this.c[i], fucVar);
        if (ffsVar.Q()) {
            this.z.i(this.c[i], fucVar);
        }
        fuk fukVar2 = fucVar.d;
        int i2 = fukVar2.g;
        Object obj = fucVar.a;
        x(obj, ((fim) fukVar2.b).b);
        Rect rect = fukVar.d;
        componentHost.l(i, fucVar, rect);
        if (a2) {
            jpd jpdVar2 = fuj.b;
            boolean z4 = fuh.a;
            fukVar.b.d();
            fuj.b();
        }
        G(fucVar, ffsVar, H, qyVar, a);
        if (a2) {
            jpd jpdVar3 = fuj.b;
            boolean z5 = fuh.a;
            fukVar.b.d();
            fuj.b();
        }
        E(obj, rect.left, rect.top, rect.right, rect.bottom);
        afbf afbfVar = this.w;
        if (afbfVar != null) {
            ?? r1 = afbfVar.b;
            int size = r1.size();
            for (int i3 = 0; i3 < size; i3++) {
                jtr jtrVar = (jtr) r1.get(i3);
                ((fup) jtrVar.d).k(jtrVar, fukVar.b, obj);
            }
        }
        if (a2) {
            jpd jpdVar4 = fuj.b;
            boolean z6 = fuh.a;
            fukVar.b.d();
            fuj.b();
        }
        fiv fivVar = this.k;
        if (fivVar.n) {
            fivVar.f.add(Double.valueOf((System.nanoTime() - nanoTime) / 1000000.0d));
            fivVar.a.add(ffsVar.c());
            fivVar.j++;
            ffx b3 = fim.b(fukVar);
            List list = fivVar.e;
            oog w = H.w();
            String str = null;
            if (b3 != null && (fktVar = b3.e) != null && (t = w.t(fktVar)) != null) {
                StringBuilder sb = new StringBuilder(t.size() << 4);
                for (Map.Entry entry : t.entrySet()) {
                    sb.append((String) entry.getKey());
                    sb.append(':');
                    sb.append((String) entry.getValue());
                    sb.append(';');
                }
                str = sb.toString();
            }
            list.add(str);
        }
        if (a2) {
            jpd jpdVar5 = fuj.b;
            boolean z7 = fuh.a;
            jpd jpdVar6 = fuj.b;
        }
    }

    public final void s(fhx fhxVar, Rect rect, boolean z) {
        boolean a = fuj.a();
        if (a) {
            fuj.b();
        }
        ArrayList arrayList = fhxVar.i;
        ArrayList arrayList2 = fhxVar.j;
        int a2 = fhxVar.a();
        if (rect.top >= 0 || this.j.top >= 0) {
            while (this.m < a2 && rect.top >= ((fuq) arrayList2.get(this.m)).b.bottom) {
                fuq fuqVar = (fuq) arrayList2.get(this.m);
                fuk h = fhxVar.h(fuqVar);
                int b = fhxVar.b(((fim) h.b).a);
                if (!B(h) && !fuqVar.c) {
                    A(b, this.g);
                }
                this.m++;
            }
            while (this.m > 0 && rect.top <= ((fuq) arrayList2.get(this.m - 1)).b.bottom) {
                int i = this.m - 1;
                this.m = i;
                fuk h2 = fhxVar.h((fuq) arrayList2.get(i));
                fhv b2 = fhv.b(h2);
                long j = ((fim) h2.b).a;
                if (i(fhxVar.b(j)) == null) {
                    r(fhxVar.b(j), h2, b2, fhxVar);
                    this.A.add(Long.valueOf(j));
                }
            }
        }
        int height = this.i.getHeight();
        if (rect.bottom < height || this.j.bottom < height) {
            while (this.l < a2 && rect.bottom >= ((fuq) arrayList.get(this.l)).b.top) {
                fuk h3 = fhxVar.h((fuq) arrayList.get(this.l));
                fhv b3 = fhv.b(h3);
                long j2 = ((fim) h3.b).a;
                if (i(fhxVar.b(j2)) == null) {
                    r(fhxVar.b(j2), h3, b3, fhxVar);
                    this.A.add(Long.valueOf(j2));
                }
                this.l++;
            }
            while (this.l > 0 && rect.bottom < ((fuq) arrayList.get(this.l - 1)).b.top) {
                int i2 = this.l - 1;
                this.l = i2;
                fuq fuqVar2 = (fuq) arrayList.get(i2);
                fuk h4 = fhxVar.h(fuqVar2);
                int b4 = fhxVar.b(((fim) h4.b).a);
                if (!B(h4) && !fuqVar2.c) {
                    A(b4, this.g);
                }
            }
        }
        agp agpVar = this.z;
        int c = agpVar.c();
        for (int i3 = 0; i3 < c; i3++) {
            fuc fucVar = (fuc) agpVar.g(i3);
            long d = agpVar.d(i3);
            if (!this.A.contains(Long.valueOf(d)) && fhxVar.b(d) != -1) {
                q(fucVar, z);
            }
        }
        this.A.clear();
        if (a) {
            jpd jpdVar = fuj.b;
            boolean z2 = fuh.a;
        }
    }

    public final void t(Rect rect, boolean z) {
        if (this.s != null) {
            jtr jtrVar = this.x;
            if (z) {
                jpd jpdVar = fuj.b;
                boolean aT = jpd.aT();
                if (aT) {
                    fuj.a = true;
                    jpd jpdVar2 = fuj.b;
                    boolean z2 = fuh.a;
                }
                if (fvb.e(jtrVar)) {
                    fvb.d(jtrVar, ((fva) jtrVar.c).e, true);
                }
                if (aT) {
                    jpd jpdVar3 = fuj.b;
                    boolean z3 = fuh.a;
                    return;
                }
                return;
            }
            boolean e = fvb.e(jtrVar);
            jpd jpdVar4 = fuj.b;
            boolean aT2 = jpd.aT();
            if (aT2) {
                fuj.a = true;
                jpd jpdVar5 = fuj.b;
                boolean z4 = fuh.a;
            }
            if (e) {
                fvb.d(jtrVar, rect, false);
            }
            if (aT2) {
                jpd jpdVar6 = fuj.b;
                boolean z5 = fuh.a;
            }
        }
    }

    public final void u(long j, ComponentHost componentHost) {
        this.g.i(j, componentHost);
    }

    final void w() {
        jpd.bc();
        this.d = true;
        this.j.setEmpty();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Map] */
    public final void y(fuc fucVar, ffs ffsVar, Object obj) {
        if (hkr.k(ffsVar, obj) || ffsVar.aA().length != 0) {
            hkr hkrVar = this.B;
            hkrVar.a.remove(ffsVar);
            ?? r1 = hkrVar.b;
            Set<hfa> set = (Set) r1.get(ffsVar);
            if (set != null) {
                for (hfa hfaVar : set) {
                    if (hfaVar != null) {
                        ?? r4 = hkrVar.c;
                        Set set2 = (Set) r4.get(hfaVar);
                        if (set2 != null) {
                            set2.remove(ffsVar);
                            if (set2.isEmpty()) {
                                r4.remove(hfaVar);
                                hfaVar.a.remove(hkrVar);
                            }
                        }
                    }
                }
                if (obj instanceof View) {
                    View view = (View) obj;
                    if (view.getAlpha() != 1.0f) {
                        view.setAlpha(1.0f);
                    }
                    if (view.getTranslationX() != 0.0f) {
                        view.setTranslationX(0.0f);
                    }
                    if (view.getTranslationY() != 0.0f) {
                        view.setTranslationY(0.0f);
                    }
                    if (view.getScaleX() != 1.0f) {
                        view.setScaleX(1.0f);
                    }
                    if (view.getScaleY() != 1.0f) {
                        view.setScaleY(1.0f);
                    }
                    if (view.getElevation() != 0.0f) {
                        view.setElevation(0.0f);
                    }
                    if (view.getBackground() != null) {
                        view.setBackground(null);
                    }
                    if (view.getRotation() != 0.0f) {
                        view.setRotation(0.0f);
                    }
                }
                r1.remove(ffsVar);
            }
        }
        fuk fukVar = fucVar.d;
        ffx H = H(fukVar);
        Object obj2 = fukVar.c;
        jpd jpdVar = fuj.b;
        if (jpd.aT()) {
            ffsVar.c();
            fuj.a = true;
            jpd jpdVar2 = fuj.b;
            boolean z = fuh.a;
        }
        try {
            try {
                ffsVar.aq(H, obj);
            } catch (Exception e) {
                qb.m(H, e);
            }
            jpd jpdVar3 = fuj.b;
            boolean z2 = fuh.a;
            fucVar.c = false;
        } catch (Throwable th) {
            jpd jpdVar4 = fuj.b;
            boolean z3 = fuh.a;
            throw th;
        }
    }

    public final void z(fuc fucVar) {
        K(fucVar);
        try {
            fik b = fik.b(fucVar);
            Context context = this.h.a;
            ffs ffsVar = fhv.b(fucVar.d).c;
            if (b.b) {
                throw new fij("Releasing released mount content! component: " + ffsVar.c() + ", previousReleaseCause: " + b.c);
            }
            if (ffsVar instanceof fhr) {
                Object obj = fucVar.a;
                boolean z = flv.a;
            } else {
                Object obj2 = fucVar.a;
                fud b2 = fuf.b(context, ffsVar);
                if (b2 != null) {
                    b2.b(obj2);
                }
            }
            b.b = true;
            b.c = "unmountItem";
        } catch (fij e) {
            throw new RuntimeException(e.getMessage() + ' ' + k(fucVar));
        }
    }
}
