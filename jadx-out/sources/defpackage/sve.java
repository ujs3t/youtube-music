package defpackage;

import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.PriorityQueue;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sve extends svc implements rwo {
    public final srf b;
    public final sld c;
    public boolean d;
    public abqm e;
    public final stb f;
    public final zvo g;
    private final int h;
    private boolean i;
    private int j;
    private int k;
    private PriorityQueue l;
    private PriorityQueue m;
    private wid n;
    private awog o;
    private final wjo p;

    public sve(slz slzVar, stb stbVar, srf srfVar, String str, abqm abqmVar, aeei aeeiVar, zvo zvoVar, sld sldVar, int i, wid widVar, Long l, sqp sqpVar, wjo wjoVar) {
        slzVar.getClass();
        this.f = stbVar;
        srfVar.getClass();
        this.b = srfVar;
        this.g = zvoVar;
        this.k = -1;
        PriorityQueue priorityQueue = new PriorityQueue(srfVar.ac().size() + 1, a);
        for (ajyp ajypVar : srfVar.ac()) {
            if (ajypVar.d >= 0) {
                priorityQueue.add(ajypVar);
            }
        }
        this.l = priorityQueue;
        this.m = this.b.p() == null ? new PriorityQueue() : (PriorityQueue) Collection.EL.stream(this.b.p().j).flatMap(new rlq(this, 16)).filter(new inj(this.k, 4)).collect(Collectors.toCollection(new hxr(17)));
        this.e = abqmVar;
        this.c = sldVar;
        this.h = i;
        this.n = widVar;
        this.p = wjoVar;
        sldVar.e(srfVar.i, str);
        sldVar.d(l, sqpVar);
        sldVar.e = new spq(srfVar);
        sldVar.b = this.e;
        if (zvoVar != null) {
            zvoVar.b = this;
        }
        this.o = aeeiVar.c().am(new rpk(this, 19));
    }

    private final void D() {
        zvo zvoVar = this.g;
        ohb l = zvoVar != null ? zvoVar.l() : null;
        stb stbVar = this.f;
        srf srfVar = this.b;
        stbVar.e(srfVar.Y());
        C(srfVar.af(), l);
        if (srfVar.p() != null) {
            A(srfVar.p().b, l, this.c);
        }
    }

    private final boolean E() {
        ajzd ajzdVar = this.b.n.d.p;
        if (ajzdVar == null) {
            ajzdVar = ajzd.a;
        }
        return ajzdVar.b;
    }

    public final void A(List list, ohb ohbVar, sld sldVar) {
        B(list, sldVar.c(ohbVar));
    }

    public final void B(List list, aaqy... aaqyVarArr) {
        if (this.n == null || list.isEmpty()) {
            return;
        }
        HashMap hashMap = new HashMap();
        if (aaqyVarArr.length != 0) {
            hashMap.put("MacrosConverters.CustomConvertersKey", aaqyVarArr);
        }
        aayo.aq(this.n, list, hashMap);
    }

    public final boolean C(List list, ohb ohbVar) {
        return this.f.d(list, this.c.c(ohbVar));
    }

    @Override // defpackage.rwo
    public final oih a() {
        int a = this.b.a() * 1000;
        int i = this.k;
        acid acidVar = this.e.a;
        return new oih(a, i, acidVar == acid.FULLSCREEN, acidVar == acid.BACKGROUND);
    }

    @Override // defpackage.rwo
    public final Set b(oie oieVar) {
        return aaqz.c(ssj.b(this.b, oieVar), this.c.a);
    }

    @Override // defpackage.rwo
    public final void c(ohb ohbVar) {
        srf srfVar = this.b;
        C(srfVar.M(), ohbVar);
        if (srfVar.p() != null) {
            ajyi ajyiVar = srfVar.p().m;
            if (ajyiVar == null) {
                ajyiVar = ajyi.a;
            }
            A(ajyiVar.b, ohbVar, this.c);
        }
    }

    @Override // defpackage.rwo
    public final void d(ohb ohbVar) {
        srf srfVar = this.b;
        C(srfVar.N(), ohbVar);
        if (srfVar.p() != null) {
            ajyi ajyiVar = srfVar.p().m;
            if (ajyiVar == null) {
                ajyiVar = ajyi.a;
            }
            A(ajyiVar.c, ohbVar, this.c);
        }
    }

    @Override // defpackage.rwo
    public final void e(ohb ohbVar) {
        srf srfVar = this.b;
        C(srfVar.O(), ohbVar);
        if (srfVar.p() != null) {
            A(srfVar.p().p, ohbVar, this.c);
        }
    }

    @Override // defpackage.rwo
    public final void f(ohb ohbVar) {
        srf srfVar = this.b;
        C(srfVar.P(), ohbVar);
        if (srfVar.p() != null) {
            A(srfVar.p().o, ohbVar, this.c);
        }
    }

    @Override // defpackage.rwo
    public final void g(ohb ohbVar) {
        srf srfVar = this.b;
        C(srfVar.Q(), ohbVar);
        if (srfVar.p() != null) {
            A(srfVar.p().n, ohbVar, this.c);
        }
    }

    @Override // defpackage.svc
    public final sld h() {
        return this.c;
    }

    @Override // defpackage.svc
    public final String i() {
        return this.b.o;
    }

    @Override // defpackage.svc
    public final void k() {
        if (this.i || !this.d) {
            return;
        }
        zvo zvoVar = this.g;
        ohb h = zvoVar != null ? zvoVar.h() : null;
        srf srfVar = this.b;
        if (srfVar.p() != null) {
            A(srfVar.p().r, h, this.c);
        }
        stb stbVar = this.f;
        List L = srfVar.L();
        sld sldVar = this.c;
        stbVar.d(L, sldVar.c(h), sldVar);
    }

    @Override // defpackage.svc
    public final void l(slq slqVar) {
        if (this.i) {
            return;
        }
        this.i = true;
        if (slqVar == slq.VIDEO_ENDED || slqVar == slq.SURVEY_ENDED) {
            sld sldVar = this.c;
            sldVar.c = false;
            srf srfVar = this.b;
            sldVar.d = TimeUnit.SECONDS.toMillis(srfVar.a());
            zvo zvoVar = this.g;
            slb c = sldVar.c(zvoVar != null ? ((ohe) zvoVar.a).a.n(null) : null);
            while (!this.l.isEmpty()) {
                this.f.c((ajyp) this.l.poll(), c);
            }
            while (!this.m.isEmpty()) {
                this.n.c(((srh) this.m.poll()).b, null);
            }
            C(srfVar.T(), zvoVar != null ? zvoVar.i() : null);
            this.j = 5;
        }
        if (slqVar == slq.AD_VIDEO_TIMEOUT) {
            skz skzVar = new skz(new sky(skx.VIDEO_PLAYBACK_ERROR_LOAD_TIMEOUT, "ad.loadtimeout.fatal"));
            stb stbVar = this.f;
            srf srfVar2 = this.b;
            stbVar.d(srfVar2.V(), skzVar);
            if (srfVar2.p() != null) {
                B(srfVar2.p().c, new aaqy[0]);
            }
        }
    }

    @Override // defpackage.svc
    public final void m(int i, int i2) {
        zvo zvoVar = this.g;
        ohb p = zvoVar != null ? zvoVar.p() : null;
        slg slgVar = new slg(i, i2);
        sld sldVar = this.c;
        wjo wjoVar = this.p;
        slb c = sldVar.c(p);
        akdf akdfVar = wjoVar.b().o;
        if (akdfVar == null) {
            akdfVar = akdf.a;
        }
        boolean z = akdfVar.T && this.e.a == acid.FULLSCREEN;
        akdf akdfVar2 = wjoVar.b().o;
        if (akdfVar2 == null) {
            akdfVar2 = akdf.a;
        }
        boolean z2 = akdfVar2.U && this.e.a == acid.DEFAULT;
        stb stbVar = this.f;
        srf srfVar = this.b;
        stbVar.d(srfVar.ae(), slgVar, c);
        if (srfVar.p() != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(srfVar.p().f);
            if (z) {
                arrayList.addAll(srfVar.p().g);
            }
            if (z2) {
                arrayList.addAll(srfVar.p().h);
            }
            B(arrayList, slgVar, c);
        }
    }

    @Override // defpackage.svc
    public final void o() {
        stb stbVar = this.f;
        srf srfVar = this.b;
        stbVar.e(srfVar.R());
        if (srfVar.p() != null) {
            B(srfVar.p().k, new aaqy[0]);
        }
    }

    @Override // defpackage.svc
    public final void p(zxq zxqVar) {
        skz skzVar = new skz(sky.d(zxqVar));
        if (this.j != 5) {
            stb stbVar = this.f;
            srf srfVar = this.b;
            stbVar.d(srfVar.S(), skzVar);
            stbVar.d(srfVar.V(), skzVar);
            if (srfVar.p() != null) {
                B(srfVar.p().c, skzVar);
            }
            this.j = 5;
        }
    }

    @Override // defpackage.svc
    public final void r() {
        stb stbVar = this.f;
        srf srfVar = this.b;
        stbVar.e(srfVar.Z());
        akdf akdfVar = this.p.b().o;
        if (akdfVar == null) {
            akdfVar = akdf.a;
        }
        boolean z = akdfVar.V && this.e.a == acid.DEFAULT;
        if (srfVar.p() != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(srfVar.p().s);
            if (z) {
                arrayList.addAll(srfVar.p().t);
            }
            B(arrayList, new aaqy[0]);
        }
    }

    @Override // defpackage.svc
    public final void s() {
        sld sldVar = this.c;
        sldVar.c = false;
        zvo zvoVar = this.g;
        ohb m = zvoVar != null ? zvoVar.m() : null;
        srf srfVar = this.b;
        C(srfVar.ab(), m);
        if (srfVar.p() != null) {
            A(srfVar.p().d, m, sldVar);
        }
    }

    @Override // defpackage.svc
    public final void t() {
        zvo zvoVar = this.g;
        if (zvoVar != null) {
            zvoVar.s();
        }
    }

    @Override // defpackage.svc
    public final void u() {
        sld sldVar = this.c;
        sldVar.c = true;
        if (!this.d && !E()) {
            D();
            this.d = true;
        }
        if (this.j == 0) {
            this.j = 1;
            return;
        }
        zvo zvoVar = this.g;
        ohb n = zvoVar != null ? zvoVar.n() : null;
        srf srfVar = this.b;
        C(srfVar.ad(), n);
        if (srfVar.p() != null) {
            A(srfVar.p().e, n, sldVar);
        }
    }

    @Override // defpackage.svc
    public final void w() {
        stb stbVar = this.f;
        srf srfVar = this.b;
        stbVar.e(srfVar.S());
        if (srfVar.p() != null) {
            B(srfVar.p().i, new aaqy[0]);
        }
    }

    @Override // defpackage.svc
    public final void x(absi absiVar) {
        if (!absiVar.h || this.i) {
            return;
        }
        int i = (int) absiVar.a;
        int i2 = this.h;
        if (i2 <= 0 || i - this.k <= i2) {
            long j = i;
            this.c.d = j;
            if (!this.d && E()) {
                D();
                this.d = true;
            }
            while (true) {
                if (this.l.isEmpty() || i < ((ajyp) this.l.peek()).d) {
                    break;
                } else {
                    this.f.c((ajyp) this.l.poll(), aaqy.f);
                }
            }
            while (!this.m.isEmpty() && j >= ((srh) this.m.peek()).a) {
                this.n.c(((srh) this.m.poll()).b, null);
            }
            this.k = i;
            srf srfVar = this.b;
            int a = srfVar.a() * 1000;
            int i3 = a > 0 ? (i << 2) / a : 0;
            if (i3 >= this.j) {
                for (int i4 = i3; i4 >= this.j; i4--) {
                    zvo zvoVar = this.g;
                    if (C(j(srfVar, i4), zvoVar != null ? zvoVar.o(i4) : null)) {
                        break;
                    }
                }
                this.j = i3 + 1;
            }
        }
    }

    @Override // defpackage.svc
    public final void z() {
        zvo zvoVar = this.g;
        if (zvoVar != null) {
            zvoVar.r();
            zvoVar.q();
            zvoVar.b = null;
        }
        Object obj = this.o;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
            this.o = null;
        }
    }

    @Override // defpackage.svc
    public final void q() {
    }

    @Override // defpackage.svc
    public final void v() {
    }

    @Override // defpackage.svc
    public final void y(absl abslVar) {
    }
}
