package com.facebook.litho;

import android.content.Context;
import android.graphics.Rect;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.View;
import defpackage.a;
import defpackage.abq;
import defpackage.aftp;
import defpackage.aiii;
import defpackage.aup;
import defpackage.awbb;
import defpackage.bgk;
import defpackage.dia;
import defpackage.dnk;
import defpackage.drg;
import defpackage.ejm;
import defpackage.ffi;
import defpackage.ffs;
import defpackage.ffx;
import defpackage.fgg;
import defpackage.fgh;
import defpackage.fgi;
import defpackage.fgk;
import defpackage.fgl;
import defpackage.fgm;
import defpackage.fgn;
import defpackage.fgs;
import defpackage.fgt;
import defpackage.fgu;
import defpackage.fhh;
import defpackage.fhn;
import defpackage.fht;
import defpackage.fhx;
import defpackage.fie;
import defpackage.fif;
import defpackage.fig;
import defpackage.fir;
import defpackage.fiw;
import defpackage.fjo;
import defpackage.fjp;
import defpackage.fjq;
import defpackage.fjr;
import defpackage.fju;
import defpackage.fjz;
import defpackage.fkj;
import defpackage.fkl;
import defpackage.fkt;
import defpackage.flv;
import defpackage.fom;
import defpackage.fun;
import defpackage.fuo;
import defpackage.fuu;
import defpackage.fzj;
import defpackage.gdp;
import defpackage.gzh;
import defpackage.hfc;
import defpackage.irb;
import defpackage.jpd;
import defpackage.nzt;
import defpackage.oog;
import defpackage.qb;
import defpackage.tzn;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public class ComponentTree implements fie {
    private static volatile Looper L = null;
    public static final String a = "ComponentTree";
    public final fhh A;
    public final boolean B;
    public final boolean C;
    public final String D;
    public irb E;
    public irb F;
    public final fzj G;
    public final bgk H;
    public final gdp I;
    public final oog J;
    private boolean M;
    private String N;
    private Deque O;
    private int P;
    private boolean Q = false;
    private List R;
    private boolean S;
    private final boolean T;
    private final boolean U;
    private final boolean V;
    private fuo W;
    private final Runnable X;
    private final Object Y;
    private final List Z;
    private int aa;
    private int ab;
    private int ac;
    private int ad;
    private int ae;
    private int af;
    private ejm ag;
    private volatile hfc ah;
    private final dia ai;
    private final gdp aj;
    public fig c;
    public final boolean d;
    public final boolean e;
    public final Object f;
    public fgn g;
    public final ffx h;
    public boolean i;
    public final boolean j;
    public final boolean k;
    public boolean l;
    public final boolean m;
    public fir n;
    public fuo o;
    public volatile fgm p;
    public final Object q;
    public fgi r;
    public volatile boolean s;
    public volatile boolean t;
    public ffs u;
    public fkt v;
    public fhx w;
    public fhx x;
    public fju y;
    public final int z;
    private static final AtomicInteger K = new AtomicInteger(0);
    public static final ThreadLocal b = new ThreadLocal();

    public ComponentTree(fgh fghVar) {
        boolean z;
        fuo fjpVar;
        new AtomicReference();
        this.f = new Object();
        this.W = new fun(Looper.getMainLooper());
        this.X = new fgg(this, 0);
        this.q = new Object();
        this.Y = new Object();
        this.Z = new ArrayList();
        this.aa = -1;
        this.ac = -1;
        this.ad = -1;
        this.ae = -1;
        this.af = -1;
        this.H = new bgk((short[]) null);
        this.G = new fzj();
        this.ai = new dia(null, null, null);
        ffx ffxVar = new ffx(fghVar.a, null, null);
        ffxVar.g = this;
        ffxVar.c = null;
        this.h = ffxVar;
        this.u = fghVar.c;
        fig figVar = fghVar.o;
        if (figVar != null) {
            w(figVar);
        }
        if (fghVar.d) {
            boolean z2 = flv.a;
            z = true;
        } else {
            z = false;
        }
        this.j = z;
        this.T = fghVar.f;
        this.k = fghVar.b;
        this.U = fghVar.e;
        boolean z3 = flv.a;
        this.V = fghVar.g;
        this.o = null;
        this.m = true;
        this.s = fghVar.i;
        this.t = false;
        i(fghVar.j);
        this.C = fghVar.m;
        this.B = fghVar.k;
        this.A = fghVar.l;
        this.e = fghVar.p;
        fju fjuVar = fghVar.h;
        this.y = fjuVar == null ? new fju(null) : fjuVar;
        this.z = K.getAndIncrement();
        this.I = new gdp((byte[]) null, (byte[]) null);
        this.aj = new gdp(this);
        fuo fuoVar = this.W;
        fuu fuuVar = gzh.c;
        this.W = fuoVar;
        fuo fuoVar2 = this.o;
        fuoVar2 = fuoVar2 == null ? flv.U == null ? new fun(a()) : fjz.d() : fuoVar2;
        if (flv.j) {
            fuoVar2 = fuoVar2 instanceof fjz ? new fhn(new aiii(((fjz) fuoVar2).a)) : fuoVar2;
            fuu fuuVar2 = gzh.c;
            fjpVar = fuoVar2;
        } else {
            fjpVar = new fjp(fuoVar2);
        }
        this.o = fjpVar;
        this.J = fghVar.q;
        this.D = fghVar.n;
        this.d = ffi.a(ffxVar.a);
    }

    private final void H() {
        this.G.c();
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.Map] */
    private final synchronized void I() {
        ?? r2;
        fhx fhxVar = this.x;
        if (fhxVar != null) {
            dia diaVar = this.ai;
            abq abqVar = fhxVar.P;
            if (abqVar != null && (r2 = abqVar.a) != 0) {
                Iterator it = r2.keySet().iterator();
                while (it.hasNext()) {
                    tzn tznVar = (tzn) abqVar.a.get((String) it.next());
                    if (tznVar == null) {
                        throw null;
                    }
                    ?? r3 = tznVar.b;
                    int size = r3.size();
                    for (int i = 0; i < size; i++) {
                        fjo fjoVar = (fjo) r3.get(i);
                        ffx ffxVar = fjoVar.b;
                        ffs ffsVar = fjoVar.a;
                        if (diaVar.l(ffxVar.m())) {
                            try {
                                ffsVar.ai();
                            } catch (Exception e) {
                                qb.m(ffxVar, e);
                            }
                        }
                    }
                }
            }
        }
        this.ai.a.clear();
    }

    /*  JADX ERROR: Types fix failed
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:183)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:242)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
        */
    /* JADX WARN: Not initialized variable reg: 24, insn: 0x0bca: MOVE (r2 I:??[OBJECT, ARRAY]) = (r24 I:??[OBJECT, ARRAY]) (LINE:3019), block:B:642:0x0bc8 */
    private final void J(android.graphics.Rect r51, boolean r52) {
        /*
            Method dump skipped, instructions count: 3059
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.litho.ComponentTree.J(android.graphics.Rect, boolean):void");
    }

    private final void K() {
        fhx fhxVar = this.x;
        if (fhxVar == null) {
            throw new RuntimeException("Cannot promote null LayoutState!");
        }
        if (fhxVar != this.w) {
            this.w = fhxVar;
            List list = fhxVar != null ? fhxVar.I : null;
            if (this.ah != null) {
                this.ah.h(list);
            } else if (list != null) {
                hfc hfcVar = this.ah;
                if (hfcVar == null) {
                    hfcVar = new hfc();
                    this.ah = hfcVar;
                }
                hfcVar.h(list);
            }
            fir firVar = this.n;
            if (firVar != null) {
                firVar.N();
            }
        }
    }

    private static boolean L(fhx fhxVar, int i, int i2, int i3) {
        return fhxVar != null && fhxVar.m(i, i2, i3) && fhxVar.l();
    }

    private static boolean M(fhx fhxVar, int i, int i2) {
        return fhxVar != null && fhxVar.n(i, i2) && fhxVar.l();
    }

    public static synchronized Looper a() {
        Looper looper;
        synchronized (ComponentTree.class) {
            if (L == null) {
                boolean z = flv.a;
                HandlerThread handlerThread = new HandlerThread("ComponentLayoutThread", 5);
                handlerThread.start();
                L = handlerThread.getLooper();
            }
            looper = L;
        }
        return looper;
    }

    public static fgh c(ffx ffxVar, ffs ffsVar, fig figVar) {
        fgh fghVar = new fgh(ffxVar);
        fghVar.b(ffsVar);
        fghVar.o = figVar;
        return fghVar;
    }

    public static fgh d(ffx ffxVar, ffs ffsVar) {
        ComponentTree componentTree = ffxVar.g;
        if (componentTree != null) {
            return c(ffx.e(ffxVar), ffsVar, componentTree.c == null ? null : new fjq(componentTree));
        }
        throw new IllegalStateException("Cannot create a nested ComponentTree with a null parent ComponentTree.");
    }

    public static void m(fir firVar) {
        if (!flv.i || firVar == null) {
            return;
        }
        firVar.getOverlay().clear();
    }

    public static boolean z(int i) {
        return i == 0 || i == 2 || i == 4 || i == 6;
    }

    public final synchronized boolean A() {
        return this.M;
    }

    public final synchronized boolean B() {
        return this.c != null;
    }

    public final boolean C() {
        if (!this.n.S() && !this.n.T()) {
            if (this.U) {
                fiw fiwVar = this.n.x;
                jpd.bc();
                this.n.H();
            }
            return false;
        }
        if (this.j) {
            q();
        } else {
            Rect rect = new Rect();
            this.n.getLocalVisibleRect(rect);
            s(rect, true);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v14, types: [fhu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.List] */
    public final synchronized void D(int i, int i2, int i3) {
        ?? r0;
        fhx fhxVar = this.x;
        if (fhxVar != null) {
            dia diaVar = this.ai;
            abq abqVar = fhxVar.P;
            if (abqVar != null && (r0 = abqVar.a) != 0) {
                Iterator it = r0.keySet().iterator();
                while (it.hasNext()) {
                    tzn tznVar = (tzn) abqVar.a.get((String) it.next());
                    if (tznVar == null) {
                        throw null;
                    }
                    ?? r5 = tznVar.b;
                    int size = r5.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        fjo fjoVar = (fjo) r5.get(i4);
                        ffx ffxVar = fjoVar.b;
                        ffs ffsVar = fjoVar.a;
                        String m = ffxVar.m();
                        if (!diaVar.l(m)) {
                            int i5 = (int) (((i3 - i2) + 1) * ((nzt) tznVar.c).a);
                            if (i >= i2 - i5 && i <= i3 + i5) {
                                try {
                                    ffsVar.au(tznVar.a);
                                } catch (Exception e) {
                                    qb.m(ffxVar, e);
                                }
                                diaVar.m(m, 1);
                            }
                        }
                        if (diaVar.l(m)) {
                            int i6 = (int) (((i3 - i2) + 1) * ((nzt) tznVar.c).a);
                            if (i < i2 - i6 || i > i3 + i6) {
                                try {
                                    ffsVar.ai();
                                } catch (Exception e2) {
                                    qb.m(ffxVar, e2);
                                }
                                diaVar.m(m, 2);
                            }
                        }
                    }
                }
            }
        }
    }

    public final void E(ffs ffsVar, int i, int i2, boolean z, fjr fjrVar, int i3, String str, fkt fktVar, boolean z2, boolean z3) {
        ffs ffsVar2;
        ffs ffsVar3;
        fkt fktVar2;
        fjr fjrVar2;
        ffs ffsVar4;
        fju fjuVar;
        String str2 = "LithoComponentTree.setRootAndSizeSpec:src=" + fhx.i(i3) + ":treeid=" + this.z + ":async=" + z;
        if (str2.length() > 127) {
            str2.substring(0, 127);
        }
        synchronized (this) {
            if (this.M) {
                return;
            }
            if (i3 == 0 || i3 == 1) {
                if (this.aa >= 0) {
                    throw new IllegalStateException("Setting an unversioned root after calling setVersionedRootAndSizeSpec is not supported. If this ComponentTree takes its version from a parent tree make sure to always call setVersionedRootAndSizeSpec");
                }
                this.aa = -1;
            }
            ffs m = (ffsVar == null || (fjuVar = this.y) == null || !fjuVar.m()) ? ffsVar : ffsVar.m();
            boolean z4 = i != -1;
            boolean z5 = i2 != -1;
            if (m != null) {
                ffsVar2 = m;
                ffsVar3 = ffsVar2;
            } else {
                ffsVar2 = this.u;
                ffsVar3 = null;
            }
            int i4 = z4 ? i : this.ad;
            int i5 = z5 ? i2 : this.ae;
            fhx fhxVar = this.x;
            if (!z3 && ffsVar2 != null && fhxVar != null && fhxVar.m(ffsVar2.j, i4, i5)) {
                if (fjrVar != null) {
                    fjrVar.b = fhxVar.t;
                    fjrVar.a = fhxVar.s;
                }
                return;
            }
            if (z4) {
                this.ad = i;
            }
            if (z5) {
                this.ae = i2;
            }
            if (m != null) {
                this.u = ffsVar3;
            }
            if (z3 && (ffsVar4 = this.u) != null) {
                this.u = ffsVar4.m();
            }
            if (fktVar != null) {
                this.v = fktVar;
                fktVar2 = fktVar;
            } else {
                fktVar2 = this.v;
            }
            this.af = i3;
            if (!z) {
                fjrVar2 = fjrVar;
            } else {
                if (fjrVar != null) {
                    throw new IllegalArgumentException("The layout can't be calculated asynchronously if we need the Size back");
                }
                fjrVar2 = null;
            }
            if (!z) {
                l(fjrVar2, i3, str, fktVar2, z2);
                return;
            }
            synchronized (this.q) {
                fgi fgiVar = this.r;
                if (fgiVar != null) {
                    this.o.a(fgiVar);
                }
                this.r = new fgi(this, i3, fktVar2, str, z2);
                this.o.b();
                this.o.c(this.r);
            }
        }
    }

    public final int F(int i, boolean z, irb irbVar) {
        Object obj;
        if (!flv.F ? irbVar != null : !(irbVar == null || irbVar.b == null)) {
            if (!this.s && (obj = irbVar.b) != null) {
                fkl fklVar = this.w.q;
                return (int) ((fkj) obj).c.a;
            }
            if (this.s && !z) {
                return i;
            }
        }
        return -1;
    }

    public final synchronized void G(String str, aftp aftpVar) {
        fju fjuVar;
        if (this.u != null && (fjuVar = this.y) != null) {
            fjuVar.o(str, aftpVar, true);
        }
    }

    public final synchronized ffs b() {
        return this.u;
    }

    public final synchronized fju e() {
        return new fju(this.y);
    }

    public final synchronized String f() {
        return this.N;
    }

    public final synchronized String g() {
        ffs ffsVar = this.u;
        if (ffsVar == null) {
            return null;
        }
        return ffsVar.c();
    }

    public fir getLithoView() {
        return this.n;
    }

    public final synchronized List h() {
        ArrayList arrayList;
        fju fjuVar = this.y;
        arrayList = null;
        if (fjuVar != null && fjuVar.c() != null) {
            Map c = fjuVar.c();
            arrayList = new ArrayList();
            Iterator it = c.values().iterator();
            while (it.hasNext()) {
                arrayList.addAll((List) it.next());
            }
        }
        return arrayList;
    }

    public final void i(fgl fglVar) {
        if (fglVar != null) {
            synchronized (this) {
                if (this.R == null) {
                    this.R = new ArrayList();
                }
                this.R.add(fglVar);
            }
        }
    }

    public final void j() {
        jpd.bc();
        fir firVar = this.n;
        if (firVar == null) {
            throw new IllegalStateException("Trying to attach a ComponentTree without a set View");
        }
        this.Q = true;
        try {
            gdp gdpVar = this.aj;
            if (gdpVar != null) {
                gdpVar.f(firVar);
            }
            synchronized (this) {
                this.l = true;
                fhx fhxVar = this.x;
                if (fhxVar != null && this.w != fhxVar) {
                    K();
                }
                if (this.u == null) {
                    throw new IllegalStateException("Trying to attach a ComponentTree with a null root. Is released: " + this.M + ", Released Component name is: " + this.N);
                }
            }
            int measuredWidth = this.n.getMeasuredWidth();
            int measuredHeight = this.n.getMeasuredHeight();
            if (measuredWidth == 0) {
                if (measuredHeight != 0) {
                    measuredWidth = 0;
                }
            }
            fhx fhxVar2 = this.w;
            if (fhxVar2 == null || fhxVar2.s != measuredWidth || fhxVar2.t != measuredHeight || this.n.S()) {
                this.n.requestLayout();
            } else {
                this.n.H();
            }
        } finally {
            this.Q = false;
        }
    }

    public final void k() {
        boolean z;
        jpd.bc();
        synchronized (this) {
            if (this.u == null) {
                return;
            }
            fhx fhxVar = this.x;
            if (fhxVar == null) {
                throw new RuntimeException("Unexpected null mCommittedLayoutState");
            }
            if (this.w != fhxVar) {
                K();
                z = true;
            } else {
                z = false;
            }
            if (z) {
                fgm fgmVar = this.p;
                if (fgmVar != null) {
                    fgmVar.a(this);
                }
                if (!this.l || this.S) {
                    return;
                }
                int measuredWidth = this.n.getMeasuredWidth();
                int measuredHeight = this.n.getMeasuredHeight();
                if (measuredWidth == 0) {
                    if (measuredHeight == 0) {
                        return;
                    } else {
                        measuredWidth = 0;
                    }
                }
                fhx fhxVar2 = this.w;
                if (fhxVar2 == null || fhxVar2.s != measuredWidth || fhxVar2.t != measuredHeight) {
                    this.n.requestLayout();
                } else if (!this.T || this.n.getLocalVisibleRect(new Rect())) {
                    C();
                } else {
                    s(new Rect(), false);
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v15, types: [java.lang.Object, java.util.List] */
    public final void l(fjr fjrVar, int i, String str, fkt fktVar, boolean z) {
        int i2;
        ffs ffsVar;
        List list;
        boolean z2;
        boolean z3;
        int i3;
        int i4;
        List<fjo> list2;
        ArrayList arrayList;
        fju fjuVar;
        List list3;
        List list4;
        Map map;
        fjo fjoVar;
        Context context;
        synchronized (this.q) {
            fgi fgiVar = this.r;
            if (fgiVar != null) {
                this.o.a(fgiVar);
                this.r = null;
            }
        }
        synchronized (this) {
            int i5 = this.ad;
            if (i5 == -1 || (i2 = this.ae) == -1 || (ffsVar = this.u) == null) {
                return;
            }
            if (L(this.x, ffsVar.j, i5, i2)) {
                if (fjrVar != null) {
                    fhx fhxVar = this.x;
                    fjrVar.a = fhxVar.s;
                    fjrVar.b = fhxVar.t;
                }
                return;
            }
            int i6 = this.ad;
            int i7 = this.ae;
            ffs ffsVar2 = this.u;
            int i8 = this.ab;
            this.ab = i8 + 1;
            ffx ffxVar = this.h;
            fgk fgkVar = new fgk(this, ffxVar, ffsVar2, i6, i7, i8, this.V, fktVar, i, str);
            synchronized (this.Y) {
                int i9 = 0;
                while (true) {
                    list = this.Z;
                    if (i9 >= list.size()) {
                        z2 = false;
                        break;
                    }
                    fgk fgkVar2 = (fgk) list.get(i9);
                    if (!fgkVar2.m && fgkVar2.equals(fgkVar)) {
                        fgkVar = fgkVar2;
                        z2 = true;
                        break;
                    }
                    i9++;
                }
                if (!z2) {
                    list.add(fgkVar);
                }
                fgkVar.g.incrementAndGet();
            }
            fhx a2 = fgkVar.a(i);
            synchronized (this.Y) {
                AtomicInteger atomicInteger = fgkVar.g;
                if (atomicInteger.decrementAndGet() < 0) {
                    throw new IllegalStateException("LayoutStateFuture ref count is below 0");
                }
                if (atomicInteger.get() == 0) {
                    fgkVar.b();
                    this.Z.remove(fgkVar);
                }
            }
            Context context2 = ffsVar2.o;
            if (context2 != null && context2 != (context = ffxVar.a)) {
                qb.j(2, "ComponentTree context is different from root builder context, ComponentTree context=" + String.valueOf(context) + ", root builder context=" + String.valueOf(ffsVar2.o) + ", root=" + ffsVar2.c() + ", ContextTree=" + fgu.b(ffxVar), fom.a(this.h));
            }
            if (a2 == null) {
                if (A() || !z(i)) {
                    return;
                }
                String i10 = fhx.i(i);
                String name = Thread.currentThread().getName();
                ffs ffsVar3 = this.u;
                throw new IllegalStateException("LayoutState is null, but only async operations can return a null LayoutState. Source: " + i10 + ", current thread: " + name + ". Root: " + (ffsVar3 == null ? "null" : ffsVar3.c()) + ". Interruptible layouts: " + this.C);
            }
            if (fjrVar != null) {
                fjrVar.a = a2.s;
                fjrVar.b = a2.t;
            }
            synchronized (this) {
                if (i8 <= this.ac || a2.M || !M(a2, this.ad, this.ae)) {
                    z3 = false;
                } else {
                    this.ac = i8;
                    this.x = a2;
                    a2.M = true;
                    z3 = true;
                }
                fju fjuVar2 = a2.D;
                a2.D = null;
                if (z3) {
                    list2 = a2.a;
                    a2.a = null;
                    if (fjuVar2 != null && list2 != null && (fjuVar = this.y) != null) {
                        if (flv.o) {
                            Iterator it = list2.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    fjoVar = (fjo) it.next();
                                    if (fjoVar.a.equals(ffsVar2)) {
                                        break;
                                    }
                                } else {
                                    fjoVar = null;
                                    break;
                                }
                            }
                            if (fjoVar != null) {
                                fjoVar.b.m();
                            }
                            if (!fgt.a.remove(Integer.valueOf(this.z))) {
                                new fju(fjuVar);
                                ejm ejmVar = this.ag;
                                if (ejmVar == null) {
                                    this.ag = new ejm(ffsVar2);
                                } else {
                                    ejmVar.h(new fgs(System.currentTimeMillis(), ((fgs) ejmVar.a.get(r3.size() - 1)).a + 1));
                                }
                            }
                        }
                        Map a3 = fjuVar2.a();
                        synchronized (fjuVar) {
                            if (a3 != null) {
                                try {
                                    Map map2 = fjuVar.a;
                                    if (map2 != null && !map2.isEmpty()) {
                                        for (Map.Entry entry : a3.entrySet()) {
                                            String str2 = (String) entry.getKey();
                                            synchronized (fjuVar) {
                                                list3 = (List) fjuVar.a.get(str2);
                                                Map map3 = fjuVar.b;
                                                list4 = map3 == null ? null : (List) map3.get(str2);
                                            }
                                            if (list3 != null) {
                                                List list5 = (List) entry.getValue();
                                                if (list3.size() == list5.size()) {
                                                    synchronized (fjuVar) {
                                                        try {
                                                            fjuVar.a.remove(str2);
                                                            Map map4 = fjuVar.b;
                                                            if (map4 != null) {
                                                                map4.remove(str2);
                                                            }
                                                        } finally {
                                                        }
                                                    }
                                                } else {
                                                    list3.removeAll(list5);
                                                    if (list4 != null) {
                                                        list4.removeAll(list5);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } finally {
                                }
                            }
                        }
                        HashSet hashSet = fjuVar2.f;
                        ArrayList arrayList2 = new ArrayList();
                        if (hashSet != null && (map = fjuVar2.e) != null) {
                            arrayList2.addAll(map.keySet());
                            int size = arrayList2.size();
                            for (int i11 = 0; i11 < size; i11++) {
                                String str3 = (String) arrayList2.get(i11);
                                if (!hashSet.contains(str3)) {
                                    fjuVar2.e.remove(str3);
                                }
                            }
                        }
                        fjuVar.h(fjuVar2.e());
                        fjuVar.i(fjuVar2.c());
                    }
                    if (this.R != null) {
                        i3 = a2.s;
                        i4 = a2.t;
                    } else {
                        i3 = 0;
                        i4 = 0;
                    }
                } else {
                    i3 = 0;
                    i4 = 0;
                    list2 = null;
                }
                fju fjuVar3 = this.y;
                if (fjuVar3 != null && fjuVar2 != null) {
                    fjuVar3.g.J(fjuVar2);
                }
                if (!z) {
                    this.P = 0;
                }
            }
            if (z3) {
                synchronized (this) {
                    List list6 = this.R;
                    arrayList = list6 == null ? null : new ArrayList(list6);
                }
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (int i12 = 0; i12 < size2; i12++) {
                        ((fgl) arrayList.get(i12)).a(i8, i3, i4, i == 5 || i == 4);
                    }
                }
            }
            if (list2 != null) {
                fzj fzjVar = this.G;
                synchronized (fzjVar) {
                    H();
                    for (fjo fjoVar2 : list2) {
                        ffx ffxVar2 = fjoVar2.b;
                        ffs ffsVar4 = fjoVar2.a;
                        this.H.j(ffxVar2, ffsVar4, ffxVar2.m());
                        ffsVar4.az(ffxVar2, fzjVar);
                    }
                }
                this.H.k();
            }
            if (z3) {
                if (jpd.bd()) {
                    k();
                } else {
                    ((fun) this.W).post(this.X);
                }
            }
        }
    }

    public final void n() {
        jpd.bc();
        if (this.l) {
            throw new IllegalStateException("Clearing the LithoView while the ComponentTree is attached");
        }
        if (this.c != null) {
            fir firVar = this.n;
            firVar.t = false;
            firVar.u = false;
        }
        if (this.Q) {
            throw new RuntimeException("clearing LithoView while in attach");
        }
        if (flv.i) {
            m(this.n);
        }
        this.n = null;
    }

    public final void o(fgl fglVar) {
        synchronized (this) {
            List list = this.R;
            if (list != null) {
                list.remove(fglVar);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    public final void p() {
        jpd.bc();
        gdp gdpVar = this.aj;
        if (gdpVar != null) {
            boolean z = this.n.v;
            ?? r0 = gdpVar.b;
            int size = r0.size();
            for (int i = 0; i < size; i++) {
                fht fhtVar = (fht) r0.get(i);
                fhtVar.a.clear();
                dnk dnkVar = (dnk) fhtVar.b.get();
                if (dnkVar != null) {
                    drg drgVar = new drg(fhtVar, dnkVar, 17, (short[]) null);
                    int i2 = aup.a;
                    dnkVar.postOnAnimation(drgVar);
                }
            }
            r0.clear();
        }
        synchronized (this) {
            this.l = false;
        }
    }

    public final void q() {
        jpd.bc();
        if (!this.j) {
            throw new IllegalStateException("Calling incrementalMountComponent() but incremental mount is not enabled");
        }
        if (this.n != null) {
            Rect rect = new Rect();
            if (!this.n.getLocalVisibleRect(rect)) {
                if (this.s) {
                    return;
                }
                if ((this.F == null || rect.height() != 0) && (this.E == null || rect.width() != 0)) {
                    return;
                }
            }
            s(rect, true);
        }
    }

    public final void r(int i, int i2, int[] iArr, boolean z) {
        boolean z2;
        boolean z3;
        jpd.bc();
        this.S = true;
        try {
            synchronized (this) {
                fhx fhxVar = this.x;
                if (fhxVar != null && fhxVar != this.w && M(fhxVar, i, i2)) {
                    K();
                }
                fhx fhxVar2 = this.w;
                boolean z4 = fhxVar2 != null && fhxVar2.d == i && fhxVar2.e == i2;
                ffs ffsVar = this.u;
                boolean L2 = L(fhxVar2, ffsVar != null ? ffsVar.j : -1, i, i2);
                if (z4 || L2) {
                    fhx fhxVar3 = this.w;
                    iArr[0] = fhxVar3.s;
                    iArr[1] = fhxVar3.t;
                    z2 = false;
                } else {
                    z2 = true;
                }
            }
            if (z2) {
                z3 = z;
            } else {
                if (!z) {
                    E(null, i, i2, true, null, 7, null, null, false, false);
                }
                z3 = true;
            }
            fjr fjrVar = new fjr();
            E(null, i, i2, false, fjrVar, 6, null, null, false, z3);
            synchronized (this) {
                if (this.M) {
                    throw new RuntimeException("Tree is released during measure!");
                }
                if (this.x != this.w) {
                    K();
                }
                fhx fhxVar4 = this.w;
                if (fhxVar4 != null) {
                    iArr[0] = fhxVar4.s;
                    iArr[1] = fhxVar4.t;
                } else {
                    iArr[0] = fjrVar.a;
                    iArr[1] = fjrVar.b;
                    qb.j(2, "Measure Specs: [" + View.MeasureSpec.toString(i) + ", " + View.MeasureSpec.toString(i2) + "], Current Specs: [" + View.MeasureSpec.toString(this.ad) + ", " + View.MeasureSpec.toString(this.ae) + "], Output [W: " + fjrVar.a + ", H:" + fjrVar.b + "], Last Layout Source: " + fhx.i(this.af), fom.a(this.h));
                }
            }
        } finally {
            this.S = false;
        }
    }

    public final void s(Rect rect, boolean z) {
        jpd.bc();
        if (!this.i) {
            J(rect, z);
            Deque deque = this.O;
            if (deque != null) {
                ArrayDeque arrayDeque = new ArrayDeque(deque);
                this.O.clear();
                while (!arrayDeque.isEmpty()) {
                    awbb awbbVar = (awbb) arrayDeque.pollFirst();
                    this.n.N();
                    J((Rect) awbbVar.b, awbbVar.a);
                }
                return;
            }
            return;
        }
        awbb awbbVar2 = new awbb(rect, z, null);
        Deque deque2 = this.O;
        if (deque2 == null) {
            this.O = new ArrayDeque();
        } else if (deque2.size() > 25) {
            fir firVar = this.n;
            String a2 = firVar != null ? LithoViewTestHelper.a(firVar) : null;
            Object obj = this.u;
            if (obj == null) {
                obj = g();
            }
            qb.j(3, "Reentrant mounts exceed max attempts, view=" + a2 + ", component=" + String.valueOf(obj), fom.a(this.h));
            this.O.clear();
            return;
        }
        this.O.add(awbbVar2);
    }

    @Override // defpackage.fie
    public final void t(fif fifVar) {
        int ordinal = fifVar.ordinal();
        if (ordinal == 0) {
            fir firVar = this.n;
            if (firVar != null) {
                firVar.O(true);
                return;
            }
            return;
        }
        if (ordinal == 1) {
            fir firVar2 = this.n;
            if (firVar2 != null) {
                firVar2.O(false);
                return;
            }
            return;
        }
        if (ordinal != 2) {
            throw new IllegalStateException("Illegal state: ".concat(fifVar.d));
        }
        u();
        fig figVar = this.c;
        if (figVar != null) {
            figVar.c(this);
            this.c = null;
        }
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object, java.util.Map] */
    public final void u() {
        List list;
        jpd.bc();
        if (this.i) {
            throw new IllegalStateException("Releasing a ComponentTree that is currently being mounted");
        }
        synchronized (this) {
            ((fun) this.W).removeCallbacks(this.X);
            synchronized (this.q) {
                try {
                    fgi fgiVar = this.r;
                    if (fgiVar != null) {
                        this.o.a(fgiVar);
                        this.r = null;
                    }
                } finally {
                }
            }
            synchronized (this.f) {
                fgn fgnVar = this.g;
                if (fgnVar != null) {
                    this.o.a(fgnVar);
                    this.g = null;
                }
            }
            synchronized (this.Y) {
                int i = 0;
                while (true) {
                    list = this.Z;
                    if (i >= list.size()) {
                        break;
                    }
                    ((fgk) list.get(i)).b();
                    i++;
                }
                list.clear();
            }
            ffs ffsVar = this.u;
            if (ffsVar != null) {
                this.N = ffsVar.c();
            }
            fir firVar = this.n;
            if (firVar != null) {
                firVar.L(null, true);
            }
            this.M = true;
            this.u = null;
            I();
            this.w = null;
            this.x = null;
            this.y = null;
            this.R = null;
        }
        if (this.ah != null) {
            hfc hfcVar = this.ah;
            jpd.bc();
            ?? r1 = hfcVar.a;
            if (r1 != 0) {
                hfc.i(r1);
                hfcVar.a = null;
            }
        }
        synchronized (this.G) {
            H();
        }
    }

    public final void v(ffs ffsVar, int i, int i2, fjr fjrVar) {
        if (ffsVar == null) {
            throw new IllegalArgumentException("Root component can't be null");
        }
        E(ffsVar, i, i2, false, fjrVar, 0, null, null, false, false);
    }

    public final synchronized void w(fig figVar) {
        if (this.c != null) {
            throw new IllegalStateException("Already subscribed");
        }
        this.c = figVar;
        figVar.b(this);
    }

    public final void x(boolean z, String str, boolean z2) {
        ComponentTree componentTree;
        Throwable th;
        synchronized (this) {
            try {
            } catch (Throwable th2) {
                componentTree = this;
                th = th2;
            }
            try {
                if (this.u == null) {
                    return;
                }
                fkt b2 = fkt.b(this.v);
                if (z2) {
                    int i = this.P + 1;
                    this.P = i;
                    if (i == 50) {
                        String cA = a.cA(str, "State update loop during layout detected. Most recent attribution: ", ".\nState updates were dispatched over 50 times during the current layout. This happens most commonly when state updates are dispatched unconditionally from the render method.");
                        if (flv.a) {
                            throw new RuntimeException(cA);
                        }
                        qb.j(true != flv.u ? 3 : 1, cA, fom.a(this.h));
                    }
                }
                E(this.u, -1, -1, z, null, true != z ? 4 : 5, str, b2, z2, false);
            } catch (Throwable th3) {
                th = th3;
                componentTree = this;
                while (true) {
                    try {
                        throw th;
                    } catch (Throwable th4) {
                        th = th4;
                    }
                }
            }
        }
    }

    public final synchronized boolean y(int i, int i2) {
        if (!M(this.w, i, i2)) {
            if (!M(this.x, i, i2)) {
                return false;
            }
        }
        return true;
    }
}
