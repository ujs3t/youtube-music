package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewTreeObserver;
import com.facebook.litho.ComponentTree;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Deque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class frt implements fos, fqc, fpq {
    public static Field a;
    public boolean A;
    public fjr B;
    public RecyclerView C;
    public int D;
    public int E;
    int F;
    public final AtomicInteger G;
    public int H;
    public int I;
    volatile fjr J;
    public fhk K;
    public volatile boolean L;
    public final Set M;
    public final ftu N;
    public boolean O;
    public int P;
    public final fsd Q;
    public final Runnable R;
    public final hiq S;
    public final hiq T;
    private final boolean Y;
    private final fig Z;
    private final fsa aa;
    private final boolean ab;
    private final boolean ac;
    private final boolean ad;
    private final boolean ae;
    private final boolean af;
    private final flv ag;
    private final Deque ah;
    private final AtomicBoolean ai;
    private final AtomicBoolean aj;
    private final ViewTreeObserver.OnPreDrawListener ak;
    private final Runnable al;
    private final ArrayList am;
    private final fgm an;
    private int ao;
    private int ap;
    private boolean aq;
    private final frp ar;
    private frb as;
    private final ftr at;
    private fsn au;
    private final hiq av;
    private final lkb aw;
    public final fra d;
    public final fqe e;
    public final nj f;
    public final ffx g;
    public final float i;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final List o;
    public final boolean p;
    public final boolean q;
    public final Map r;
    public final AtomicLong s;
    final boolean t;
    public final float u;
    final Deque v;
    final Runnable w;
    public final fls x;
    public final boolean y;
    public final boolean z;
    private static final fjr V = new fjr();
    private static final Rect W = new Rect();
    static final jpd U = new jpd();
    public final List b = new ArrayList();
    public final List c = new ArrayList();
    public final Handler h = new Handler(Looper.getMainLooper());
    public final AtomicBoolean j = new AtomicBoolean(false);
    private final AtomicBoolean X = new AtomicBoolean(false);

    public frt(frj frjVar) {
        this.r = flv.K ? new ConcurrentHashMap() : new HashMap();
        this.s = new AtomicLong(-1L);
        this.ah = new ArrayDeque();
        this.ai = new AtomicBoolean(false);
        this.aj = new AtomicBoolean(false);
        this.v = new ArrayDeque();
        this.w = new bu(this, 15);
        this.av = new hiq(this);
        this.ak = new fqv(this, 0);
        this.al = new bu(this, 16);
        this.am = new ArrayList();
        this.x = new fqw(this);
        this.ao = -1;
        this.ap = -1;
        this.D = -1;
        this.E = -1;
        this.F = -1;
        this.G = new AtomicInteger(0);
        this.I = -1;
        this.L = false;
        this.aq = false;
        this.M = new HashSet();
        this.as = null;
        this.O = true;
        this.at = new fqx(this, 0);
        this.R = new fgg(this, 3);
        ffx ffxVar = frjVar.d;
        this.g = ffxVar;
        this.Z = frjVar.p;
        this.k = frjVar.g;
        this.d = frjVar.r;
        this.T = new hiq(this);
        this.f = new frm(this);
        this.m = frjVar.s;
        this.n = frjVar.t;
        this.i = frjVar.a;
        fqe fqeVar = frjVar.b;
        this.e = fqeVar;
        this.l = true;
        this.af = frjVar.o;
        this.ag = frjVar.c;
        this.q = frjVar.q;
        int i = flv.w;
        this.ar = i > 0 ? new frp(i) : null;
        this.Q = new fsd(frjVar.f);
        boolean z = fqeVar.i() == 0 ? frjVar.e : false;
        this.y = z;
        this.z = fqeVar.i() == 0 && flv.D;
        this.aw = z ? new lkb(this, flv.M) : null;
        this.an = new frd(this, flv.M);
        this.A = false;
        nr j = fqeVar.j();
        boolean stackFromEnd = j instanceof LinearLayoutManager ? ((LinearLayoutManager) j).getStackFromEnd() : false;
        this.t = stackFromEnd;
        if (stackFromEnd) {
            this.aa = fsa.b;
        } else {
            this.aa = fsa.a;
        }
        this.N = new ftu(this.D, this.E, frjVar.b);
        this.o = frjVar.h;
        int i2 = frjVar.l;
        if (i2 != -1) {
            this.I = i2;
            this.ad = true;
        } else {
            this.ad = false;
        }
        this.p = frjVar.i;
        this.Y = frjVar.n;
        this.ab = frjVar.j;
        this.ac = frjVar.k;
        this.ae = frjVar.m;
        this.S = frjVar.u;
        this.u = ffxVar.a.getResources().getDisplayMetrics().density;
    }

    public static void B(fpc fpcVar, boolean z) {
        if (fpcVar.s()) {
            Object f = fpcVar.e.f("prevent_release");
            if (((f instanceof Boolean) && ((Boolean) f).booleanValue()) || fpcVar.d().k() || fpcVar.b() == null || fpcVar.b().getLithoView() != null) {
                return;
            }
            fpcVar.e(z);
        }
    }

    public static void K(List list, Map map) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            fpc fpcVar = (fpc) list.get(i);
            fpcVar.k();
            if (map != null && flv.H) {
                map.remove(fpcVar);
            }
        }
    }

    public static void S(frt frtVar, fjr fjrVar) {
        frtVar.J = fjrVar;
        synchronized (frtVar) {
            frtVar.N();
        }
    }

    static boolean T(int i, int i2, int i3, boolean z) {
        if (i3 != 1 ? View.MeasureSpec.getMode(i2) != 1073741824 : View.MeasureSpec.getMode(i) != 1073741824) {
            if (z) {
                return true;
            }
        }
        return false;
    }

    private final fjr Y(int i, int i2, boolean z) {
        int size;
        int size2;
        fjr fjrVar = new fjr();
        int i3 = this.e.i();
        boolean T = T(i, i2, i3, z);
        if (i3 != 1) {
            size2 = View.MeasureSpec.getSize(i);
            size = !T ? View.MeasureSpec.getSize(i2) : this.J != null ? this.J.b : 0;
        } else {
            size = View.MeasureSpec.getSize(i2);
            size2 = !T ? View.MeasureSpec.getSize(i) : this.J != null ? this.J.a : 0;
        }
        fjrVar.a = size2;
        fjrVar.b = size;
        return fjrVar;
    }

    private final void Z(fpc fpcVar) {
        int q = q(fpcVar);
        int p = p(fpcVar);
        if (!fpcVar.t(q, p)) {
            fpcVar.h(this.g, q, p, null, false);
        } else if (fpcVar.p()) {
            ComponentTree b = fpcVar.b();
            if (b.p != null) {
                b.p = null;
            }
        }
    }

    private final void aa(int i, int i2) {
        int i3;
        int i4;
        fsa fsaVar = this.aa;
        int i5 = this.D;
        int i6 = this.F;
        if (i5 != i6) {
            this.O = i5 > i6;
            this.F = i5;
        }
        int andSet = flv.A > 0 ? this.G.getAndSet(0) : 0;
        synchronized (this) {
            if (!((this.q && this.y) ? this.j.get() : ae()) || this.I == -1) {
                return;
            }
            if (i == -1 || i2 == -1) {
                i = 0;
                i2 = 0;
            }
            float f = flv.y;
            float f2 = flv.z;
            boolean z = this.e.i() == 1 && flv.x > 0;
            int i7 = flv.w;
            boolean z2 = i7 == -1;
            boolean z3 = i7 > 0;
            boolean z4 = z || z2 || z3;
            int max = Math.max(this.I, i2 - i);
            if (z) {
                max = flv.x;
            } else if (z2) {
                max = this.I;
            } else if (z3) {
                frp frpVar = this.ar;
                frpVar.c += max;
                LinkedList linkedList = frpVar.a;
                linkedList.offerFirst(Integer.valueOf(max));
                if (linkedList.size() > frpVar.b) {
                    frpVar.c -= ((Integer) linkedList.removeLast()).intValue();
                }
                if (linkedList.isEmpty()) {
                    throw new IllegalStateException("RollingAverage window is empty");
                }
                max = frpVar.c / linkedList.size();
            }
            int size = this.b.size();
            if (!z4) {
                int i8 = (int) (max * this.i);
                i3 = i - i8;
                i4 = i8 + i + max;
            } else if (z) {
                boolean z5 = this.O;
                int aX = i - jpd.aX(max, true != z5 ? f : f2, z5);
                int i9 = true != z5 ? andSet : 0;
                if (true != z5) {
                    f = f2;
                }
                i4 = i2 + jpd.aW(max, f, z5) + (true == z5 ? andSet : 0);
                i3 = aX - i9;
                jpd.aY(z5, i3, i4, andSet, this.M);
            } else {
                float f3 = max * this.i;
                boolean z6 = this.O;
                if (true != z6) {
                    f = f2;
                }
                int i10 = (int) f3;
                int aX2 = i - jpd.aX(i10, f, z6);
                int i11 = true != z6 ? andSet : 0;
                i4 = i2 + jpd.aW(i10, f, z6) + (true == z6 ? andSet : 0);
                i3 = aX2 - i11;
                jpd.aY(z6, i3, i4, andSet, this.M);
            }
            if (flv.v && Build.VERSION.SDK_INT >= 29) {
                Trace.setCounter("RecyclerBinder Window Size", i4 - i3);
            }
            fsaVar.a(size, new fqu(this, i3, i4, size));
        }
    }

    private final void ab() {
        if (jpd.bd()) {
            x(0);
        } else {
            flu.b().a(this.x);
        }
    }

    private final void ac(frb frbVar) {
        ArrayList arrayList = frbVar.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            fre freVar = (fre) arrayList.get(i);
            if (freVar instanceof frc) {
                Z(((frc) freVar).b);
            }
        }
    }

    private final boolean ad() {
        return !(this.J == null || this.I == -1) || this.ad;
    }

    private final boolean ae() {
        return this.j.get() && !this.X.get();
    }

    private final boolean af() {
        RecyclerView recyclerView = this.C;
        if (recyclerView != null) {
            return recyclerView.au();
        }
        return false;
    }

    private final aftp ag() {
        int o;
        List list = this.b;
        if (list.isEmpty()) {
            List list2 = this.c;
            if (list2.isEmpty() || (o = o(list2, this.t)) < 0) {
                return null;
            }
            return new aftp(o, list2);
        }
        int o2 = o(list, this.t);
        if (this.D >= list.size() || o2 < 0) {
            return null;
        }
        return new aftp(o2, list);
    }

    static int o(List list, boolean z) {
        if (z) {
            for (int size = list.size() - 1; size >= 0; size--) {
                if (((fpc) list.get(size)).d().s()) {
                    return size;
                }
            }
        } else {
            int size2 = list.size();
            for (int i = 0; i < size2; i++) {
                if (((fpc) list.get(i)).d().s()) {
                    return i;
                }
            }
        }
        return -1;
    }

    public static fjr s(ffx ffxVar, fpc fpcVar) {
        fjr fjrVar = new fjr();
        fpcVar.i(ffxVar, 0, 0, fjrVar);
        return fjrVar;
    }

    public final void A(int i, List list) {
        jpd.bc();
        if (fsf.a) {
            String[] strArr = new String[list.size()];
            for (int i2 = 0; i2 < list.size(); i2++) {
                strArr[i2] = ((fsc) list.get(i2)).r();
            }
            hashCode();
            list.size();
            Arrays.toString(strArr);
        }
        synchronized (this) {
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                fsc fscVar = (fsc) list.get(i3);
                if (fscVar == null) {
                    throw new RuntimeException("Received null RenderInfo to insert/update!");
                }
                fpc t = t(fscVar);
                if (this.L) {
                    throw new RuntimeException("Trying to do a sync insert when using asynchronous mutations!");
                }
                this.b.add(i + i3, t);
                this.Q.b(fscVar);
            }
            list.size();
        }
        this.f.kY(i, list.size());
        ftu ftuVar = this.N;
        list.size();
        ftuVar.c(ftuVar.f(i, this.I));
    }

    public final void C() {
        jpd.bc();
        Deque deque = this.v;
        if (deque.isEmpty() || !this.aq) {
            return;
        }
        RecyclerView recyclerView = this.C;
        if (recyclerView != null && recyclerView.as() && recyclerView.q && recyclerView.getWindowVisibility() == 0) {
            Object obj = recyclerView;
            while (true) {
                if (obj instanceof View) {
                    View view = (View) obj;
                    if (view.getAlpha() <= 0.0f || view.getVisibility() != 0) {
                        break;
                    } else {
                        obj = view.getParent();
                    }
                } else {
                    Rect rect = W;
                    if (recyclerView.getGlobalVisibleRect(rect)) {
                        if (deque.size() > 20) {
                            deque.clear();
                            StringBuilder sb = new StringBuilder("recyclerView: ");
                            sb.append(recyclerView);
                            sb.append(", hasPendingAdapterUpdates(): ");
                            sb.append(recyclerView.as());
                            sb.append(", isAttachedToWindow(): ");
                            sb.append(recyclerView.q);
                            sb.append(", getWindowVisibility(): ");
                            sb.append(recyclerView.getWindowVisibility());
                            sb.append(", vie visible hierarchy: ");
                            ArrayList arrayList = new ArrayList();
                            Object obj2 = recyclerView;
                            while (obj2 instanceof View) {
                                View view2 = (View) obj2;
                                arrayList.add("view=" + view2.getClass().getSimpleName() + ", alpha=" + view2.getAlpha() + ", visibility=" + view2.getVisibility());
                                if (view2.getAlpha() <= 0.0f || view2.getVisibility() != 0) {
                                    break;
                                } else {
                                    obj2 = view2.getParent();
                                }
                            }
                            sb.append(arrayList);
                            sb.append(", getGlobalVisibleRect(): ");
                            sb.append(recyclerView.getGlobalVisibleRect(rect));
                            sb.append(", isComputingLayout(): ");
                            sb.append(recyclerView.au());
                            sb.append(", isSubAdapter: false, visible range: [");
                            sb.append(this.D);
                            sb.append(", ");
                            sb.append(this.E);
                            sb.append(']');
                            qb.j(2, "@OnDataRendered callbacks aren't triggered as expected: ".concat(sb.toString()), fom.a(this.g));
                            return;
                        }
                        return;
                    }
                }
            }
        }
        boolean z = recyclerView != null;
        ArrayDeque arrayDeque = new ArrayDeque(deque);
        deque.clear();
        this.h.postAtFrontOfQueue(new fqt(arrayDeque, z, 0));
    }

    public final void D() {
        if (this.C != null && this.N.d()) {
            RecyclerView recyclerView = this.C;
            Runnable runnable = this.R;
            recyclerView.removeCallbacks(runnable);
            RecyclerView recyclerView2 = this.C;
            int i = aup.a;
            recyclerView2.postOnAnimation(runnable);
        }
        aa(this.D, this.E);
    }

    public final void E(frk frkVar) {
        fpc next = frkVar.next();
        if (this.b.isEmpty() || next == null || this.I != -1) {
            return;
        }
        int q = q(next);
        int p = p(next);
        if (next.t(q, p)) {
            return;
        }
        next.h(this.g, q, p, new frl(this, frkVar, next, flv.M), false);
    }

    public final void F() {
        aftp ag;
        List list;
        int o;
        if (this.j.get()) {
            if (!this.X.get()) {
                if (!ad() && (o = o((list = this.b), this.t)) >= 0) {
                    aftp aftpVar = new aftp(o, list);
                    fjr fjrVar = this.B;
                    int i = fjrVar.a;
                    int i2 = fjrVar.b;
                    this.e.i();
                    X(i, i2, aftpVar);
                }
                D();
                return;
            }
            fjr fjrVar2 = this.B;
            if (fjrVar2.a == 0 || fjrVar2.b == 0) {
                N();
                return;
            }
            fjr Y = Y(this.ao, this.ap, true);
            fjr fjrVar3 = new fjr();
            int i3 = Y.a;
            int i4 = Y.b;
            boolean z = flv.a;
            fqe fqeVar = this.e;
            int aj = fqeVar.aj();
            if (aj == -1) {
                aj = 0;
            }
            List list2 = this.b;
            fqd k = fqeVar.k(i3, i4);
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i3, 1073741824);
            int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
            fjr fjrVar4 = new fjr();
            while (k.c() && aj < list2.size()) {
                fpc fpcVar = (fpc) list2.get(aj);
                fsc d = fpcVar.d();
                if (d.l()) {
                    break;
                }
                fpcVar.i(this.g, fqeVar.g(makeMeasureSpec, d), fqeVar.f(makeMeasureSpec2, d), fjrVar4);
                k.b(d, fjrVar4.a, fjrVar4.b);
                aj++;
            }
            int a2 = k.a();
            if (fqeVar.i() == 1) {
                fjrVar3.a = i3;
                fjrVar3.b = Math.min(a2, i4);
            } else {
                fjrVar3.a = Math.min(a2, i3);
                fjrVar3.b = i4;
            }
            list2.size();
            if (fsf.a) {
                hashCode();
            }
            if (!ad() && (ag = ag()) != null) {
                fqeVar.i();
                X(i3, i4, ag);
            }
            int i5 = fjrVar3.a;
            fjr fjrVar5 = this.B;
            if (i5 == fjrVar5.a && fjrVar3.b == fjrVar5.b) {
                return;
            }
            N();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.fos
    /* renamed from: G, reason: merged with bridge method [inline-methods] */
    public final void c(RecyclerView recyclerView) {
        jpd.bc();
        RecyclerView recyclerView2 = this.C;
        if (recyclerView2 != recyclerView) {
            if (recyclerView2 != null) {
                i(recyclerView2);
            }
            if (this.L) {
                x(0);
            }
            this.C = recyclerView;
            this.aq = true;
            fqe fqeVar = this.e;
            boolean z = this.af;
            nr j = fqeVar.j();
            j.setItemPrefetchEnabled(z);
            recyclerView.getPaddingLeft();
            recyclerView.ah(j);
            recyclerView.ad(this.f);
            ftu ftuVar = this.N;
            recyclerView.aF(ftuVar.d);
            if (j instanceof fqm) {
                new Rect(recyclerView.getPaddingLeft(), recyclerView.getPaddingTop(), recyclerView.getPaddingRight(), recyclerView.getPaddingBottom());
                ((fqm) j).a();
            }
            if (recyclerView instanceof fqh) {
                ((fqh) recyclerView).af = this.av;
            } else if (recyclerView.getViewTreeObserver() != null) {
                recyclerView.getViewTreeObserver().addOnPreDrawListener(this.ak);
            }
            fqeVar.m(this);
            ftuVar.a(this.at);
            int i = this.D;
            if (i != -1 && i >= 0) {
                fqeVar.l(i, this.H);
            }
            RecyclerView recyclerView3 = this.C;
            if (recyclerView3 != null) {
                int i2 = fsh.o;
                fsh fshVar = recyclerView3.getParent() instanceof fsh ? (fsh) recyclerView3.getParent() : null;
                if (fshVar != null) {
                    fsn fsnVar = new fsn(this);
                    this.au = fsnVar;
                    if (fsnVar.c != null) {
                        throw new RuntimeException("SectionsRecyclerView has already been initialized but never reset.");
                    }
                    fsnVar.c = fshVar;
                    fsnVar.c.p();
                    fsnVar.d = fshVar.l.n;
                    if (fsnVar.d == null) {
                        throw new RuntimeException("LayoutManager of RecyclerView is not initialized yet.");
                    }
                    fsnVar.c.l.aF(fsnVar);
                }
            }
        }
    }

    public final void H(int i, int i2) {
        fpc fpcVar;
        boolean z;
        boolean z2;
        jpd.bc();
        if (fsf.a) {
            hashCode();
        }
        synchronized (this) {
            List list = this.b;
            fpcVar = (fpc) list.remove(i);
            list.add(i2, fpcVar);
            int i3 = this.I;
            z = true;
            if (i3 != -1) {
                float f = i2;
                float f2 = this.D;
                float f3 = i3 * this.i;
                if (f >= f2 - f3 && f <= this.E + f3) {
                    z2 = true;
                }
            }
            z2 = false;
        }
        if (fpcVar.s() && !z2) {
            fpcVar.e(this.l);
        }
        this.f.kX(i, i2);
        ftu ftuVar = this.N;
        int i4 = (this.E - this.D) + 1;
        if (!ftuVar.d() && i4 != -1) {
            int i5 = ftuVar.a;
            boolean z3 = i2 >= i5 && i2 <= (i5 + i4) + (-1);
            boolean z4 = i >= i5 && i <= (i5 + i4) + (-1);
            if (!z3 && !z4) {
                z = false;
            }
        }
        ftuVar.c(z);
    }

    public final void I(List list) {
        if (!flv.M) {
            this.h.post(new br(this, list, 13, (char[]) null));
        } else {
            if (list.isEmpty()) {
                return;
            }
            this.h.post(new fro(list, flv.H ? new WeakReference(this.r) : null, 0));
        }
    }

    public final void J(frc frcVar) {
        w(frcVar);
        fpc fpcVar = frcVar.b;
        fpcVar.n(this.an);
        if (ae()) {
            Z(fpcVar);
        }
    }

    public final void L(int i) {
        jpd.bc();
        if (fsf.a) {
            hashCode();
        }
        ArrayList arrayList = new ArrayList(1);
        synchronized (this) {
            fpc fpcVar = (fpc) this.b.remove(i);
            if (U(fpcVar)) {
                arrayList.add(fpcVar);
            }
        }
        this.f.n(i);
        ftu ftuVar = this.N;
        ftuVar.c(ftuVar.g(i));
        I(arrayList);
    }

    public final void M(int i, int i2) {
        jpd.bc();
        if (fsf.a) {
            hashCode();
        }
        ArrayList arrayList = new ArrayList();
        synchronized (this) {
            for (int i3 = 0; i3 < i2; i3++) {
                fpc fpcVar = (fpc) this.b.remove(i);
                if (U(fpcVar)) {
                    arrayList.add(fpcVar);
                }
            }
        }
        this.f.m(i, i2);
        ftu ftuVar = this.N;
        ftuVar.c(ftuVar.g(i));
        I(arrayList);
    }

    public final void N() {
        if (fsf.a) {
            hashCode();
        }
        RecyclerView recyclerView = this.C;
        Handler handler = this.h;
        if (recyclerView == null) {
            Runnable runnable = this.w;
            handler.removeCallbacks(runnable);
            handler.post(runnable);
        } else {
            Runnable runnable2 = this.w;
            handler.removeCallbacks(runnable2);
            this.C.removeCallbacks(runnable2);
            RecyclerView recyclerView2 = this.C;
            int i = aup.a;
            recyclerView2.postOnAnimation(runnable2);
        }
    }

    public final void O(int i) {
        if (this.J == null || this.ad) {
            return;
        }
        List list = this.b;
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            fpc fpcVar = (fpc) list.get(i3);
            int a2 = fpcVar.a();
            if ((!this.q || !this.y || !fpcVar.u()) && a2 > i2) {
                i2 = a2;
            }
        }
        if (i2 != this.J.b) {
            int max = Math.max(this.e.a(View.MeasureSpec.getSize(this.ao), View.MeasureSpec.getSize(this.ap), i, i2), 1);
            this.J.b = i2;
            this.I = max;
        }
    }

    @Override // defpackage.fos
    /* renamed from: P, reason: merged with bridge method [inline-methods] */
    public final void i(RecyclerView recyclerView) {
        int decoratedTop;
        int paddingTop;
        int decoratedLeft;
        int paddingLeft;
        jpd.bc();
        fqe fqeVar = this.e;
        nr j = fqeVar.j();
        View findViewByPosition = j.findViewByPosition(this.D);
        if (findViewByPosition != null) {
            nr j2 = fqeVar.j();
            boolean reverseLayout = j2 instanceof LinearLayoutManager ? ((LinearLayoutManager) j2).getReverseLayout() : false;
            if (fqeVar.i() == 0) {
                if (reverseLayout) {
                    decoratedLeft = recyclerView.getWidth() - j.getPaddingRight();
                    paddingLeft = j.getDecoratedRight(findViewByPosition);
                } else {
                    decoratedLeft = j.getDecoratedLeft(findViewByPosition);
                    paddingLeft = j.getPaddingLeft();
                }
                this.H = decoratedLeft - paddingLeft;
            } else {
                if (reverseLayout) {
                    decoratedTop = recyclerView.getHeight() - j.getPaddingBottom();
                    paddingTop = j.getDecoratedBottom(findViewByPosition);
                } else {
                    decoratedTop = j.getDecoratedTop(findViewByPosition);
                    paddingTop = j.getPaddingTop();
                }
                this.H = decoratedTop - paddingTop;
            }
        } else {
            this.H = 0;
        }
        ftu ftuVar = this.N;
        recyclerView.aG(ftuVar.d);
        if (recyclerView instanceof fqh) {
            ((fqh) recyclerView).af = null;
        } else if (recyclerView.getViewTreeObserver() != null) {
            recyclerView.getViewTreeObserver().removeOnPreDrawListener(this.ak);
        }
        C();
        recyclerView.ad(null);
        recyclerView.ah(null);
        ftr ftrVar = this.at;
        if (ftrVar != null) {
            synchronized (ftuVar) {
                List list = ftuVar.c;
                if (!list.isEmpty()) {
                    list.remove(ftrVar);
                }
            }
        }
        synchronized (this) {
            List list2 = this.b;
            int size = list2.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                } else {
                    ((fpc) list2.get(size)).e(this.l);
                }
            }
        }
        if (this.C == recyclerView) {
            this.C = null;
            fsn fsnVar = this.au;
            if (fsnVar != null) {
                fsh fshVar = fsnVar.c;
                if (fshVar == null) {
                    throw new IllegalStateException("SectionsRecyclerView has not been set yet.");
                }
                fshVar.l.aG(fsnVar);
                fsnVar.d = null;
                fsnVar.c = null;
            }
            this.e.m(null);
            this.M.clear();
        }
    }

    public final void Q(int i, fsc fscVar) {
        boolean l;
        jpd.bc();
        if (fsf.a) {
            hashCode();
            fscVar.r();
        }
        synchronized (this) {
            List list = this.b;
            if (list.isEmpty()) {
                int size = list.size();
                String r = fscVar.r();
                StringBuilder sb = new StringBuilder();
                ArrayList arrayList = this.am;
                int size2 = arrayList.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    sb.append((String) arrayList.get(i2));
                    sb.append('\n');
                }
                throw new RuntimeException("Trying to update an item while the list of components is empty (index=" + i + ", size=" + size + "). This likely means data passed to the section had duplicates or a mutable data model. Component involved in the error whose backing data model may have duplicates: " + r + ". Read more here: https://fblitho.com/docs/sections/best-practices/#avoiding-indexoutofboundsexception. Operations Info: " + sb.toString());
            }
            fpc fpcVar = (fpc) list.get(i);
            l = fpcVar.d().l();
            if (fscVar == null) {
                throw new RuntimeException("Received null RenderInfo to insert/update!");
            }
            this.Q.b(fscVar);
            fpcVar.d();
            fpcVar.o(fscVar);
        }
        if (l || fscVar.l()) {
            this.f.g(i);
        }
        ftu ftuVar = this.N;
        ftuVar.c(ftuVar.e(i, 1));
    }

    public final void R(int i, List list) {
        jpd.bc();
        if (fsf.a) {
            String[] strArr = new String[list.size()];
            for (int i2 = 0; i2 < list.size(); i2++) {
                strArr[i2] = ((fsc) list.get(i2)).r();
            }
            hashCode();
            list.size();
            Arrays.toString(strArr);
        }
        list.size();
        synchronized (this) {
            try {
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    int i4 = i + i3;
                    fpc fpcVar = (fpc) this.b.get(i4);
                    fsc fscVar = (fsc) list.get(i3);
                    if (fscVar == null) {
                        throw new RuntimeException("Received null RenderInfo to insert/update!");
                    }
                    if (fscVar.l() || fpcVar.d().l()) {
                        this.f.g(i4);
                    }
                    this.Q.b(fscVar);
                    fpcVar.d();
                    fpcVar.o(fscVar);
                }
            } catch (IndexOutOfBoundsException e) {
                String[] strArr2 = new String[list.size()];
                for (int i5 = 0; i5 < list.size(); i5++) {
                    strArr2[i5] = ((fsc) list.get(i5)).r();
                }
                throw new IndexOutOfBoundsException(('(' + hashCode() + ") updateRangeAt " + i + ", size: " + list.size() + ", names: " + Arrays.toString(strArr2)) + e.getMessage());
            }
        }
        ftu ftuVar = this.N;
        ftuVar.c(ftuVar.e(i, list.size()));
    }

    public final boolean U(fpc fpcVar) {
        if (!flv.M || fpcVar.v()) {
            return true;
        }
        if (flv.H) {
            this.r.remove(fpcVar);
        }
        return false;
    }

    public final synchronized void V(boolean z, fnd fndVar) {
        frb frbVar = this.as;
        if (frbVar == null) {
            frbVar = new frb();
            this.as = frbVar;
        }
        frbVar.b = z;
        frbVar.d = fndVar;
        this.ah.addLast(frbVar);
        this.ai.set(true);
        this.as = null;
    }

    public final void W(boolean z, fnd fndVar) {
        boolean z2 = flv.a;
        if (fsf.a) {
            hashCode();
        }
        jpd.bc();
        if (this.L) {
            throw new RuntimeException("Trying to do a sync notifyChangeSetComplete when using asynchronous mutations!");
        }
        if (fndVar != null) {
            fndVar.a();
            this.v.addLast(fndVar);
        }
        C();
        if (z) {
            int i = fin.a;
            F();
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    final void X(int i, int i2, aftp aftpVar) {
        oog p;
        String g;
        if (this.ad) {
            return;
        }
        boolean z = flv.a;
        int i3 = fin.a;
        ?? r0 = aftpVar.b;
        int i4 = aftpVar.a;
        List<fpc> list = this.b;
        frk frkVar = new frk(r0, i4, list.size() - 1, this.t);
        if (!list.isEmpty()) {
            E(frkVar);
        }
        fpc fpcVar = (fpc) r0.get(i4);
        int q = q(fpcVar);
        int p2 = p(fpcVar);
        ffx ffxVar = this.g;
        if (ffxVar.w() != null) {
            p = ffxVar.w();
            g = ffxVar.n();
        } else {
            p = fpcVar.d().p();
            g = fpcVar.d().g();
        }
        fji N = p == null ? null : ahs.N(p, g, p.s(ffxVar, 20), ffxVar.e);
        try {
            fjr fjrVar = new fjr();
            fpcVar.i(ffxVar, q, p2, fjrVar);
            if (this.m) {
                Map map = this.r;
                fjr fjrVar2 = new fjr();
                int i5 = 0;
                for (fpc fpcVar2 : list) {
                    fpcVar2.i(ffxVar, 0, 0, fjrVar2);
                    i5 = Math.max(i5, fjrVar2.b);
                    map.put(fpcVar2, Integer.valueOf(fjrVar2.b));
                }
                fjrVar.b = i5;
            } else if (this.n) {
                fjrVar.b = list.isEmpty() ? 0 : s(ffxVar, (fpc) list.get(0)).b;
            }
            int max = Math.max(this.e.a(fjrVar.a, fjrVar.b, i, i2), 1);
            this.J = fjrVar;
            this.I = max;
        } finally {
            if (N != null) {
                oog.u(N);
            }
        }
    }

    @Override // defpackage.fos
    public final void a() {
        ArrayList arrayList;
        if (this.Z == null) {
            if (jpd.bd()) {
                K(this.b, this.r);
                return;
            }
            synchronized (this) {
                arrayList = new ArrayList(this.b);
            }
            I(arrayList);
        }
    }

    @Override // defpackage.fos
    public final synchronized void ah(int i, int i2) {
        boolean bi;
        if (this.ao != -1) {
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i, 1073741824);
            int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
            if (this.B != null) {
                int i3 = this.e.i();
                int i4 = this.ao;
                if (i4 != -1) {
                    if (i3 == 0) {
                        bi = jpd.bi(this.ap, makeMeasureSpec2, this.B.b);
                    } else if (i3 == 1) {
                        bi = jpd.bi(i4, makeMeasureSpec, this.B.a);
                    }
                    if (bi) {
                        return;
                    }
                }
            }
        }
        b(V, View.MeasureSpec.makeMeasureSpec(i, 1073741824), View.MeasureSpec.makeMeasureSpec(i2, 1073741824), this.K);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00b8 A[Catch: all -> 0x0189, Merged into TryCatch #1 {all -> 0x018b, blocks: (B:21:0x0064, B:93:0x0188, B:23:0x0065, B:25:0x006b, B:27:0x0073, B:30:0x0079, B:32:0x0083, B:33:0x008f, B:40:0x00ad, B:42:0x00b8, B:43:0x00ba, B:45:0x00c5, B:47:0x00d1, B:49:0x00db, B:51:0x00e1, B:52:0x00e7, B:54:0x0094, B:56:0x009e, B:57:0x00aa, B:59:0x00f1, B:61:0x00fb, B:63:0x0101, B:64:0x010c, B:67:0x0114, B:69:0x0118, B:70:0x013d, B:71:0x0157, B:73:0x015d, B:75:0x0167, B:77:0x016b, B:78:0x016e, B:80:0x0172, B:81:0x0179, B:82:0x0120, B:85:0x0125, B:87:0x012f, B:89:0x0133, B:90:0x013b), top: B:20:0x0064 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c5 A[Catch: all -> 0x0189, LOOP:0: B:44:0x00c3->B:45:0x00c5, LOOP_END, Merged into TryCatch #1 {all -> 0x018b, blocks: (B:21:0x0064, B:93:0x0188, B:23:0x0065, B:25:0x006b, B:27:0x0073, B:30:0x0079, B:32:0x0083, B:33:0x008f, B:40:0x00ad, B:42:0x00b8, B:43:0x00ba, B:45:0x00c5, B:47:0x00d1, B:49:0x00db, B:51:0x00e1, B:52:0x00e7, B:54:0x0094, B:56:0x009e, B:57:0x00aa, B:59:0x00f1, B:61:0x00fb, B:63:0x0101, B:64:0x010c, B:67:0x0114, B:69:0x0118, B:70:0x013d, B:71:0x0157, B:73:0x015d, B:75:0x0167, B:77:0x016b, B:78:0x016e, B:80:0x0172, B:81:0x0179, B:82:0x0120, B:85:0x0125, B:87:0x012f, B:89:0x0133, B:90:0x013b), top: B:20:0x0064 }] */
    @Override // defpackage.fos
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(fjr fjrVar, int i, int i2, fhk fhkVar) {
        aftp ag;
        int size;
        int i3;
        int i4 = this.e.i();
        boolean z = fhkVar != null;
        if (i4 != 0) {
            if (i4 != 1) {
                throw new UnsupportedOperationException("The orientation defined by LayoutInfo should be either OrientationHelper.HORIZONTAL or OrientationHelper.VERTICAL");
            }
            if (View.MeasureSpec.getMode(i2) == 0) {
                throw new IllegalStateException("Height mode has to be EXACTLY OR AT MOST for a vertical scrolling RecyclerView");
            }
            if (!z && View.MeasureSpec.getMode(i) == 0) {
                throw new IllegalStateException("Can't use Unspecified width on a vertical scrolling Recycler if dynamic measurement is not allowed");
            }
        } else {
            if (View.MeasureSpec.getMode(i) == 0) {
                throw new IllegalStateException("Width mode has to be EXACTLY OR AT MOST for an horizontal scrolling RecyclerView");
            }
            if (!z && View.MeasureSpec.getMode(i2) == 0) {
                throw new IllegalStateException("Can't use Unspecified height on an horizontal scrolling Recycler if dynamic measurement is not allowed");
            }
        }
        boolean T = T(i, i2, i4, z);
        if (this.ad && T) {
            throw new RuntimeException("Cannot use manual estimated viewport count when the RecyclerBinder needs an item to determine its size!");
        }
        this.aj.set(true);
        try {
            synchronized (this) {
                if (this.ao != -1 && !this.X.get()) {
                    fjr fjrVar2 = this.B;
                    if (i4 != 1) {
                        if (fjrVar2 != null && jpd.bi(this.ap, i2, fjrVar2.b)) {
                            fjrVar.a = View.MeasureSpec.getSize(i);
                            fjrVar.b = this.B.b;
                        }
                        this.j.set(false);
                        boolean z2 = flv.a;
                        if (!this.ad) {
                            this.I = -1;
                        }
                        this.J = null;
                        List list = this.b;
                        size = list.size();
                        for (i3 = 0; i3 < size; i3++) {
                            ((fpc) list.get(i3)).j();
                        }
                        if (Looper.myLooper() == Looper.getMainLooper() || af()) {
                            Handler handler = this.h;
                            Runnable runnable = this.al;
                            handler.removeCallbacks(runnable);
                            handler.post(runnable);
                        } else {
                            this.f.f();
                        }
                    } else {
                        if (fjrVar2 != null && jpd.bi(this.ao, i, fjrVar2.a)) {
                            fjrVar.a = this.B.a;
                            fjrVar.b = View.MeasureSpec.getSize(i2);
                        }
                        this.j.set(false);
                        boolean z22 = flv.a;
                        if (!this.ad) {
                        }
                        this.J = null;
                        List list2 = this.b;
                        size = list2.size();
                        while (i3 < size) {
                        }
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                        }
                        Handler handler2 = this.h;
                        Runnable runnable2 = this.al;
                        handler2.removeCallbacks(runnable2);
                        handler2.post(runnable2);
                    }
                }
                this.ao = i;
                this.ap = i2;
                if (!ad() && (ag = ag()) != null) {
                    X(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2), ag);
                }
                fjr Y = Y(i, i2, z);
                if (i4 != 1) {
                    if (T && this.J == null) {
                        this.K = fhkVar;
                        this.X.set(true);
                    } else {
                        boolean z3 = this.y;
                        if (!z3) {
                            fhkVar = null;
                        }
                        this.K = fhkVar;
                        this.X.set(z3);
                    }
                } else if (T && this.J == null) {
                    this.K = fhkVar;
                    this.X.set(true);
                } else {
                    this.K = null;
                }
                int i5 = Y.a;
                fjrVar.a = i5;
                int i6 = Y.b;
                fjrVar.b = i6;
                this.B = new fjr(i5, i6);
                this.j.set(true);
                Iterator it = this.ah.iterator();
                while (it.hasNext()) {
                    ac((frb) it.next());
                }
                frb frbVar = this.as;
                if (frbVar != null) {
                    ac(frbVar);
                }
                if (this.I != -1) {
                    aa(this.D, this.E);
                }
            }
        } finally {
            this.aj.set(false);
            if (this.L) {
                ab();
            }
        }
    }

    @Override // defpackage.fqc
    public final synchronized fsc d(int i) {
        jpd.bc();
        return ((fpc) this.b.get(i)).d();
    }

    @Override // defpackage.fpq
    public final synchronized ComponentTree f(int i) {
        ComponentTree b;
        fpc fpcVar = (fpc) this.b.get(i);
        int q = q(fpcVar);
        int p = p(fpcVar);
        if (fpcVar.t(q, p)) {
            b = fpcVar.b();
        } else {
            fpcVar.i(this.g, q, p, null);
            b = fpcVar.b();
        }
        return b;
    }

    @Override // defpackage.fpq
    public final boolean g(int i) {
        return n(i) && ((fpc) this.b.get(i)).d().k();
    }

    @Override // defpackage.fts
    public final int h() {
        return this.f.a();
    }

    @Override // defpackage.fos
    public final boolean j() {
        return this.A;
    }

    @Override // defpackage.fpq
    public final boolean n(int i) {
        return i >= 0 && i < this.b.size();
    }

    public final int p(fpc fpcVar) {
        if (this.m || this.n) {
            fjr fjrVar = this.J;
            fqe fqeVar = this.e;
            return fjrVar == null ? fqeVar.f(this.ap, fpcVar.d()) : fqeVar.f(View.MeasureSpec.makeMeasureSpec(this.J.b, 1073741824), fpcVar.d());
        }
        if (this.y) {
            return 0;
        }
        boolean ae = ae();
        fqe fqeVar2 = this.e;
        return ae ? fqeVar2.f(View.MeasureSpec.makeMeasureSpec(this.B.b, 1073741824), fpcVar.d()) : fqeVar2.f(this.ap, fpcVar.d());
    }

    public final int q(fpc fpcVar) {
        boolean ae = ae();
        fqe fqeVar = this.e;
        return ae ? fqeVar.g(View.MeasureSpec.makeMeasureSpec(this.B.a, 1073741824), fpcVar.d()) : fqeVar.g(this.ao, fpcVar.d());
    }

    public final int r() {
        if (this.J == null) {
            return -1;
        }
        int i = this.e.i();
        fjr fjrVar = this.J;
        return i == 0 ? fjrVar.b : fjrVar.a;
    }

    public final fpc t(fsc fscVar) {
        int i = fpc.f;
        fpa fpaVar = new fpa();
        if (fscVar == null) {
            fscVar = foz.q();
        }
        fig figVar = this.Z;
        boolean z = this.ae;
        boolean z2 = this.ac;
        boolean z3 = this.ab;
        boolean z4 = this.Y;
        boolean z5 = this.p;
        flv flvVar = this.ag;
        lkb lkbVar = this.aw;
        fpaVar.a = fscVar;
        fpaVar.j = lkbVar;
        fpaVar.b = flvVar;
        fpaVar.c = z5;
        fpaVar.g = z4;
        fpaVar.e = z3;
        fpaVar.d = z2;
        fpaVar.f = z;
        fpaVar.h = figVar;
        if (fpaVar.a != null) {
            return new fpc(fpaVar);
        }
        throw new IllegalArgumentException("A RenderInfo must be specified to create a ComponentTreeHolder");
    }

    public final synchronized fpc u(int i) {
        jpd.bc();
        return (fpc) this.b.get(i);
    }

    public final frc v(int i, fsc fscVar) {
        fpc t = t(fscVar);
        t.l(false);
        return new frc(i, t);
    }

    public final void w(fre freVar) {
        frb frbVar = this.as;
        if (frbVar == null) {
            frbVar = new frb();
            this.as = frbVar;
        }
        frbVar.a.add(freVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0108, code lost:
    
        monitor-enter(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0109, code lost:
    
        r0 = r1.a;
        r3 = r0.size();
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0110, code lost:
    
        if (r6 >= r3) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0112, code lost:
    
        r7 = (defpackage.fre) r0.get(r6);
        r8 = r7.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x011a, code lost:
    
        if (r8 == 0) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x011c, code lost:
    
        if (r8 == 1) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x011f, code lost:
    
        if (r8 == 2) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0122, code lost:
    
        if (r8 == 3) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0125, code lost:
    
        if (r8 == 4) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0127, code lost:
    
        r7 = (defpackage.frg) r7;
        H(r7.b, r7.a);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x018d, code lost:
    
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0131, code lost:
    
        r7 = (defpackage.frg) r7;
        M(r7.a, r7.b);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x013b, code lost:
    
        L(((defpackage.frf) r7).a);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0143, code lost:
    
        r7 = (defpackage.frh) r7;
        R(r7.a, r7.b);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x014d, code lost:
    
        r7 = (defpackage.frh) r7;
        Q(r7.a, r7.b);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0157, code lost:
    
        r7 = (defpackage.frc) r7;
        r8 = r7.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x015f, code lost:
    
        if (r8.q() != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0163, code lost:
    
        if (defpackage.fsf.a == false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0165, code lost:
    
        hashCode();
        r9 = r7.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x016a, code lost:
    
        r11.Q.b(r8.d());
        r9 = r11.b;
        r7 = r7.a;
        r9.add(r7, r8);
        r8.l(true);
        r11.f.kW(r7);
        r8 = r11.N;
        r8.c(r8.f(r7, r11.I));
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0190, code lost:
    
        monitor-exit(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0191, code lost:
    
        r1.d.a();
        r11.v.addLast(r1.d);
        C();
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01b5 A[FINALLY_INSNS] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00ef  */
    /* JADX WARN: Type inference failed for: r7v6, types: [fsc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void x(int i) {
        frb frbVar;
        String str;
        String concat;
        jpd.bc();
        boolean I = ahs.I();
        if (I) {
            boolean z = flv.a;
        }
        try {
        } finally {
            if (I) {
            }
        }
        if (this.ai.get() && this.j.get() && !this.aj.get()) {
            boolean z2 = false;
            if (!af()) {
                boolean z3 = false;
                while (true) {
                    synchronized (this) {
                        Deque deque = this.ah;
                        if (deque.isEmpty()) {
                            break;
                        }
                        frbVar = (frb) deque.peekFirst();
                        int i2 = frbVar.c;
                        deque.pollFirst();
                        if (I) {
                            boolean z4 = flv.a;
                        }
                    }
                    if (z3) {
                        if (fin.b(null)) {
                            throw null;
                        }
                        F();
                    }
                    z3 |= frbVar.b;
                }
                this.ai.set(false);
                if (z3) {
                }
            } else {
                if (i > 100) {
                    RecyclerView recyclerView = this.C;
                    String str2 = "Too many retries -- RecyclerView is stuck in layout. Batch size: " + this.ah.size() + ", isSubAdapter: false";
                    if (recyclerView != null) {
                        boolean z5 = recyclerView.q;
                        nn nnVar = recyclerView.E;
                        if (nnVar != null && nnVar.j()) {
                            z2 = true;
                        }
                        try {
                            Field declaredField = RecyclerView.class.getDeclaredField("O");
                            declaredField.setAccessible(true);
                            Object obj = declaredField.get(recyclerView);
                            concat = obj == null ? "null" : obj.toString();
                        } catch (Exception e) {
                            concat = "Exception getting state: ".concat(String.valueOf(e.getMessage()));
                        }
                        str = str2 + ", isAttachedToWindow: " + z5 + ", isAnimating: " + z2 + ", state: " + concat + ", mountedView: " + recyclerView.toString();
                    } else {
                        str = str2 + ", mountedView: null";
                    }
                    throw qb.k(this.g, new RuntimeException(str));
                }
                flu.b().a(new fqs(this, i));
            }
        }
    }

    public final void y() {
        if (flv.a || flv.d) {
            long id = Thread.currentThread().getId();
            long andSet = this.s.getAndSet(id);
            if (id == andSet || andSet == -1) {
                return;
            }
            throw new IllegalStateException("Multiple threads applying change sets at once! (" + andSet + " and " + id + ')');
        }
    }

    public final void z() {
        if (jpd.bd()) {
            this.v.clear();
        } else {
            this.h.post(new fgg(this, 2, null));
        }
    }

    @Override // defpackage.fos
    public final /* bridge */ /* synthetic */ void k() {
    }

    @Override // defpackage.fos
    public final /* bridge */ /* synthetic */ void l() {
    }

    @Override // defpackage.fos
    public final void m() {
    }
}
