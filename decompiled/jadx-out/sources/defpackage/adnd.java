package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adnd {
    private final adtb A;
    public volatile long a;
    public boolean b;
    public final ajjv c;
    public adrg d;
    public amub e;
    public adnx f;
    public long g;
    public volatile long h;
    public volatile boolean i;
    public final long j;
    public boolean k;
    public boolean l;
    public final List m;
    public long n;
    public volatile long o;
    public final boolean p;
    public volatile boolean q;
    public volatile boolean r;
    public volatile boolean s;
    public volatile boolean t;
    public volatile boolean u;
    private final long v;
    private axov w;
    private axov x;
    private awnj y;
    private alac z;

    public adnd(long j, long j2, alac alacVar, ajjv ajjvVar, long j3, boolean z, adtb adtbVar, aegw aegwVar) {
        axov aA = new axof().aA();
        this.w = aA;
        this.y = aA.r();
        this.g = Long.MIN_VALUE;
        this.h = 0L;
        this.i = false;
        this.k = false;
        this.l = false;
        this.m = new ArrayList();
        this.n = 0L;
        this.a = j;
        this.o = j2;
        this.z = alacVar;
        this.c = ajjvVar;
        this.j = j3;
        this.p = z;
        this.v = ((AtomicLong) aegwVar.a).getAndIncrement();
        this.A = adtbVar;
        if (alacVar != null) {
            u(alacVar);
            this.q = w(adtbVar, alacVar);
            this.r = x(adtbVar, alacVar);
            this.b = v(adtbVar, alacVar);
            this.x = new axof(alacVar).aA();
        }
    }

    private static void u(alac alacVar) {
        boolean z = true;
        if (!alacVar.c(aqkv.b) && !alacVar.c(aqjj.b)) {
            z = false;
        }
        ahxw.bD(z);
    }

    private static boolean v(adtb adtbVar, alac alacVar) {
        if (!((wiy) adtbVar.r).l(116, 45877241L, false)) {
            int ad = abkn.ad(alacVar);
            if (ad != 4 && ad != 3 && ad != 5) {
                return false;
            }
        } else if (!alacVar.c(aqkv.b) || !((aqkv) alacVar.b(aqkv.b)).S) {
            return false;
        }
        return true;
    }

    private static boolean w(adtb adtbVar, alac alacVar) {
        if (adtbVar != null && adtbVar.O() && alacVar.c(aqkv.b)) {
            aqkv aqkvVar = (aqkv) alacVar.b(aqkv.b);
            if (((aqkvVar.k == 44 ? (aqkw) aqkvVar.l : aqkw.a).b & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    private static boolean x(adtb adtbVar, alac alacVar) {
        if (adtbVar != null && adtbVar.O() && alacVar.c(aqkv.b)) {
            aqkv aqkvVar = (aqkv) alacVar.b(aqkv.b);
            if (((aqkvVar.k == 44 ? (aqkw) aqkvVar.l : aqkw.a).b & 2) != 0) {
                return true;
            }
        }
        return false;
    }

    public final long a() {
        long j = this.v;
        return j == 0 ? this.a : j;
    }

    public final adnd b() {
        long j = this.n;
        if (j >= 0) {
            List list = this.m;
            if (j < list.size()) {
                return (adnd) list.get((int) this.n);
            }
        }
        return null;
    }

    public final alac c() {
        alac alacVar = this.z;
        if (alacVar != null) {
            return alacVar;
        }
        List list = this.m;
        ahxw.bD(!list.isEmpty());
        return ((adnd) list.get(0)).c();
    }

    public final aqjj d() {
        return (aqjj) c().b(aqjj.b);
    }

    public final aqkv e() {
        return (aqkv) c().b(aqkv.b);
    }

    public final awnj f() {
        axov axovVar = this.x;
        if (axovVar != null) {
            return axovVar;
        }
        List list = this.m;
        ahxw.bD(!list.isEmpty());
        return ((adnd) list.get(0)).f();
    }

    public final awnj g() {
        return this.A.by() ? this.y : this.w;
    }

    public final String h() {
        return this.r ? "INLINE" : (this.u || this.e != null) ? "PREF" : "NONE";
    }

    public final String i() {
        return this.q ? "INLINE" : this.t ? "PREF" : this.s ? "INFLIGHT" : "NONE";
    }

    public final String j() {
        return abkn.C(c());
    }

    public final void k() {
        this.e = null;
    }

    public final void l(List list) {
        ahxw.bu(!list.isEmpty());
        List list2 = this.m;
        list2.addAll(list);
        if (this.z == null) {
            alac c = ((adnd) list2.get(0)).c();
            u(c);
            adtb adtbVar = this.A;
            this.q = w(adtbVar, c);
            this.r = x(adtbVar, c);
            this.b = v(adtbVar, c);
        }
    }

    public final void m() {
        this.e = null;
        this.d = null;
        adnx adnxVar = this.f;
        if (adnxVar != null) {
            adnxVar.Q();
            this.f = null;
        }
        adtb adtbVar = this.A;
        if (adtbVar.t()) {
            Iterator it = this.m.iterator();
            while (it.hasNext()) {
                ((adnd) it.next()).m();
            }
        }
        if (((wiy) adtbVar.n).l(161, 45761219L, false)) {
            this.w.lw();
            axov aA = new axof().aA();
            this.w = aA;
            this.y = aA.r();
        }
    }

    public final void n(alac alacVar) {
        u(alacVar);
        this.z = alacVar;
        this.d = null;
        adtb adtbVar = this.A;
        if (w(adtbVar, alacVar)) {
            this.q = true;
        }
        if (x(adtbVar, alacVar)) {
            this.r = true;
        }
        axov axovVar = this.x;
        alac alacVar2 = this.z;
        if (axovVar == null) {
            this.x = new axof(alacVar2).aA();
        } else {
            axovVar.c(alacVar2);
        }
    }

    public final void o(amub amubVar, boolean z) {
        if (this.A.by()) {
            this.e = amubVar;
            if (z) {
                this.w.c(amubVar);
                return;
            }
            return;
        }
        if (this.e != amubVar) {
            this.e = amubVar;
            this.w.c(amubVar);
        }
    }

    public final boolean p() {
        return abba.p(c());
    }

    public final boolean q() {
        return c().c(aqjj.b);
    }

    public final boolean r() {
        return !this.m.isEmpty();
    }

    public final boolean s() {
        return c().c(aqkv.b) && !p();
    }

    public final void t() {
        this.u = true;
    }
}
