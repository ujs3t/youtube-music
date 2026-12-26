package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.Process;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class etr implements Runnable, Comparable, eto, fes {
    public static final esd a = new esd("glide_thread_priority_override", null, esd.a);
    private volatile boolean A;
    private boolean B;
    private int C;
    private int D;
    public eqh c;
    public erz d;
    public int e;
    public int f;
    public ese g;
    public ety h;
    public eqk i;
    public int j;
    public Supplier k;
    public erz l;
    public volatile etp m;
    public volatile boolean n;
    public int o;
    public final eua p;
    public eue q;
    public cj s;
    private final ase v;
    private Thread w;
    private erz x;
    private Object y;
    private esn z;
    public final etq b = new etq();
    private final List u = new ArrayList();
    private final afvb E = new afvb();
    public final aiik t = new aiik();
    public final kbv r = new kbv();

    public etr(eua euaVar, ase aseVar) {
        this.p = euaVar;
        this.v = aseVar;
    }

    private final etp g() {
        int i = this.C;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i2 == 1) {
            return new eun(this.b, this);
        }
        if (i2 == 2) {
            etq etqVar = this.b;
            return new etm(etqVar.d(), etqVar, this);
        }
        if (i2 == 3) {
            return new eur(this.b, this);
        }
        if (i2 != 5) {
            throw new IllegalStateException("Unrecognized stage: ".concat(enr.c(i)));
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:175:0x0252, code lost:
    
        if (r3 == null) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0254, code lost:
    
        r7.a.b(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x0259, code lost:
    
        r29.b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x025c, code lost:
    
        r28.d();
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x026c, code lost:
    
        throw new defpackage.eui(r7.c, new java.util.ArrayList(r6));
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x009e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0238 A[LOOP:1: B:110:0x009c->B:173:0x0238, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0252 A[EDGE_INSN: B:174:0x0252->B:175:0x0252 BREAK  A[LOOP:1: B:110:0x009c->B:173:0x0238], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x024e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x03a8  */
    /* JADX WARN: Type inference failed for: r0v21, types: [evl] */
    /* JADX WARN: Type inference failed for: r10v11, types: [erz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r18v0, types: [euo] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [eul] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r5v3, types: [erz, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void h() {
        boolean z;
        eum eumVar;
        ?? r4;
        esn esnVar;
        Object obj;
        int i;
        esp c;
        int i2;
        int i3;
        List list;
        int size;
        int i4;
        esn esnVar2;
        esp espVar;
        List list2;
        int i5;
        int i6;
        int i7;
        List list3;
        Class<?> cls;
        eum eumVar2;
        esi esiVar;
        etq etqVar;
        int i8;
        esh eshVar;
        erz erzVar;
        boolean z2;
        Boolean bool;
        Bitmap.Config config;
        Supplier supplier;
        Object obj2;
        Object obj3;
        if (this.s.A(epv.class) && (supplier = this.k) != null) {
            obj2 = supplier.get();
            if (obj2 != null) {
                try {
                    int myTid = Process.myTid();
                    obj3 = this.k.get();
                    Process.setThreadPriority(myTid, ((Integer) obj3).intValue());
                } catch (IllegalArgumentException | SecurityException unused) {
                    this.k = null;
                }
            }
        }
        try {
            esnVar = this.z;
            obj = this.y;
            i = this.D;
        } catch (eui e) {
            e = e;
            z = true;
        }
        try {
            if (obj == null) {
                esnVar.d();
                eumVar = null;
                z = true;
            } else {
                try {
                    double d = feh.a;
                    SystemClock.elapsedRealtimeNanos();
                    etq etqVar2 = this.b;
                    euk b = etqVar2.b(obj.getClass());
                    ese eseVar = this.g;
                    boolean z3 = i == 4 || etqVar2.n;
                    esd esdVar = eze.d;
                    Boolean bool2 = (Boolean) eseVar.b(esdVar);
                    try {
                        try {
                            try {
                                try {
                                    if (bool2 != null) {
                                        if (bool2.booleanValue() && !z3) {
                                            z3 = false;
                                        }
                                        c = this.c.b().c(obj);
                                        i2 = this.e;
                                        i3 = this.f;
                                        List list4 = (List) b.a.a();
                                        list = b.b;
                                        size = list.size();
                                        eumVar = null;
                                        i4 = 0;
                                        z = true;
                                        while (true) {
                                            if (i4 < size) {
                                                esnVar2 = esnVar;
                                                espVar = c;
                                                break;
                                            }
                                            try {
                                                ets etsVar = (ets) list.get(i4);
                                                try {
                                                    list3 = (List) etsVar.b.a();
                                                    i7 = size;
                                                    list2 = list;
                                                } catch (eui e2) {
                                                    e = e2;
                                                    esnVar2 = esnVar;
                                                    list2 = list;
                                                    espVar = c;
                                                    i5 = i2;
                                                    i6 = i3;
                                                    i7 = size;
                                                }
                                                try {
                                                    eum a2 = etsVar.a(c, i2, i3, eseVar, list3);
                                                    try {
                                                        etsVar.b.b(list3);
                                                        cls = a2.c().getClass();
                                                        if (i != 4) {
                                                            esiVar = this.b.a(cls);
                                                            esnVar2 = esnVar;
                                                            try {
                                                                Boolean bool3 = (Boolean) this.g.b(eze.e);
                                                                if (bool3 != null && bool3.booleanValue() && (bool = (Boolean) this.g.b(eze.d)) != null && bool.booleanValue()) {
                                                                    Object c2 = a2.c();
                                                                    Bitmap bitmap = c2 instanceof Bitmap ? (Bitmap) c2 : c2 instanceof BitmapDrawable ? ((BitmapDrawable) c2).getBitmap() : null;
                                                                    if (bitmap != null) {
                                                                        Bitmap.Config config2 = bitmap.getConfig();
                                                                        config = Bitmap.Config.HARDWARE;
                                                                        if (config2 == config) {
                                                                            eumVar2 = a2;
                                                                            espVar = c;
                                                                        }
                                                                    }
                                                                }
                                                                espVar = c;
                                                                eumVar2 = esiVar.b(this.c, a2, this.e, this.f);
                                                            } catch (eui e3) {
                                                                e = e3;
                                                                espVar = c;
                                                                i5 = i2;
                                                                i6 = i3;
                                                                list4.add(e);
                                                                if (eumVar != null) {
                                                                }
                                                            } catch (Throwable th) {
                                                                th = th;
                                                                b.a.b(list4);
                                                                throw th;
                                                            }
                                                        } else {
                                                            esnVar2 = esnVar;
                                                            espVar = c;
                                                            eumVar2 = a2;
                                                            esiVar = null;
                                                        }
                                                        if (!a2.equals(eumVar2)) {
                                                            try {
                                                                try {
                                                                    a2.e();
                                                                } catch (Throwable th2) {
                                                                    th = th2;
                                                                    b.a.b(list4);
                                                                    throw th;
                                                                }
                                                            } catch (eui e4) {
                                                                e = e4;
                                                                i5 = i2;
                                                                i6 = i3;
                                                                list4.add(e);
                                                                if (eumVar != null) {
                                                                }
                                                            }
                                                        }
                                                        etqVar = this.b;
                                                        if (((bgk) etqVar.c.b().i).m(eumVar2.b()) != null) {
                                                            eshVar = ((bgk) etqVar.c.b().i).m(eumVar2.b());
                                                            if (eshVar == null) {
                                                                throw new eqo(eumVar2.b());
                                                            }
                                                            i8 = eshVar.b();
                                                        } else {
                                                            i8 = 3;
                                                            eshVar = null;
                                                        }
                                                        erzVar = this.l;
                                                        i5 = i2;
                                                    } catch (eui e5) {
                                                        e = e5;
                                                        esnVar2 = esnVar;
                                                    }
                                                    try {
                                                        List e6 = etqVar.e();
                                                        i6 = i3;
                                                        try {
                                                            int size2 = e6.size();
                                                            int i9 = 0;
                                                            while (true) {
                                                                if (i9 >= size2) {
                                                                    z2 = false;
                                                                    break;
                                                                }
                                                                List list5 = e6;
                                                                if (((hez) e6.get(i9)).b.equals(erzVar)) {
                                                                    z2 = true;
                                                                    break;
                                                                } else {
                                                                    i9++;
                                                                    e6 = list5;
                                                                }
                                                            }
                                                            if (this.h.d(!z2, i, i8)) {
                                                                if (eshVar == null) {
                                                                    throw new eqo(eumVar2.c().getClass());
                                                                }
                                                                etn euoVar = i8 + (-1) != 0 ? new euo(etqVar.h(), this.l, this.d, this.e, this.f, esiVar, cls, this.g) : new etn(this.l, this.d);
                                                                eumVar2 = eul.d(eumVar2);
                                                                aiik aiikVar = this.t;
                                                                aiikVar.b = euoVar;
                                                                aiikVar.c = eshVar;
                                                                aiikVar.a = eumVar2;
                                                            }
                                                            eumVar = etsVar.a.a(eumVar2, eseVar);
                                                        } catch (eui e7) {
                                                            e = e7;
                                                            list4.add(e);
                                                            if (eumVar != null) {
                                                            }
                                                        }
                                                    } catch (eui e8) {
                                                        e = e8;
                                                        i6 = i3;
                                                        list4.add(e);
                                                        if (eumVar != null) {
                                                        }
                                                    }
                                                    if (eumVar != null) {
                                                        break;
                                                    }
                                                    i4++;
                                                    size = i7;
                                                    list = list2;
                                                    esnVar = esnVar2;
                                                    c = espVar;
                                                    i2 = i5;
                                                    i3 = i6;
                                                } catch (Throwable th3) {
                                                    etsVar.b.b(list3);
                                                    throw th3;
                                                }
                                            } catch (Throwable th4) {
                                                th = th4;
                                            }
                                        }
                                    }
                                    list = b.b;
                                    size = list.size();
                                    eumVar = null;
                                    i4 = 0;
                                    z = true;
                                    while (true) {
                                        if (i4 < size) {
                                        }
                                        i4++;
                                        size = i7;
                                        list = list2;
                                        esnVar = esnVar2;
                                        c = espVar;
                                        i2 = i5;
                                        i3 = i6;
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                }
                                i2 = this.e;
                                i3 = this.f;
                                List list42 = (List) b.a.a();
                            } catch (Throwable th6) {
                                th = th6;
                                c.b();
                                throw th;
                            }
                        } catch (Throwable th7) {
                            th = th7;
                            c.b();
                            throw th;
                        }
                        c = this.c.b().c(obj);
                    } catch (Throwable th8) {
                        th = th8;
                        esnVar.d();
                        throw th;
                    }
                    eseVar = new ese();
                    eseVar.c(this.g);
                    eseVar.d(esdVar, Boolean.valueOf(z3));
                } catch (Throwable th9) {
                    th = th9;
                }
            }
        } catch (eui e9) {
            e = e9;
            e.b(this.x, this.D, null);
            this.u.add(e);
            eumVar = null;
            if (eumVar != null) {
            }
        }
        if (eumVar != null) {
            k();
            return;
        }
        int i10 = this.D;
        if (eumVar instanceof euj) {
            ((euj) eumVar).d();
        }
        aiik aiikVar2 = this.t;
        if (aiikVar2.l()) {
            eumVar = eul.d(eumVar);
            r4 = eumVar;
        } else {
            r4 = 0;
        }
        if (this.s.A(epv.class)) {
            j();
        }
        l();
        eue eueVar = this.q;
        synchronized (eueVar) {
            eueVar.d = eumVar;
            eueVar.j = i10;
        }
        synchronized (eueVar) {
            eueVar.k.b();
            if (eueVar.i) {
                eueVar.d.e();
                eueVar.d();
            } else {
                eud eudVar = eueVar.a;
                if (eudVar.c()) {
                    throw new IllegalStateException("Received a resource without any callbacks to notify");
                }
                if (eueVar.e) {
                    throw new IllegalStateException("Already have resource");
                }
                eueVar.h = new eug(eueVar.d, eueVar.c, true, eueVar.b, eueVar.l);
                boolean z4 = z;
                eueVar.e = z4;
                eud b2 = eudVar.b();
                eueVar.c(b2.a() + (z4 ? 1 : 0));
                eueVar.m.P(eueVar, eueVar.b, eueVar.h);
                Iterator it = b2.iterator();
                while (it.hasNext()) {
                    euc eucVar = (euc) it.next();
                    eucVar.a.execute(new acnn(eueVar, eucVar.b, 1));
                }
                eueVar.b();
            }
        }
        this.C = 5;
        try {
            if (aiikVar2.l()) {
                try {
                    this.p.a().c(aiikVar2.b, new tzn(aiikVar2.c, aiikVar2.a, (Object) this.g, (byte[]) null));
                    ((eul) aiikVar2.a).g();
                } catch (Throwable th10) {
                    ((eul) aiikVar2.a).g();
                    throw th10;
                }
            }
            if (this.r.d()) {
                a();
            }
        } finally {
            if (r4 != 0) {
                r4.g();
            }
        }
    }

    private final void i() {
        if (this.s.A(epv.class)) {
            j();
        }
        l();
        eui euiVar = new eui("Failed to load resource", new ArrayList(this.u));
        eue eueVar = this.q;
        synchronized (eueVar) {
            eueVar.f = euiVar;
        }
        synchronized (eueVar) {
            eueVar.k.b();
            if (eueVar.i) {
                eueVar.d();
            } else {
                eud eudVar = eueVar.a;
                if (eudVar.c()) {
                    throw new IllegalStateException("Received an exception without any callbacks to notify");
                }
                if (eueVar.g) {
                    throw new IllegalStateException("Already failed once");
                }
                eueVar.g = true;
                euf eufVar = eueVar.b;
                eud b = eudVar.b();
                eueVar.c(b.a() + 1);
                eueVar.m.P(eueVar, eufVar, null);
                Iterator it = b.iterator();
                while (it.hasNext()) {
                    euc eucVar = (euc) it.next();
                    eucVar.a.execute(new hjk(eueVar, eucVar.b, 1));
                }
                eueVar.b();
            }
        }
        if (this.r.e()) {
            a();
        }
    }

    private final void j() {
        Object obj;
        if (!this.s.A(epv.class)) {
            throw new IllegalStateException("OverrideGlideThreadPriority experiment is not enabled.");
        }
        Supplier supplier = this.k;
        if (supplier != null) {
            obj = supplier.get();
            if (obj != null) {
                try {
                    Process.setThreadPriority(Process.myTid(), 9);
                } catch (IllegalArgumentException | SecurityException unused) {
                    this.k = null;
                }
            }
        }
    }

    private final void k() {
        this.w = Thread.currentThread();
        double d = feh.a;
        SystemClock.elapsedRealtimeNanos();
        boolean z = false;
        while (!this.n && this.m != null && !(z = this.m.c())) {
            this.C = c(this.C);
            this.m = g();
            if (this.C == 4) {
                e(2);
                return;
            }
        }
        if ((this.C == 6 || this.n) && !z) {
            i();
        }
    }

    private final void l() {
        this.E.b();
        if (this.A) {
            List list = this.u;
            throw new IllegalStateException("Already notified", list.isEmpty() ? null : (Throwable) list.get(list.size() - 1));
        }
        this.A = true;
    }

    public final void a() {
        this.r.c();
        aiik aiikVar = this.t;
        aiikVar.b = null;
        aiikVar.c = null;
        aiikVar.a = null;
        etq etqVar = this.b;
        etqVar.c = null;
        etqVar.d = null;
        etqVar.e = null;
        etqVar.h = null;
        etqVar.i = null;
        etqVar.j = null;
        etqVar.k = null;
        etqVar.l = null;
        etqVar.o = null;
        etqVar.a.clear();
        etqVar.p = false;
        etqVar.b.clear();
        etqVar.q = false;
        this.A = false;
        this.c = null;
        this.d = null;
        this.g = null;
        this.i = null;
        this.q = null;
        this.C = 0;
        this.m = null;
        this.w = null;
        this.l = null;
        this.y = null;
        this.D = 0;
        this.z = null;
        this.n = false;
        this.u.clear();
        this.v.b(this);
    }

    @Override // defpackage.eto
    public final void b(erz erzVar, Exception exc, esn esnVar, int i) {
        esnVar.d();
        eui euiVar = new eui("Fetching data failed", Collections.singletonList(exc));
        euiVar.b(erzVar, i, esnVar.a());
        this.u.add(euiVar);
        if (Thread.currentThread() != this.w) {
            e(2);
        } else {
            k();
        }
    }

    public final int c(int i) {
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        if (i2 == 0) {
            if (this.h.b()) {
                return 2;
            }
            return c(2);
        }
        if (i2 == 1) {
            if (this.h.a()) {
                return 3;
            }
            return c(3);
        }
        if (i2 == 2) {
            return 4;
        }
        if (i2 == 3 || i2 == 5) {
            return 6;
        }
        throw new IllegalArgumentException("Unrecognized stage: ".concat(enr.c(i)));
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        etr etrVar = (etr) obj;
        int compareTo = this.i.compareTo(etrVar.i);
        return compareTo == 0 ? this.j - etrVar.j : compareTo;
    }

    @Override // defpackage.eto
    public final void d(erz erzVar, Object obj, esn esnVar, int i, erz erzVar2) {
        this.l = erzVar;
        this.y = obj;
        this.z = esnVar;
        this.D = i;
        this.x = erzVar2;
        this.B = erzVar != this.b.d().get(0);
        if (Thread.currentThread() == this.w) {
            h();
        } else {
            e(3);
        }
    }

    public final void e(int i) {
        this.o = i;
        this.q.a().execute(this);
    }

    @Override // defpackage.fes
    public final afvb f() {
        return this.E;
    }

    @Override // java.lang.Runnable
    public final void run() {
        esn esnVar = this.z;
        try {
            try {
                try {
                    if (this.n) {
                        i();
                    } else {
                        int i = this.o;
                        int i2 = i - 1;
                        if (i == 0) {
                            throw null;
                        }
                        if (i2 == 0) {
                            this.C = c(1);
                            this.m = g();
                            k();
                        } else if (i2 == 1) {
                            k();
                        } else {
                            if (i2 != 2) {
                                throw new IllegalStateException("Unrecognized run reason: ".concat(i != 1 ? i != 2 ? "DECODE_DATA" : "SWITCH_TO_SOURCE_SERVICE" : "INITIALIZE"));
                            }
                            h();
                        }
                    }
                    if (esnVar != null) {
                        esnVar.d();
                    }
                } catch (etl e) {
                    throw e;
                }
            } catch (Throwable th) {
                if (this.C != 5) {
                    this.u.add(th);
                    i();
                }
                if (!this.n) {
                    throw th;
                }
                throw th;
            }
        } catch (Throwable th2) {
            if (esnVar != null) {
                esnVar.d();
            }
            throw th2;
        }
    }
}
