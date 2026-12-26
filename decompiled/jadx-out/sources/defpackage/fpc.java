package defpackage;

import com.facebook.litho.ComponentTree;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fpc {
    public static final /* synthetic */ int f = 0;
    private static final AtomicInteger g = new AtomicInteger(1);
    public final fig a;
    public final int b;
    public boolean c;
    public ComponentTree d;
    public fsc e;
    private final boolean h;
    private final boolean i;
    private fpb j;
    private final flv k;
    private final boolean l;
    private final boolean m;
    private final boolean n;
    private final boolean o;
    private boolean p;
    private boolean q;
    private boolean r;
    private int s;
    private fju t;
    private fgm u;
    private int v;
    private int w;
    private boolean x;
    private final lkb y;

    public fpc(fpa fpaVar) {
        new AtomicInteger(0);
        this.p = true;
        this.r = false;
        this.v = -1;
        this.w = -1;
        this.x = true;
        this.e = fpaVar.a;
        this.y = fpaVar.j;
        this.h = fpaVar.d;
        this.b = g.getAndIncrement();
        this.l = fpaVar.c;
        this.m = fpaVar.g;
        this.n = fpaVar.e;
        this.i = fpaVar.f;
        this.a = fpaVar.h;
        this.k = fpaVar.b;
        this.o = fpaVar.i;
    }

    private final void x(ffx ffxVar) {
        fhh fhhVar;
        if (this.d == null) {
            if (flv.M && this.q) {
                return;
            }
            if (this.a != null) {
                this.j = new fpb(this);
            }
            ffs c = this.e.c();
            fpb fpbVar = this.j;
            String str = ComponentTree.a;
            fgh fghVar = new fgh(ffxVar);
            fghVar.b(c);
            fghVar.o = fpbVar;
            Object f2 = this.e.f("is_reconciliation_enabled");
            Object f3 = this.e.f("layout_diffing_enabled");
            Object f4 = this.e.f("error_event_handler");
            if (f2 != null) {
                fghVar.k = ((Boolean) f2).booleanValue();
            } else {
                fghVar.k = false;
            }
            if (f3 != null) {
                fghVar.g = ((Boolean) f3).booleanValue();
            } else {
                fghVar.g = this.i;
            }
            if ((f4 instanceof fhh) && (fhhVar = (fhh) f4) != null) {
                fghVar.l = fhhVar;
            }
            fghVar.h = this.t;
            lkb lkbVar = this.y;
            fgl fglVar = null;
            if (lkbVar != null) {
                Object obj = lkbVar.a;
                Object obj2 = obj != null ? obj : (frt) ((WeakReference) lkbVar.b).get();
                if (obj2 != null) {
                    frt frtVar = (frt) obj2;
                    if (frtVar.m) {
                        fglVar = new frr((WeakReference) lkbVar.b, (frt) obj, this);
                    } else {
                        boolean z = frtVar.n;
                        Object obj3 = lkbVar.b;
                        fglVar = z ? new frq((WeakReference) obj3, (frt) obj, this, 0) : new frq((WeakReference) obj3, (frt) obj, this, 1);
                    }
                }
            }
            fghVar.j = fglVar;
            fghVar.i = this.r;
            fghVar.d = this.l;
            fghVar.b = this.m;
            fghVar.e = this.n;
            fghVar.m = this.h;
            oog p = this.e.p();
            String g2 = this.e.g();
            fghVar.q = p;
            fghVar.n = g2;
            fghVar.p = true;
            fghVar.a();
            ComponentTree a = fghVar.a();
            this.d = a;
            fgm fgmVar = this.u;
            if (fgmVar != null) {
                a.p = fgmVar;
            }
        }
    }

    final synchronized int a() {
        return this.s;
    }

    public final synchronized ComponentTree b() {
        return this.d;
    }

    public final synchronized ComponentTree c() {
        if (!this.c) {
            return null;
        }
        return this.d;
    }

    public final synchronized fsc d() {
        return this.e;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0015, code lost:
    
        if (((java.lang.Boolean) r2).booleanValue() != false) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025 A[Catch: all -> 0x0030, TryCatch #0 {, blocks: (B:18:0x0003, B:20:0x000f, B:6:0x0021, B:8:0x0025, B:9:0x0029, B:3:0x0017, B:5:0x001b), top: B:17:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void e(boolean z) {
        ComponentTree componentTree;
        if (!z) {
            Object f2 = this.e.f("acquire_state_handler");
            if (f2 instanceof Boolean) {
            }
            componentTree = this.d;
            if (componentTree != null) {
                this.r = componentTree.s;
            }
            k();
        }
        ComponentTree componentTree2 = this.d;
        if (componentTree2 != null) {
            this.t = componentTree2.e();
        }
        componentTree = this.d;
        if (componentTree != null) {
        }
        k();
    }

    public final synchronized void f(fgl fglVar) {
        ComponentTree componentTree = this.d;
        if (componentTree != null) {
            componentTree.o(fglVar);
        }
    }

    public final synchronized void g() {
        this.x = false;
    }

    public final void h(ffx ffxVar, int i, int i2, fgl fglVar, boolean z) {
        synchronized (this) {
            if ((flv.M && this.q) || this.e.l()) {
                return;
            }
            this.v = i;
            this.w = i2;
            x(ffxVar);
            ComponentTree componentTree = this.d;
            ffs c = this.e.c();
            fsc fscVar = this.e;
            fkt fktVar = fscVar instanceof ftl ? ((ftl) fscVar).a : null;
            if (this.o && this.x && !z) {
                this.x = false;
                m(0);
            }
            if (fglVar != null) {
                componentTree.i(fglVar);
            }
            componentTree.E(c, i, i2, true, null, 1, null, fktVar, false, false);
            synchronized (this) {
                if (this.d == componentTree && c == this.e.c()) {
                    this.c = true;
                }
            }
        }
    }

    public final void i(ffx ffxVar, int i, int i2, fjr fjrVar) {
        synchronized (this) {
            if ((flv.M && this.q) || this.e.l()) {
                return;
            }
            this.v = i;
            this.w = i2;
            x(ffxVar);
            ComponentTree componentTree = this.d;
            ffs c = this.e.c();
            fsc fscVar = this.e;
            fkt fktVar = fscVar instanceof ftl ? ((ftl) fscVar).a : null;
            if (this.o && this.x) {
                this.x = false;
                m(0);
            }
            componentTree.E(c, i, i2, false, fjrVar, 0, null, fktVar, false, false);
            synchronized (this) {
                if (componentTree == this.d && c == this.e.c()) {
                    this.c = true;
                    if (fjrVar != null) {
                        this.s = fjrVar.b;
                    }
                }
            }
        }
    }

    final synchronized void j() {
        this.c = false;
    }

    public final synchronized void k() {
        ComponentTree componentTree = this.d;
        if (componentTree != null) {
            fpb fpbVar = this.j;
            if (fpbVar != null) {
                fpbVar.d(fif.DESTROYED);
                return;
            } else {
                componentTree.u();
                this.d = null;
                this.e.h();
            }
        }
        this.c = false;
    }

    public final synchronized void l(boolean z) {
        this.p = z;
    }

    final synchronized void m(int i) {
        this.s = i;
    }

    final synchronized void n(fgm fgmVar) {
        ComponentTree componentTree = this.d;
        if (componentTree != null) {
            componentTree.p = fgmVar;
        } else {
            this.u = fgmVar;
        }
    }

    public final synchronized void o(fsc fscVar) {
        j();
        this.e = fscVar;
    }

    public final synchronized boolean p() {
        boolean z = true;
        if (!this.e.l()) {
            ComponentTree componentTree = this.d;
            if (componentTree == null) {
                z = false;
            } else if (!componentTree.y(this.v, this.w)) {
                return false;
            }
        }
        return z;
    }

    public final synchronized boolean q() {
        return this.p;
    }

    final synchronized boolean r() {
        if (flv.M) {
            if (this.q) {
                return true;
            }
        }
        return false;
    }

    public final synchronized boolean s() {
        return this.c;
    }

    public final synchronized boolean t(int i, int i2) {
        if (s() && this.v == i) {
            if (this.w == i2) {
                return true;
            }
        }
        return false;
    }

    public final synchronized boolean u() {
        return this.x;
    }

    final synchronized boolean v() {
        if (flv.M) {
            this.q = true;
        }
        return this.d != null;
    }

    final synchronized void w(int i, int i2, int i3) {
        ComponentTree componentTree = this.d;
        if (componentTree != null) {
            componentTree.D(i, i2, i3);
        }
    }
}
