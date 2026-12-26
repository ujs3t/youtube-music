package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.Log;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fcy implements fcs {
    private volatile aftk A;
    private final Object a;
    private final fcw b;
    private final fcu c;
    private final Context d;
    private final eqh e;
    private final Object f;
    private final Class g;
    private final fcp h;
    private final int i;
    private final int j;
    private final eqk k;
    private final fdh l;
    private final List m;
    private final fdq n;
    private final Executor o;
    private eum p;
    private eub q;
    private long r;
    private Drawable s;
    private Drawable t;
    private int u;
    private int v;
    private boolean w;
    private RuntimeException x;
    private final afvb z = new afvb();
    private int y = 1;

    public fcy(Context context, eqh eqhVar, Object obj, Object obj2, Class cls, fcp fcpVar, int i, int i2, eqk eqkVar, fdh fdhVar, fcw fcwVar, List list, fcu fcuVar, aftk aftkVar, fdq fdqVar, Executor executor) {
        this.a = obj;
        this.d = context;
        this.e = eqhVar;
        this.f = obj2;
        this.g = cls;
        this.h = fcpVar;
        this.i = i;
        this.j = i2;
        this.k = eqkVar;
        this.l = fdhVar;
        this.b = fcwVar;
        this.m = list;
        this.c = fcuVar;
        this.A = aftkVar;
        this.n = fdqVar;
        this.o = executor;
        if (this.x == null && eqhVar.f.A(ept.class)) {
            this.x = new RuntimeException("Glide request origin trace");
        }
    }

    private final Drawable h() {
        int i;
        if (this.t == null) {
            fcp fcpVar = this.h;
            Drawable drawable = fcpVar.f;
            this.t = drawable;
            if (drawable == null && (i = fcpVar.g) > 0) {
                this.t = i(i);
            }
        }
        return this.t;
    }

    private final Drawable i(int i) {
        Resources.Theme theme = this.h.p;
        if (theme == null) {
            theme = this.d.getTheme();
        }
        Context context = this.d;
        return fap.a(context, context, i, theme);
    }

    private final void o() {
        if (this.w) {
            throw new IllegalStateException("You can't start or clear loads in RequestListener or Target callbacks. If you're trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead.");
        }
    }

    private final boolean p() {
        fcu fcuVar = this.c;
        return fcuVar == null || fcuVar.g(this);
    }

    private final boolean q() {
        fcu fcuVar = this.c;
        return fcuVar == null || fcuVar.h(this);
    }

    private final boolean r() {
        fcu fcuVar = this.c;
        return fcuVar == null || !fcuVar.a().j();
    }

    public final Object a() {
        this.z.b();
        return this.a;
    }

    @Override // defpackage.fcs
    public final void b() {
        synchronized (this.a) {
            o();
            this.z.b();
            double d = feh.a;
            this.r = SystemClock.elapsedRealtimeNanos();
            if (this.f == null) {
                int i = this.i;
                int i2 = this.j;
                if (fem.k(i, i2)) {
                    this.u = i;
                    this.v = i2;
                }
                g(new eui("Received null model"));
                return;
            }
            int i3 = this.y;
            if (i3 == 2) {
                throw new IllegalArgumentException("Cannot restart a running request");
            }
            if (i3 == 4) {
                e(this.p, 5);
                return;
            }
            List<fcw> list = this.m;
            if (list != null) {
                for (fcw fcwVar : list) {
                    if (fcwVar instanceof fcr) {
                        throw null;
                    }
                }
            }
            this.y = 3;
            int i4 = this.i;
            int i5 = this.j;
            if (fem.k(i4, i5)) {
                d(i4, i5);
            } else {
                this.l.g(this);
            }
            int i6 = this.y;
            if ((i6 == 2 || i6 == 3) && q()) {
                this.l.e(h());
            }
        }
    }

    @Override // defpackage.fcs
    public final void c() {
        synchronized (this.a) {
            o();
            afvb afvbVar = this.z;
            afvbVar.b();
            int i = this.y;
            if (i == 6) {
                return;
            }
            if (i == 7) {
                if (this.e.f.A(epq.class) && p()) {
                    this.y = 6;
                    this.l.hi(h());
                }
                return;
            }
            o();
            afvbVar.b();
            this.l.h(this);
            eub eubVar = this.q;
            if (eubVar != null) {
                synchronized (eubVar.b) {
                    try {
                        ((eue) eubVar.a).h((fcy) eubVar.c);
                    } finally {
                    }
                }
                this.q = null;
            }
            eum eumVar = this.p;
            if (eumVar != null) {
                this.p = null;
            } else {
                eumVar = null;
            }
            boolean p = p();
            if (p) {
                this.l.hi(h());
            }
            this.y = true != p ? 7 : 6;
            if (eumVar != null) {
                ((eug) eumVar).f();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00fe A[Catch: all -> 0x01b8, TryCatch #0 {all -> 0x01b8, blocks: (B:22:0x00fe, B:24:0x010c, B:25:0x01a2, B:32:0x0116, B:33:0x01a4, B:37:0x0087, B:40:0x0094, B:43:0x009c, B:45:0x00a1, B:50:0x00e3, B:52:0x00b6, B:54:0x00ba, B:55:0x00cb), top: B:36:0x0087, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01a4 A[Catch: all -> 0x01b8, DONT_GENERATE, TRY_LEAVE, TryCatch #0 {all -> 0x01b8, blocks: (B:22:0x00fe, B:24:0x010c, B:25:0x01a2, B:32:0x0116, B:33:0x01a4, B:37:0x0087, B:40:0x0094, B:43:0x009c, B:45:0x00a1, B:50:0x00e3, B:52:0x00b6, B:54:0x00ba, B:55:0x00cb), top: B:36:0x0087, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e3 A[Catch: all -> 0x01b8, TryCatch #0 {all -> 0x01b8, blocks: (B:22:0x00fe, B:24:0x010c, B:25:0x01a2, B:32:0x0116, B:33:0x01a4, B:37:0x0087, B:40:0x0094, B:43:0x009c, B:45:0x00a1, B:50:0x00e3, B:52:0x00b6, B:54:0x00ba, B:55:0x00cb), top: B:36:0x0087, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ee  */
    /* JADX WARN: Type inference failed for: r5v5, types: [ase, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v20, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v7, types: [evr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v9, types: [ase, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(int i, int i2) {
        eug a;
        boolean z;
        Executor executor;
        cj cjVar;
        ety etyVar;
        Object obj;
        boolean z2;
        eub eubVar;
        fcy fcyVar = this;
        fcyVar.z.b();
        synchronized (fcyVar.a) {
            if (fcyVar.y != 3) {
                return;
            }
            fcyVar.y = 2;
            fcp fcpVar = fcyVar.h;
            float f = fcpVar.a;
            fcyVar.u = i == Integer.MIN_VALUE ? Integer.MIN_VALUE : Math.round(i * f);
            fcyVar.v = i2 != Integer.MIN_VALUE ? Math.round(f * i2) : Integer.MIN_VALUE;
            aftk aftkVar = fcyVar.A;
            eqh eqhVar = fcyVar.e;
            Object obj2 = fcyVar.f;
            erz erzVar = fcpVar.k;
            int i3 = fcyVar.u;
            int i4 = fcyVar.v;
            Class cls = fcpVar.o;
            Class cls2 = fcyVar.g;
            eqk eqkVar = fcyVar.k;
            ety etyVar2 = fcpVar.b;
            Map map = fcpVar.n;
            boolean z3 = fcpVar.l;
            boolean z4 = fcpVar.r;
            ese eseVar = fcpVar.m;
            boolean z5 = fcpVar.h;
            boolean z6 = fcpVar.s;
            Executor executor2 = fcyVar.o;
            euf eufVar = new euf(obj2, erzVar, i3, i4, cls, cls2, map, eseVar);
            cj cjVar2 = eqhVar.f;
            boolean A = cjVar2.A(epm.class);
            synchronized (aftkVar) {
                if (z5) {
                    try {
                        Object obj3 = aftkVar.d;
                        a = ((etk) obj3).a(eufVar);
                        if (a != null) {
                            if (!A) {
                                a.d();
                            } else if (!a.g()) {
                                a = null;
                            }
                        }
                        if (a == null) {
                            eum b = aftkVar.f.b(eufVar);
                            if (b == null) {
                                z = z4;
                                executor = executor2;
                                cjVar = cjVar2;
                                obj = obj3;
                                etyVar = etyVar2;
                                a = null;
                            } else if (b instanceof eug) {
                                a = (eug) b;
                                z = z4;
                                executor = executor2;
                                cjVar = cjVar2;
                                obj = obj3;
                                etyVar = etyVar2;
                            } else {
                                obj = obj3;
                                etyVar = etyVar2;
                                z = z4;
                                executor = executor2;
                                cjVar = cjVar2;
                                z2 = z5;
                                a = new eug(b, true, true, eufVar, aftkVar);
                                if (a == null) {
                                    a.d();
                                    ((etk) obj).b(eufVar, a);
                                } else {
                                    a = null;
                                }
                                if (a == null) {
                                    ?? r6 = ((cj) aftkVar.e).a;
                                    eue eueVar = (eue) r6.get(eufVar);
                                    if (eueVar != null) {
                                        eueVar.g(fcyVar, executor);
                                        eubVar = new eub(aftkVar, fcyVar, eueVar);
                                    } else {
                                        eue eueVar2 = (eue) ((igu) aftkVar.a).e.a();
                                        eueVar2.i(eufVar, z2, z6);
                                        Object obj4 = aftkVar.g;
                                        etr etrVar = (etr) ((ton) obj4).b.a();
                                        int i5 = ((ton) obj4).a;
                                        ((ton) obj4).a = i5 + 1;
                                        etq etqVar = etrVar.b;
                                        eua euaVar = etrVar.p;
                                        etqVar.c = eqhVar;
                                        etqVar.d = obj2;
                                        etqVar.e = erzVar;
                                        etqVar.f = i3;
                                        etqVar.g = i4;
                                        etqVar.h = cls;
                                        etqVar.i = cls2;
                                        etqVar.j = map;
                                        etqVar.k = eseVar;
                                        ety etyVar3 = etyVar;
                                        etqVar.l = etyVar3;
                                        etqVar.r = euaVar;
                                        etqVar.m = z3;
                                        etqVar.n = z;
                                        etqVar.o = eqkVar;
                                        etrVar.c = eqhVar;
                                        etrVar.d = erzVar;
                                        etrVar.e = i3;
                                        etrVar.f = i4;
                                        etrVar.g = eseVar;
                                        etrVar.h = etyVar3;
                                        etrVar.q = eueVar2;
                                        etrVar.i = eqkVar;
                                        etrVar.j = i5;
                                        etrVar.s = cjVar;
                                        etrVar.k = a$$ExternalSyntheticApiModelOutline2.m19m(eseVar.b(etr.a));
                                        etrVar.o = 1;
                                        r6.put(eufVar, eueVar2);
                                        fcyVar = this;
                                        eueVar2.g(fcyVar, executor);
                                        eueVar2.e(etrVar);
                                        eubVar = new eub(aftkVar, fcyVar, eueVar2);
                                    }
                                } else {
                                    fcyVar.e(a, 5);
                                    eubVar = null;
                                }
                            }
                            z2 = z5;
                            if (a == null) {
                            }
                            if (a == null) {
                            }
                        } else {
                            z = z4;
                            executor = executor2;
                            cjVar = cjVar2;
                            etyVar = etyVar2;
                        }
                    } finally {
                    }
                } else {
                    z = z4;
                    executor = executor2;
                    cjVar = cjVar2;
                    etyVar = etyVar2;
                    a = null;
                }
                z2 = z5;
                if (a == null) {
                }
            }
            fcyVar.q = eubVar;
            if (fcyVar.y != 2) {
                fcyVar.q = null;
            }
        }
    }

    public final void e(eum eumVar, int i) {
        boolean z;
        this.z.b();
        try {
            try {
                synchronized (this.a) {
                    try {
                        this.q = null;
                        if (eumVar == null) {
                            g(new eui("Expected to receive a Resource<R> with an object of " + this.g.toString() + " inside, but instead got null."));
                            return;
                        }
                        Object c = eumVar.c();
                        if (c == null || !this.g.isAssignableFrom(c.getClass())) {
                            this.p = null;
                            g(new eui("Expected to receive an object of " + this.g.toString() + " but instead got " + String.valueOf(c != null ? c.getClass() : "") + '{' + String.valueOf(c) + "} inside Resource{" + eumVar.toString() + "}." + (c != null ? "" : " To indicate failure return a null Resource object, rather than a Resource object containing null data.")));
                        } else {
                            fcu fcuVar = this.c;
                            if (fcuVar == null || fcuVar.i(this)) {
                                boolean r = r();
                                this.y = 4;
                                this.p = eumVar;
                                if (this.e.d <= 3) {
                                    c.getClass().getSimpleName();
                                    enr.b(i);
                                    String.valueOf(this.f);
                                    double d = feh.a;
                                    SystemClock.elapsedRealtimeNanos();
                                    double d2 = feh.a;
                                }
                                if (fcuVar != null) {
                                    fcuVar.e(this);
                                }
                                this.w = true;
                                try {
                                    List<fcw> list = this.m;
                                    if (list != null) {
                                        z = false;
                                        for (fcw fcwVar : list) {
                                            z |= fcwVar.hl(c, this.l, i);
                                            if (fcwVar instanceof fcr) {
                                                z |= ((fcr) fcwVar).a();
                                            }
                                        }
                                    } else {
                                        z = false;
                                    }
                                    fcw fcwVar2 = this.b;
                                    if (fcwVar2 != null) {
                                        fcwVar2.hl(c, this.l, i);
                                    }
                                    if (!z) {
                                        this.l.b(c, this.n.a(i, r));
                                    }
                                    return;
                                } finally {
                                    this.w = false;
                                }
                            }
                            this.p = null;
                            this.y = 4;
                        }
                        ((eug) eumVar).f();
                    } catch (Throwable th) {
                        th = th;
                        eumVar = null;
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            th = th2;
                            if (eumVar != null) {
                                ((eug) eumVar).f();
                            }
                            throw th;
                        }
                    }
                }
                ((eug) eumVar).f();
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
            eumVar = null;
        }
    }

    @Override // defpackage.fcs
    public final void f() {
        synchronized (this.a) {
            if (n()) {
                c();
            }
        }
    }

    public final void g(eui euiVar) {
        boolean z;
        int i;
        this.z.b();
        synchronized (this.a) {
            int i2 = this.e.d;
            if (i2 <= 5) {
                Log.w("Glide", "Load failed for [" + String.valueOf(this.f) + "] with dimensions [" + this.u + 'x' + this.v + ']', euiVar);
                if (i2 <= 4) {
                    List a = euiVar.a();
                    int size = a.size();
                    for (int i3 = 0; i3 < size; i3++) {
                    }
                }
            }
            this.q = null;
            this.y = 5;
            fcu fcuVar = this.c;
            if (fcuVar != null) {
                fcuVar.d(this);
            }
            this.w = true;
            try {
                List<fcw> list = this.m;
                if (list != null) {
                    z = false;
                    for (fcw fcwVar : list) {
                        fdh fdhVar = this.l;
                        r();
                        z |= fcwVar.c(euiVar, fdhVar);
                    }
                } else {
                    z = false;
                }
                fcw fcwVar2 = this.b;
                if (fcwVar2 != null) {
                    fdh fdhVar2 = this.l;
                    r();
                    fcwVar2.c(euiVar, fdhVar2);
                }
                if (!z && q()) {
                    if (this.s == null) {
                        fcp fcpVar = this.h;
                        Drawable drawable = fcpVar.d;
                        this.s = drawable;
                        if (drawable == null && (i = fcpVar.e) > 0) {
                            this.s = i(i);
                        }
                    }
                    Drawable drawable2 = this.s;
                    if (drawable2 == null) {
                        drawable2 = h();
                    }
                    this.l.a(drawable2);
                }
            } finally {
                this.w = false;
            }
        }
    }

    @Override // defpackage.fcs
    public final boolean j() {
        boolean z;
        synchronized (this.a) {
            z = this.y == 4;
        }
        return z;
    }

    @Override // defpackage.fcs
    public final boolean k() {
        boolean z;
        synchronized (this.a) {
            int i = this.y;
            z = true;
            if (i != 6 && i != 7) {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.fcs
    public final boolean l() {
        boolean z;
        synchronized (this.a) {
            z = this.y == 4;
        }
        return z;
    }

    @Override // defpackage.fcs
    public final boolean m(fcs fcsVar) {
        int i;
        int i2;
        Object obj;
        Class cls;
        fcp fcpVar;
        eqk eqkVar;
        int size;
        int i3;
        int i4;
        Object obj2;
        Class cls2;
        fcp fcpVar2;
        eqk eqkVar2;
        int size2;
        if (!(fcsVar instanceof fcy)) {
            return false;
        }
        synchronized (this.a) {
            i = this.i;
            i2 = this.j;
            obj = this.f;
            cls = this.g;
            fcpVar = this.h;
            eqkVar = this.k;
            List list = this.m;
            size = list != null ? list.size() : 0;
        }
        fcy fcyVar = (fcy) fcsVar;
        synchronized (fcyVar.a) {
            i3 = fcyVar.i;
            i4 = fcyVar.j;
            obj2 = fcyVar.f;
            cls2 = fcyVar.g;
            fcpVar2 = fcyVar.h;
            eqkVar2 = fcyVar.k;
            List list2 = fcyVar.m;
            size2 = list2 != null ? list2.size() : 0;
        }
        if (i != i3 || i2 != i4) {
            return false;
        }
        char[] cArr = fem.a;
        if (obj != null) {
            if (!(obj instanceof exa ? ((exa) obj).a() : obj.equals(obj2))) {
                return false;
            }
        } else if (obj2 != null) {
            return false;
        }
        if (!cls.equals(cls2)) {
            return false;
        }
        if (fcpVar == null) {
            if (fcpVar2 != null) {
                return false;
            }
        } else if (!fcpVar.O(fcpVar2)) {
            return false;
        }
        return eqkVar == eqkVar2 && size == size2;
    }

    @Override // defpackage.fcs
    public final boolean n() {
        boolean z;
        synchronized (this.a) {
            int i = this.y;
            z = true;
            if (i != 2 && i != 3) {
                z = false;
            }
        }
        return z;
    }

    public final String toString() {
        Object obj;
        Class cls;
        synchronized (this.a) {
            obj = this.f;
            cls = this.g;
        }
        return super.toString() + "[model=" + String.valueOf(obj) + ", transcodeClass=" + cls.toString() + ']';
    }
}
