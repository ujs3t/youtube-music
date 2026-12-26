package defpackage;

import android.os.Handler;
import app.rive.v1.semantics.SemanticState;
import j$.lang.Iterable$EL;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adcv extends addn {
    public static final long a;
    public final axpa b;
    public final achc c;
    public axnq d;
    public adcu e;
    public volatile boolean f;
    public final Set g;
    adcp h;
    public long i;
    public boolean j;
    public addf k;
    private final ScheduledExecutorService l;
    private final axpa m;
    private final Handler n;
    private final Executor o;
    private final wjo p;
    private final SecureRandom q;
    private final wux r;
    private final xqr s;
    private final Map t;
    private String u;
    private final AtomicInteger v;
    private final mif w;
    private final boolean x;
    private final boolean y;
    private final acrd z;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        a = 30000L;
    }

    public adcv(axpa axpaVar, ScheduledExecutorService scheduledExecutorService, axpa axpaVar2, acrd acrdVar, Handler handler, Executor executor, wjo wjoVar, achc achcVar, SecureRandom secureRandom, wux wuxVar, xqr xqrVar, axnq axnqVar, mif mifVar) {
        super(0);
        this.t = new HashMap();
        this.u = null;
        this.f = false;
        this.i = a;
        this.k = null;
        this.b = axpaVar;
        scheduledExecutorService.getClass();
        this.l = scheduledExecutorService;
        this.m = axpaVar2;
        this.z = acrdVar;
        handler.getClass();
        this.n = handler;
        this.g = achcVar.at() ? new CopyOnWriteArraySet() : new HashSet();
        this.d = axnqVar;
        this.o = executor;
        this.p = wjoVar;
        this.c = achcVar;
        this.q = secureRandom;
        this.v = new AtomicInteger();
        this.r = wuxVar;
        this.s = xqrVar;
        this.w = mifVar;
        this.x = achcVar.o.l(255, 45814502L, false);
        this.y = achcVar.o.l(SemanticState.Hidden, 45814503L, false);
    }

    private static long P(adcu adcuVar) {
        amze amzeVar = adcuVar.e;
        if (amzeVar != null && (amzeVar.b & 2) != 0) {
            long j = amzeVar.d;
            if (j > 0) {
                return j;
            }
        }
        amzk amzkVar = adcuVar.c;
        if (!aa(amzkVar)) {
            return a;
        }
        amzf amzfVar = amzkVar.r;
        if (amzfVar == null) {
            amzfVar = amzf.a;
        }
        anxa anxaVar = amzfVar.c;
        if (anxaVar == null) {
            anxaVar = anxa.a;
        }
        return anxaVar.g;
    }

    private final adcu Q(wvb wvbVar, String str) {
        wvb wvbVar2;
        String str2;
        byte[] bArr;
        amzk amzkVar;
        boolean z;
        amze s = wvbVar.s();
        if (this.j) {
            wvbVar2 = wvbVar;
        } else {
            if (achc.aZ(this.p)) {
                wvbVar2 = wvbVar;
                if (wvbVar2.K(this.r)) {
                    z = true;
                    this.j = z;
                }
            } else {
                wvbVar2 = wvbVar;
            }
            z = false;
            this.j = z;
        }
        String G = wvbVar2.G();
        byte[] ab = wvbVar2.ab();
        amzk t = wvbVar2.t();
        adct adctVar = new adct();
        adctVar.a(G);
        adctVar.b = ab;
        if (t == null) {
            throw new NullPointerException("Null initialPlayabilityStatus");
        }
        adctVar.c = t;
        adctVar.b(false);
        adctVar.c(false);
        adctVar.d = wvbVar2.g();
        adctVar.a(wvbVar2.G());
        adctVar.e = s;
        adctVar.b = wvbVar2.ab();
        adctVar.g = wvbVar2.w();
        adctVar.b(this.j);
        adctVar.h = wvbVar2.h().d();
        adctVar.i = wvbVar2.h().c();
        adctVar.c(wvbVar2.V());
        adctVar.m = wvbVar2.h().a();
        adctVar.l = str;
        if (s != null) {
            adctVar.f = s.i;
        }
        if (adctVar.n == 3 && (str2 = adctVar.a) != null && (bArr = adctVar.b) != null && (amzkVar = adctVar.c) != null) {
            return new adcu(str2, bArr, amzkVar, adctVar.d, adctVar.e, adctVar.f, adctVar.g, adctVar.h, adctVar.i, adctVar.j, adctVar.k, adctVar.l, adctVar.m);
        }
        StringBuilder sb = new StringBuilder();
        if (adctVar.a == null) {
            sb.append(" currentVideoId");
        }
        if (adctVar.b == null) {
            sb.append(" trackingParams");
        }
        if (adctVar.c == null) {
            sb.append(" initialPlayabilityStatus");
        }
        if ((adctVar.n & 1) == 0) {
            sb.append(" enablePremiereTrailerCodepath");
        }
        if ((adctVar.n & 2) == 0) {
            sb.append(" live");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    private final void R() {
        adcp adcpVar = this.h;
        if (adcpVar != null) {
            adcpVar.a();
            this.h = null;
        }
        Set set = this.g;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((adcz) it.next()).l();
        }
        set.clear();
        this.d.lw();
    }

    private final void S(acis acisVar, amzk amzkVar, boolean z) {
        U();
        ajkr createBuilder = amld.a.createBuilder();
        if (amzkVar != null) {
            ajjv ajjvVar = amzkVar.t;
            createBuilder.copyOnWrite();
            amld amldVar = (amld) createBuilder.instance;
            ajjvVar.getClass();
            amldVar.b |= 1;
            amldVar.c = ajjvVar;
        }
        xqr xqrVar = this.s;
        createBuilder.copyOnWrite();
        amld amldVar2 = (amld) createBuilder.instance;
        amldVar2.b |= 2;
        amldVar2.d = z;
        if (xqrVar.b) {
            xrb a2 = xqrVar.a(createBuilder, amss.HEARTBEAT_ACTION_PLAYER_HALTED);
            aajt aajtVar = a2.k.e;
            a2.l = aajtVar.a();
            aajtVar.k(a2);
        } else {
            amsr amsrVar = (amsr) amst.a.createBuilder();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            amld amldVar3 = (amld) createBuilder.build();
            amldVar3.getClass();
            amstVar.d = amldVar3;
            amstVar.c = 332;
            xqrVar.b((amst) amsrVar.build());
        }
        addf addfVar = this.k;
        if (addfVar != null) {
            this.n.post(new aczw(addfVar, acisVar, 5, null));
        }
    }

    private final synchronized void T(Collection collection) {
        if (this.c.at()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                ((adcz) it.next()).l();
            }
            this.g.removeAll(collection);
            return;
        }
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            adcz adczVar = (adcz) it2.next();
            adczVar.l();
            this.g.remove(adczVar);
        }
    }

    private final void U() {
        this.v.set(0);
    }

    private final void V() {
        ArrayList arrayList = new ArrayList();
        adcu adcuVar = this.e;
        if (adcuVar == null) {
            T(new ArrayList(this.g));
            return;
        }
        if (this.x && adcuVar.e == null) {
            return;
        }
        adcp adcpVar = new adcp(this, adcuVar);
        adcs adcsVar = adcpVar.d;
        Set<adcz> set = this.g;
        adcy a2 = adcsVar.a();
        boolean z = false;
        boolean z2 = false;
        for (adcz adczVar : set) {
            if (adczVar.m(adcuVar, null)) {
                adcw f = adczVar.f();
                if (f != null) {
                    adcpVar.b.add(f);
                }
                int b = adczVar.b(a2);
                if (b == 0) {
                    z2 = true;
                } else if (b == 4) {
                    acis d = adczVar.d(a2.a);
                    if (d != null) {
                        W(adcpVar, d);
                        z = true;
                    }
                } else if (b != 5) {
                    arrayList.add(adczVar);
                }
            } else {
                arrayList.add(adczVar);
            }
        }
        if (!z && z2) {
            Y(adcpVar, this.i);
        }
        amzk amzkVar = a2.a;
        if (amzkVar != null) {
            this.d.c(amzkVar);
        }
        T(arrayList);
    }

    private final synchronized void W(adcp adcpVar, acis acisVar) {
        U();
        this.h = adcpVar;
        H(acisVar);
    }

    private final synchronized void X(long j) {
        adcp adcpVar = this.h;
        if (adcpVar != null) {
            G(adcpVar, j);
        }
    }

    private final synchronized void Y(adcp adcpVar, long j) {
        U();
        this.h = adcpVar;
        G(adcpVar, j);
    }

    private final boolean Z() {
        wuw wuwVar;
        adcu adcuVar = this.e;
        return adcuVar != null && adcuVar.k && (wuwVar = adcuVar.d) != null && this.w.b() - wuwVar.j > this.c.g.c(49, 45774710L, 0L);
    }

    private static boolean aa(amzk amzkVar) {
        if (amzkVar != null && (amzkVar.b & 524288) != 0) {
            amzf amzfVar = amzkVar.r;
            if (amzfVar == null) {
                amzfVar = amzf.a;
            }
            if ((amzfVar.b & 1) != 0) {
                amzf amzfVar2 = amzkVar.r;
                if (amzfVar2 == null) {
                    amzfVar2 = amzf.a;
                }
                anxa anxaVar = amzfVar2.c;
                if (anxaVar == null) {
                    anxaVar = anxa.a;
                }
                if ((anxaVar.b & 32) != 0) {
                    amzf amzfVar3 = amzkVar.r;
                    if (amzfVar3 == null) {
                        amzfVar3 = amzf.a;
                    }
                    anxa anxaVar2 = amzfVar3.c;
                    if (anxaVar2 == null) {
                        anxaVar2 = anxa.a;
                    }
                    if (anxaVar2.g > 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0031, code lost:
    
        if (r4 <= 0) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final synchronized long A(amyr amyrVar) {
        long j;
        anxa anxaVar;
        adcu adcuVar;
        achc achcVar = this.c;
        adcu adcuVar2 = this.e;
        boolean z = false;
        if (achcVar.cr() && (adcuVar = this.e) != null && adcuVar.k) {
            z = true;
        }
        if (adcuVar2 == null || !(adcuVar2.j || achcVar.bJ() || z)) {
            apvw u = achc.u(this.p);
            if (u != null && u.x) {
                if (amyrVar != null) {
                    amzk amzkVar = amyrVar.d;
                    if (amzkVar == null) {
                        amzkVar = amzk.a;
                    }
                    if (aa(amzkVar)) {
                        amzf amzfVar = amzkVar.r;
                        if (amzfVar == null) {
                            amzfVar = amzf.a;
                        }
                        anxaVar = amzfVar.c;
                        if (anxaVar == null) {
                            anxaVar = anxa.a;
                        }
                        j = anxaVar.g;
                    }
                } else if (achcVar.C() && Z()) {
                    j = achcVar.j();
                } else if (adcuVar2 != null) {
                    amzk amzkVar2 = adcuVar2.c;
                    if (aa(amzkVar2)) {
                        amzf amzfVar2 = amzkVar2.r;
                        if (amzfVar2 == null) {
                            amzfVar2 = amzf.a;
                        }
                        anxaVar = amzfVar2.c;
                        if (anxaVar == null) {
                            anxaVar = anxa.a;
                        }
                        j = anxaVar.g;
                    }
                }
            }
            j = achcVar.C() ? a : this.i;
        } else {
            if (amyrVar != null) {
                if ((amyrVar.b & 32) != 0) {
                    j = amyrVar.f;
                }
                amzk amzkVar3 = amyrVar.d;
                if (amzkVar3 == null) {
                    amzkVar3 = amzk.a;
                }
                if (aa(amzkVar3)) {
                    amzf amzfVar3 = amzkVar3.r;
                    if (amzfVar3 == null) {
                        amzfVar3 = amzf.a;
                    }
                    anxaVar = amzfVar3.c;
                    if (anxaVar == null) {
                        anxaVar = anxa.a;
                    }
                    j = anxaVar.g;
                }
            } else {
                amyrVar = null;
            }
            j = P(adcuVar2);
            if (amyrVar == null && achcVar.x() && achcVar.C() && Z()) {
                j = Math.min(j, Math.max(0L, achcVar.j()));
            }
        }
        return j;
    }

    public final void B() {
        Collection collection = (Collection) this.m.jg();
        Set set = this.g;
        set.addAll(collection);
        Iterable$EL.forEach(set, new ycr(12));
        this.d = new axnq();
    }

    public final void C(awmz awmzVar, awmz awmzVar2) {
        new awof().f(awmzVar.an(new adaq(this, 5), new adcg(2)), awmzVar2.am(new adaq(this, 6)));
    }

    public final synchronized void D(adcp adcpVar, int i) {
        if (i == 0) {
            if (adcpVar == this.h && !adcpVar.d.a) {
                achc achcVar = this.c;
                if (achcVar.x()) {
                    adcu adcuVar = this.e;
                    boolean z = false;
                    if (achcVar.cr() && adcuVar != null && adcuVar.k) {
                        z = true;
                    }
                    if (adcuVar != null && (adcuVar.j || achcVar.bJ() || z)) {
                        this.i = P(adcuVar);
                    }
                }
            }
        }
    }

    public final synchronized void E(wvb wvbVar, String str) {
        adcp adcpVar;
        if (this.c.aE()) {
            if (wvbVar != null && str != null) {
                adcu Q = Q(wvbVar, str);
                this.t.put(str, Q);
                String str2 = this.u;
                if (str2 == null) {
                    this.u = str;
                    str2 = str;
                }
                if (str.equals(str2)) {
                    this.e = Q;
                    adcp adcpVar2 = this.h;
                    if (adcpVar2 == null || !adcpVar2.b()) {
                        if (this.y && this.g.isEmpty() && Q.e != null) {
                            B();
                        }
                        this.i = A(null);
                        V();
                    }
                }
            }
        } else if (wvbVar != null && ((adcpVar = this.h) == null || !adcpVar.b())) {
            this.e = Q(wvbVar, str);
            if (this.y && this.g.isEmpty() && this.e.e != null) {
                B();
            }
            this.i = A(null);
            V();
        }
    }

    public final synchronized void F() {
        if (this.c.aE()) {
            this.t.clear();
            this.u = null;
        }
        this.e = null;
        this.i = a;
        R();
    }

    public final synchronized void G(adcp adcpVar, long j) {
        adcpVar.a = this.l.schedule(adcpVar, j, TimeUnit.MILLISECONDS);
    }

    public final synchronized void H(acis acisVar) {
        adcu adcuVar;
        amze amzeVar;
        adcu adcuVar2;
        if (this.h == null || (adcuVar = this.e) == null) {
            return;
        }
        AtomicInteger atomicInteger = this.v;
        achc achcVar = this.c;
        int incrementAndGet = atomicInteger.incrementAndGet();
        boolean z = false;
        if (achcVar.cr() && (adcuVar2 = this.e) != null && adcuVar2.k) {
            z = true;
        }
        if ((!adcuVar.j && !achcVar.bJ() && !z) || (amzeVar = adcuVar.e) == null) {
            U();
            X(this.i);
        } else if (incrementAndGet <= amzeVar.e) {
            X((atomicInteger.get() * 2000) + (this.q.nextInt(999) - 499));
        } else if (!amzeVar.g) {
            S(acisVar, null, true);
        } else {
            U();
            X(this.i);
        }
    }

    @Override // defpackage.addn
    public final void I(addf addfVar) {
        this.k = addfVar;
    }

    public final synchronized void J(adcp adcpVar, amyr amyrVar) {
        if (adcpVar == this.h && !adcpVar.d.a) {
            if (amyrVar == null) {
                amyrVar = amyr.a;
            }
            this.i = A(amyrVar);
        }
    }

    public final synchronized boolean K(adcy adcyVar) {
        ArrayList arrayList = new ArrayList();
        amzk amzkVar = adcyVar.a;
        addf addfVar = this.k;
        if (addfVar != null && amzkVar != null) {
            amzf amzfVar = amzkVar.r;
            if (amzfVar == null) {
                amzfVar = amzf.a;
            }
            if ((amzfVar.b & 1) != 0) {
                aptb a2 = aptb.a(amzkVar.c);
                if (a2 == null) {
                    a2 = aptb.OK;
                }
                if (a2 == aptb.LIVE_STREAM_OFFLINE) {
                    if (!this.c.aN()) {
                        addfVar.av();
                    } else if (!a.E()) {
                        this.o.execute(agza.i(new aczw(adcyVar, addfVar, 6)));
                    } else if (!adcyVar.a()) {
                        addfVar.av();
                    }
                }
            }
        }
        Set<adcz> set = this.g;
        acis acisVar = null;
        acis acisVar2 = null;
        boolean z = false;
        for (adcz adczVar : set) {
            if (adczVar.m(this.e, adcyVar)) {
                int c = adczVar.c(adcyVar);
                if (c == 1) {
                    arrayList.add(adczVar);
                } else if (c == 2) {
                    acisVar = adczVar.d(amzkVar);
                } else {
                    if (c != 0) {
                        if (c == 3) {
                            if (addfVar != null && abay.r(amzkVar)) {
                                this.o.execute(agza.i(new aczw(adcyVar, addfVar, 7)));
                            }
                        } else if (c == 4) {
                            acisVar2 = adczVar.d(amzkVar);
                        }
                    }
                    z = true;
                }
            }
        }
        if (amzkVar != null) {
            this.d.c(amzkVar);
            if (this.c.cj()) {
                int i = amzkVar.c;
                aptb a3 = aptb.a(i);
                if (a3 == null) {
                    a3 = aptb.OK;
                }
                aptb aptbVar = aptb.OK;
                if (a3 != aptbVar && addfVar != null) {
                    aptb a4 = aptb.a(i);
                    if (a4 == null) {
                        a4 = aptbVar;
                    }
                    if (!a.E()) {
                        this.o.execute(agza.i(new aavm(adcyVar, addfVar, a4, 14, (int[]) null)));
                    } else if (!adcyVar.a()) {
                        addfVar.r(a4);
                    }
                }
            }
        }
        T(arrayList);
        adcu adcuVar = this.e;
        String str = adcuVar != null ? adcuVar.l : null;
        if (acisVar != null) {
            if (this.c.aX() && str != null) {
                acisVar.a(str, "");
            }
            S(acisVar, amzkVar, false);
            this.z.b(acisVar);
        } else {
            if (acisVar2 == null) {
                if (amzkVar != null) {
                    aptb a5 = aptb.a(amzkVar.c);
                    if (a5 == null) {
                        a5 = aptb.OK;
                    }
                    if (a5 == aptb.UNPLAYABLE) {
                        acis acisVar3 = new acis(3, false, 2, amzkVar.e, null, null, null, null, null);
                        if (this.c.aX() && str != null) {
                            acisVar3.a(str, "");
                        }
                        this.z.b(acisVar3);
                    }
                }
                if (set.isEmpty()) {
                    return false;
                }
                return z;
            }
            if (this.c.aX() && str != null) {
                acisVar2.a(str, "");
            }
            H(acisVar2);
        }
        z = false;
        return z;
    }

    public final boolean L() {
        adcu adcuVar = this.e;
        amze amzeVar = adcuVar != null ? adcuVar.e : null;
        return (!this.c.g.l(282, 45738237L, false) || amzeVar == null || amzeVar.k) ? false : true;
    }

    @Override // defpackage.addn
    public final synchronized void M(String str) {
        if (this.c.aE()) {
            adcp adcpVar = this.h;
            if (adcpVar != null) {
                adcpVar.a();
                this.h = null;
            }
            this.u = str;
            adcu adcuVar = str != null ? (adcu) this.t.get(str) : null;
            if (adcuVar != null) {
                this.e = adcuVar;
                if (this.y && this.g.isEmpty() && this.e.e != null) {
                    B();
                }
                this.i = A(null);
                V();
            } else {
                this.e = null;
            }
        }
    }

    @Override // defpackage.addn
    public final void b(String str) {
        adcp adcpVar = this.h;
        if (adcpVar != null) {
            adcpVar.a();
            this.h = null;
        }
    }

    @Override // defpackage.addn
    public final synchronized void j(String str) {
        if (this.c.aE()) {
            this.t.remove(str);
            if (str != null && str.equals(this.u)) {
                this.u = null;
                this.e = null;
                adcp adcpVar = this.h;
                if (adcpVar != null) {
                    adcpVar.a();
                    this.h = null;
                }
            }
        }
    }

    @Override // defpackage.addn
    public final synchronized void k(absh abshVar) {
        adcp adcpVar;
        agxz c = aboy.c(abshVar, "MHPL");
        try {
            int ordinal = abshVar.a.ordinal();
            if (ordinal == 0) {
                F();
            } else if (ordinal == 1) {
                F();
                if (!this.y) {
                    B();
                }
            } else if (ordinal == 2) {
                String str = abshVar.h;
                if (str == null) {
                    str = abshVar.g;
                }
                E(abshVar.b, str);
            } else if (ordinal == 8) {
                adcp adcpVar2 = this.h;
                if (adcpVar2 == null || !adcpVar2.b()) {
                    V();
                }
            } else if (ordinal == 9 && ((this.j || this.c.d.m(2, 45353986L)) && ((adcpVar = this.h) == null || !adcpVar.b()))) {
                V();
            }
            Iterator it = this.g.iterator();
            while (it.hasNext()) {
                ((adcz) it.next()).i(abshVar);
            }
            c.close();
        } finally {
        }
    }

    @Override // defpackage.addn
    public final synchronized void l(absi absiVar) {
        Iterator it = this.g.iterator();
        while (it.hasNext()) {
            ((adcz) it.next()).j(absiVar);
        }
    }

    @Override // defpackage.addn
    public final void m(absl abslVar) {
        adcp adcpVar;
        if (L()) {
            boolean z = this.f;
            this.f = abslVar.a == 3;
            adcp adcpVar2 = this.h;
            if (!this.f && z && adcpVar2 != null && adcpVar2.c && !this.l.isShutdown()) {
                G(adcpVar2, 0L);
            }
        }
        Iterator it = this.g.iterator();
        while (it.hasNext()) {
            ((adcz) it.next()).k(abslVar);
        }
        if (abslVar.a != 5 || (adcpVar = this.h) == null) {
            return;
        }
        adcs adcsVar = adcpVar.d;
        if (adcsVar.c != null) {
            K(adcsVar.a());
        }
    }

    @Override // defpackage.addn
    public final void w() {
        R();
        B();
        V();
    }
}
