package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.os.Looper;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aerm {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/rendering/rive/pinned/RiveSession");
    public boolean A;
    public boolean B;
    public final aded C;
    private final xuz D;
    private final aesk E;
    private final aesc F;
    private boolean G;
    private final axxi H;
    private axys I;
    private Function0 J;
    private final axpf K;
    public final mif b;
    public final axro c;
    public final axro d;
    public final aesh e;
    public final boolean f;
    public final edu g;
    public final axxi h;
    public volatile aeqx i;
    public xux j;
    public final aeqg k;
    public final aepj l;
    public final aeou m;
    public aeqq n;
    public axys o;
    public axys p;
    public final Rect q;
    public Function0 r;
    public axta s;
    public boolean t;
    public axys u;
    public boolean v;
    public axte w;
    public axte x;
    public aeqo y;
    public boolean z;

    public aerm(Context context) {
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        aenz aenzVar = (aenz) auxz.d(applicationContext, aenz.class);
        mif t = aenzVar.t();
        aded hi = aenzVar.hi();
        axro dY = aenzVar.dY();
        axro dW = aenzVar.dW();
        aesh aY = aenzVar.aY();
        xuz xuzVar = (xuz) axtx.f(aenzVar.ch());
        tyz W = aenzVar.W();
        int i = tzm.a;
        boolean k = W.k(1073830966);
        aesk aZ = aenzVar.aZ();
        aesc aX = aenzVar.aX();
        edu eduVar = edw.a;
        t.getClass();
        dY.getClass();
        dW.getClass();
        aY.getClass();
        aZ.getClass();
        aX.getClass();
        this.b = t;
        this.C = hi;
        this.c = dY;
        this.d = dW;
        this.e = aY;
        this.D = xuzVar;
        this.f = k;
        this.g = eduVar;
        this.E = aZ;
        this.F = aX;
        axxi f = axxl.f(axts.o(new axzv(null), dY));
        this.h = f;
        this.H = axxl.f(axts.o(new axzv(null), dW));
        this.i = aeqs.a;
        aeqg aeqgVar = new aeqg(f);
        aeqgVar.a = new adgl(this, 16);
        this.k = aeqgVar;
        aepj aepjVar = new aepj(aY, dW, dY);
        aepjVar.h = new aczu(this, 5);
        aepjVar.i = new axtg() { // from class: aeqm
            @Override // defpackage.axtg
            public final Object a(Object obj, Object obj2, Object obj3, Object obj4) {
                String str = (String) obj;
                str.getClass();
                aeoe aeoeVar = new aeoe((eay) obj4);
                aerm.this.k.n(str, ((Integer) obj2).intValue(), (String) obj3, aeoeVar);
                return axpu.a;
            }
        };
        aepjVar.g = new adgl(this, 17);
        this.l = aepjVar;
        aeou aeouVar = new aeou(aY, dW, dY, aX);
        aeouVar.h = new aczu(this, 6);
        this.m = aeouVar;
        this.q = new Rect();
        this.K = new axpm(new adgl(this, 18));
        this.z = true;
    }

    private final bfp C(bfp bfpVar) {
        bft bftVar;
        bfp bfpVar2;
        aeqq aeqqVar = this.n;
        if (bfpVar == null) {
            if (aeqqVar != null) {
                bftVar = aeqqVar.c;
            } else {
                bftVar = null;
                aeqqVar = null;
            }
            if (bftVar != null) {
                return aeqqVar.a;
            }
            D();
            aerf aerfVar = new aerf(this);
            bft bftVar2 = new bft(aerfVar);
            bftVar2.f(bfo.e);
            this.n = new aeqq(bftVar2, null, bftVar2, aerfVar);
            return bftVar2;
        }
        if (aeqqVar != null) {
            bfpVar2 = aeqqVar.a;
        } else {
            aeqqVar = null;
            bfpVar2 = null;
        }
        if (bfpVar2 == bfpVar && aeqqVar.b != null) {
            return bfpVar;
        }
        D();
        axuc axucVar = new axuc();
        axucVar.a = true;
        atc atcVar = new atc(axucVar, this, 3);
        try {
            bfpVar.b(atcVar);
            axucVar.a = false;
            this.n = new aeqq(bfpVar, atcVar, null, null);
            return bfpVar;
        } catch (Throwable th) {
            axucVar.a = false;
            throw th;
        }
    }

    private final void D() {
        aeqq aeqqVar = this.n;
        if (aeqqVar != null) {
            bfq bfqVar = aeqqVar.b;
            if (bfqVar != null) {
                aeqqVar.a.c(bfqVar);
            }
            bft bftVar = aeqqVar.c;
            if (bftVar != null) {
                bftVar.f(bfo.a);
            }
            this.n = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x009f, code lost:
    
        if (r13.v() == false) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A(bfp bfpVar, String str, aesf aesfVar, int i, annd anndVar, boolean z, axta axtaVar) {
        xux xuxVar;
        axys axysVar;
        if (str.length() <= 0) {
            throw new IllegalArgumentException("componentKey must not be empty");
        }
        if (aesfVar.a().length() <= 0) {
            throw new IllegalArgumentException("source.cacheKey must not be empty");
        }
        if (!a.W()) {
            ((ahuf) a.c().k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveSession", "mount", 371, "RiveSession.kt")).t("Device does not support RiveCanvasSession (Requires API 29+ & Hardware Bitmaps). Skipping mount.");
            return;
        }
        this.z = z;
        aeqp aeqpVar = new aeqp(str, aesfVar.a());
        this.y = new aeqo(str, aesfVar, axtaVar);
        j();
        aeqx aeqxVar = this.i;
        if (aeqxVar instanceof aeqt) {
            aeqt aeqtVar = (aeqt) aeqxVar;
            aeqp aeqpVar2 = aeqtVar.a;
            if (axtx.c(aeqpVar2, aeqpVar)) {
                this.i = new aeqt(aeqpVar2, aeqtVar.b, aeqtVar.c, aeqtVar.d, axtaVar);
                return;
            }
        }
        aeqx aeqxVar2 = this.i;
        aeqw aeqwVar = aeqxVar2 instanceof aeqw ? (aeqw) aeqxVar2 : null;
        if (aeqwVar == null || !axtx.c(aeqwVar.c(), aeqpVar)) {
            if (!(this.i instanceof aeqs)) {
                m(true);
            }
            if (i != 0) {
                if (i == 1) {
                    i = 0;
                }
                if (i != 0) {
                    xux xuxVar2 = this.j;
                    if (xuxVar2 != null) {
                        xuxVar2.f(thg.b);
                    }
                    xuz xuzVar = this.D;
                    if (xuzVar != null) {
                        xuxVar = xuzVar.n(i);
                        if (anndVar != null) {
                            xuxVar.h(anndVar);
                        }
                    } else {
                        xuxVar = null;
                    }
                    this.j = xuxVar;
                }
            }
            bfp C = C(bfpVar);
            xux xuxVar3 = this.j;
            axxi f = axxl.f(axts.o(new axyu(null), this.c));
            this.i = new aeqt(aeqpVar, aesfVar, f, axtx.w(f, this.d, 0, new aerc(this, axtaVar, aesfVar, f, C, aeqpVar, xuxVar3, null), 2), axtaVar);
            return;
        }
        l();
        k(aeqwVar.a());
        aeqr aeqrVar = aeqwVar instanceof aeqr ? (aeqr) aeqwVar : null;
        if (aeqrVar != null) {
            axysVar = aeqrVar.c;
        }
        axysVar = null;
        if (a() != bfpVar || (!z() ? !z : z)) {
            if (axysVar != null) {
                axysVar.u(null);
            }
            axysVar = null;
        }
        bfp C2 = C(bfpVar);
        axxi e = aeqwVar.e(this.c);
        aeqn b = aeqn.b(aeqwVar.b(), e, axtaVar, null, 39);
        this.i = axysVar != null ? b.a(e, axysVar) : new aequ(b);
        axys axysVar2 = this.o;
        if (axysVar2 != null) {
            axysVar2.u(null);
        }
        this.o = axtx.w(e, null, 0, new hvb(this, aeqwVar, axtaVar, C2, e, (axrk) null, 10), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    public final void B(aded adedVar, aeqa aeqaVar) {
        c().f(adedVar.a);
        x(aeqaVar);
    }

    public final bfp a() {
        aeqq aeqqVar = this.n;
        if (aeqqVar != null) {
            return aeqqVar.a;
        }
        return null;
    }

    public final aeqa b() {
        return this.i.a();
    }

    public final aeqj c() {
        return (aeqj) this.K.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x005e -> B:10:0x005f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(axxi axxiVar, axta axtaVar, axrk axrkVar) {
        aeqy aeqyVar;
        int i;
        aded adedVar;
        aeqt aeqtVar;
        axta axtaVar2;
        if (axrkVar instanceof aeqy) {
            aeqyVar = (aeqy) axrkVar;
            int i2 = aeqyVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aeqyVar.c = i2 - Integer.MIN_VALUE;
                Object obj = aeqyVar.a;
                Object obj2 = axrr.a;
                i = aeqyVar.c;
                if (i == 0) {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    axtaVar = aeqyVar.e;
                    axxiVar = aeqyVar.d;
                    auya.aH(obj);
                    adedVar = (aded) obj;
                    abpp.L(adedVar.b, this.k, this.l, this.m);
                    aeqx aeqxVar = this.i;
                    aeqtVar = aeqxVar instanceof aeqt ? (aeqt) aeqxVar : null;
                    if (aeqtVar == null || aeqtVar.c != axxiVar || (axtaVar2 = aeqtVar.e) == axtaVar) {
                        return adedVar;
                    }
                    aeqyVar.d = (ayfq) axxiVar;
                    aeqyVar.e = (vvu) axtaVar2;
                    aeqyVar.c = 1;
                    obj = f(axtaVar2, aeqyVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                    axtaVar = axtaVar2;
                    adedVar = (aded) obj;
                    abpp.L(adedVar.b, this.k, this.l, this.m);
                    aeqx aeqxVar2 = this.i;
                    if (aeqxVar2 instanceof aeqt) {
                    }
                    return aeqtVar == null ? adedVar : adedVar;
                }
                auya.aH(obj);
                adedVar = null;
                aeqx aeqxVar22 = this.i;
                if (aeqxVar22 instanceof aeqt) {
                }
                if (aeqtVar == null) {
                }
            }
        }
        aeqyVar = new aeqy(this, axrkVar);
        Object obj3 = aeqyVar.a;
        Object obj22 = axrr.a;
        i = aeqyVar.c;
        if (i == 0) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.lang.Object, java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(ecf ecfVar, ebq ebqVar, axta axtaVar, axrk axrkVar) {
        aere aereVar;
        Object obj;
        int i;
        ecf ecfVar2;
        ebq ebqVar2;
        aded adedVar;
        aeqg aeqgVar;
        int i2;
        int i3;
        ConcurrentHashMap concurrentHashMap;
        List M;
        Function0 function0;
        if (axrkVar instanceof aere) {
            aereVar = (aere) axrkVar;
            int i4 = aereVar.g;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                aereVar.g = i4 - Integer.MIN_VALUE;
                Object obj2 = aereVar.e;
                obj = axrr.a;
                i = aereVar.g;
                if (i != 0) {
                    auya.aH(obj2);
                    aereVar.a = ecfVar;
                    aereVar.b = ebqVar;
                    aereVar.g = 1;
                    obj2 = f(axtaVar, aereVar);
                    if (obj2 == obj) {
                        return obj;
                    }
                    ecfVar2 = ecfVar;
                    ebqVar2 = ebqVar;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            i3 = aereVar.d;
                            i2 = aereVar.c;
                            adedVar = (aded) aereVar.a;
                            auya.aH(obj2);
                            if ((i3 == 0 || i2 != 0) && (function0 = this.r) != null) {
                                function0.invoke();
                            }
                            return adedVar;
                        }
                        i3 = aereVar.d;
                        i2 = aereVar.c;
                        adedVar = (aded) aereVar.b;
                        ebqVar2 = (ebq) aereVar.a;
                        auya.aH(obj2);
                        this.l.e(ebqVar2);
                        aeou aeouVar = this.m;
                        aeouVar.e(ebqVar2);
                        aereVar.a = adedVar;
                        aereVar.b = null;
                        aereVar.c = i2;
                        aereVar.d = i3;
                        aereVar.g = 3;
                        concurrentHashMap = aeouVar.e;
                        synchronized (concurrentHashMap) {
                            Collection values = concurrentHashMap.values();
                            values.getClass();
                            M = auya.M(values);
                        }
                        Object h = awll.h(M, aereVar);
                        if (h != axrr.a) {
                            h = axpu.a;
                        }
                        if (h == obj) {
                            return obj;
                        }
                        if (i3 == 0) {
                        }
                        function0.invoke();
                        return adedVar;
                    }
                    ebqVar2 = (ebq) aereVar.b;
                    ecfVar2 = (ecf) aereVar.a;
                    auya.aH(obj2);
                }
                adedVar = (aded) obj2;
                c().f(adedVar.a);
                ?? r10 = adedVar.b;
                aeqgVar = this.k;
                aepj aepjVar = this.l;
                aeou aeouVar2 = this.m;
                boolean p = aeqgVar.p();
                abpp.L(r10, aeqgVar, aepjVar, aeouVar2);
                i2 = (r10.isEmpty() || p) ? 1 : 0;
                i3 = (aeqgVar.q(ecfVar2) && aeqgVar.p()) ? 1 : 0;
                aereVar.a = ebqVar2;
                aereVar.b = adedVar;
                aereVar.c = i2;
                aereVar.d = i3;
                aereVar.g = 2;
                if (aeqg.b(aeqgVar, ecfVar2, ebqVar2, aereVar) == obj) {
                    return obj;
                }
                this.l.e(ebqVar2);
                aeou aeouVar3 = this.m;
                aeouVar3.e(ebqVar2);
                aereVar.a = adedVar;
                aereVar.b = null;
                aereVar.c = i2;
                aereVar.d = i3;
                aereVar.g = 3;
                concurrentHashMap = aeouVar3.e;
                synchronized (concurrentHashMap) {
                }
            }
        }
        aereVar = new aere(this, axrkVar);
        Object obj22 = aereVar.e;
        obj = axrr.a;
        i = aereVar.g;
        if (i != 0) {
        }
        adedVar = (aded) obj22;
        c().f(adedVar.a);
        ?? r102 = adedVar.b;
        aeqgVar = this.k;
        aepj aepjVar2 = this.l;
        aeou aeouVar22 = this.m;
        boolean p2 = aeqgVar.p();
        abpp.L(r102, aeqgVar, aepjVar2, aeouVar22);
        if (r102.isEmpty()) {
        }
        if (aeqgVar.q(ecfVar2)) {
        }
        aereVar.a = ebqVar2;
        aereVar.b = adedVar;
        aereVar.c = i2;
        aereVar.d = i3;
        aereVar.g = 2;
        if (aeqg.b(aeqgVar, ecfVar2, ebqVar2, aereVar) == obj) {
        }
        this.l.e(ebqVar2);
        aeou aeouVar32 = this.m;
        aeouVar32.e(ebqVar2);
        aereVar.a = adedVar;
        aereVar.b = null;
        aereVar.c = i2;
        aereVar.d = i3;
        aereVar.g = 3;
        concurrentHashMap = aeouVar32.e;
        synchronized (concurrentHashMap) {
        }
    }

    public final Object f(axta axtaVar, axrk axrkVar) {
        return axtx.s(this.d, new xzv(axtaVar, (axrk) null, 8), axrkVar);
    }

    public final Function0 g() {
        Function0 function0 = this.J;
        if (function0 != null) {
            return new dyy(this, function0, 19);
        }
        return null;
    }

    public final axys h(aeqa aeqaVar, bfp bfpVar, axxi axxiVar) {
        axys i = i(aeqaVar, bfpVar, axxiVar, true);
        this.u = i;
        return i;
    }

    public final axys i(aeqa aeqaVar, bfp bfpVar, axxi axxiVar, boolean z) {
        if (!z) {
            this.t = true;
        }
        axys w = axtx.w(axxiVar, null, 0, new aerl(this, this.I, aeqaVar, z, bfpVar, null), 3);
        this.I = w;
        return w;
    }

    public final void j() {
        if (this.G) {
            return;
        }
        this.G = true;
        aesk aeskVar = this.E;
        int i = aeskVar.e + 1;
        aeskVar.e = i;
        if (i == 1) {
            bfp lifecycle = ((bfs) aeskVar.b.a()).getLifecycle();
            aeskVar.d = axtx.w(aeskVar.c, null, 0, new eda(aeskVar.d, aeskVar, lifecycle, (axrk) null, 19), 3);
        }
    }

    public final void k(aeqa aeqaVar) {
        ebw ebwVar = this.B ? ebw.c : ebw.a;
        if (aeqaVar.h || aeqaVar.f.a() == ebwVar) {
            return;
        }
        try {
            aeqaVar.f.d(ebwVar);
        } catch (IllegalStateException unused) {
        }
    }

    public final void l() {
        aeqx aeqxVar = this.i;
        aeqv aeqvVar = aeqxVar instanceof aeqv ? (aeqv) aeqxVar : null;
        if (aeqvVar != null) {
            aeqvVar.b.u(null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0070, code lost:
    
        if ((r4 instanceof defpackage.aeqs) != false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m(boolean z) {
        l();
        this.v = false;
        if (!z) {
            t();
        }
        aeqa a2 = this.i.a();
        axys f = this.i.f();
        if (f == null) {
            aeqx aeqxVar = this.i;
            aeqv aeqvVar = aeqxVar instanceof aeqv ? (aeqv) aeqxVar : null;
            f = aeqvVar != null ? aeqvVar.b : null;
        }
        axys axysVar = this.p;
        aeqx aeqxVar2 = this.i;
        if (aeqxVar2 != null) {
            if (aeqxVar2 instanceof aeqr) {
                aeqr aeqrVar = (aeqr) aeqxVar2;
                aeqrVar.c.u(null);
                axxl.j(aeqrVar.b);
            } else if (aeqxVar2 instanceof aeqv) {
                aeqv aeqvVar2 = (aeqv) aeqxVar2;
                aeqvVar2.b.u(null);
                axxl.j(aeqvVar2.a.c);
            } else if (aeqxVar2 instanceof aequ) {
                axxl.j(((aequ) aeqxVar2).a.c);
            } else if (aeqxVar2 instanceof aeqt) {
                axxl.j(((aeqt) aeqxVar2).c);
            }
            this.i = aeqs.a;
            this.A = false;
            this.t = false;
            this.I = null;
            this.u = null;
            D();
            c().e();
            axys axysVar2 = this.o;
            if (axysVar2 != null) {
                axysVar2.u(null);
            }
            this.o = null;
            axys axysVar3 = this.p;
            if (axysVar3 != null) {
                axysVar3.u(null);
            }
            this.p = null;
            xux xuxVar = this.j;
            if (xuxVar != null) {
                xuxVar.f(thg.b);
            }
            this.j = null;
            aepj aepjVar = this.l;
            aepjVar.c.clear();
            aepjVar.d.clear();
            aeou aeouVar = this.m;
            Map map = aeouVar.d;
            axys d = aepjVar.d();
            map.clear();
            axys d2 = aeouVar.d();
            if (!z) {
                this.y = null;
                this.r = null;
                this.s = null;
                this.w = null;
                this.x = null;
                c().d();
            }
            this.k.f();
            if (a2 != null) {
                a2.e();
            }
            n(a2, f, d, d2, axysVar);
            return;
        }
        throw new axpg();
    }

    public final void n(aeqa aeqaVar, axys axysVar, axys axysVar2, axys axysVar3, axys axysVar4) {
        if (aeqaVar != null) {
            axtx.w(this.H, null, 0, new aeqz(axysVar, axysVar2, axysVar3, axysVar4, aeqaVar, null), 3);
        }
    }

    public final void o(Function0 function0) {
        if (axtx.c(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            axtx.w(this.h, null, 0, new htf(function0, (axrk) null, 14), 3);
        }
    }

    public final void p() {
        this.z = false;
        q();
    }

    public final void q() {
        aeqx aeqxVar = this.i;
        int K = abpp.K(aeqxVar);
        if (K == 0) {
            aeqr aeqrVar = (aeqr) aeqxVar;
            aeqrVar.c.u(null);
            axxl.j(aeqrVar.b);
            this.i = abpp.G(aeqrVar);
            return;
        }
        if (K != 1 && K != 2 && K != 3 && K != 4) {
            throw new axpg();
        }
    }

    public final void r() {
        if (this.i instanceof aeqv) {
            return;
        }
        aeqx aeqxVar = this.i;
        aeqw aeqwVar = aeqxVar instanceof aeqw ? (aeqw) aeqxVar : null;
        if (aeqwVar == null) {
            m(false);
            return;
        }
        if (aeqwVar instanceof aeqr) {
            aeqr aeqrVar = (aeqr) aeqwVar;
            aeqrVar.c.u(null);
            axxl.j(aeqrVar.b);
        }
        c().e();
        bfp a2 = a();
        bfo a3 = a2 != null ? a2.a() : null;
        if (a3 == bfo.c || a3 == bfo.a) {
            m(false);
        } else {
            this.i = aeqwVar.d(axtx.w(this.h, null, 0, new xzv(this, (axrk) null, 7), 3));
        }
    }

    public final void s() {
        o(new adgl(this, 15));
    }

    public final void t() {
        axys axysVar;
        if (this.G) {
            this.G = false;
            aesk aeskVar = this.E;
            int i = aeskVar.e;
            if (i <= 0) {
                ((ahuf) aesk.a.c().k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveWorkerPoller", "release", 73, "RiveWorkerPoller.kt")).u("release called with non positive refCount: %d", aeskVar.e);
            } else {
                int i2 = i - 1;
                aeskVar.e = i2;
                if (i2 == 0 && (axysVar = aeskVar.d) != null) {
                    axysVar.u(null);
                }
            }
            c().e();
        }
    }

    public final void u() {
        bfp a2 = a();
        if (a2 != null) {
            if (z() || !this.G) {
                this.v = true;
                return;
            }
            if (y(a2)) {
                this.v = false;
                aeqx aeqxVar = this.i;
                aequ aequVar = aeqxVar instanceof aequ ? (aequ) aeqxVar : null;
                if (aequVar != null) {
                    axxi I = abpp.I(aequVar, this.c);
                    this.i = abpp.F(aequVar, I, h(abpp.D(aequVar), a2, I));
                }
            }
        }
    }

    public final void v(Rect rect) {
        this.q.set(rect);
        aeqa b = b();
        if (b != null) {
            b.f(rect);
        }
    }

    public final void w(Function0 function0) {
        this.J = function0;
        aeqa b = b();
        if (b != null) {
            b.i = g();
        }
    }

    public final void x(aeqa aeqaVar) {
        if (!this.G) {
            c().e();
            return;
        }
        aeqj c = c();
        aded adedVar = c.f;
        if ((adedVar != null ? adedVar.b : null) != aeqaVar) {
            c.e();
            axxi f = axxl.f(c.b.plus(new axyu(null)));
            c.f = new aded(aeqaVar, f, (byte[]) null);
            for (Map.Entry entry : c.e.entrySet()) {
                String str = (String) entry.getKey();
                aeoh aeohVar = (aeoh) entry.getValue();
                aeoh a2 = c.c.a(str);
                if (a2 == null) {
                    a2 = aeohVar;
                }
                try {
                    c.d.invoke(str, a2);
                } catch (Exception e) {
                    ((ahuf) ((ahuf) aeqj.a.b()).j(e).k("com/google/android/libraries/youtube/rendering/rive/pinned/RivePropertyObserver", "notifyObservationStarted", 146, "RivePropertyObserver.kt")).w("Error reporting Rive observation start: path=%s", str);
                }
                aeqa aeqaVar2 = aeqaVar;
                axtx.w(f, null, 0, new hvb(c, aeqaVar2, str, aeohVar, a2, (axrk) null, 9), 3);
                aeqaVar = aeqaVar2;
            }
        }
    }

    public final boolean y(bfp bfpVar) {
        return !this.q.isEmpty() && bfpVar.a().a(bfo.e);
    }

    public final boolean z() {
        axys axysVar = this.u;
        return axysVar != null && axysVar.v();
    }
}
