package defpackage;

import j$.util.Optional;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* compiled from: PG */
@sin(a = akaj.LAYOUT_TYPE_MEDIA_BREAK, b = akat.SLOT_TYPE_PLAYER_BYTES, c = {sof.class, smr.class}, d = {snh.class, sni.class})
/* loaded from: classes4.dex */
public final class sco implements scd, rxi, rxe {
    private final Long A;
    private final boolean B;
    private final svd C;
    private final wiy D;
    private final ze E;
    private final tiv F;
    public final sfp a;
    public final sru b;
    public final sps c;
    public final sqf d;
    public final axpa e;
    public final sqp f;
    public rww g;
    public final rwx m;
    private final rxf n;
    private final CopyOnWriteArrayList o;
    private final wjo p;
    private final String q;
    private final wvb r;
    private final Executor s;
    private final Optional t;
    private final axpa u;
    private final axpa v;
    private final boolean w;
    private final boolean x;
    private final boolean y;
    private final achc z;
    public int l = 1;
    public boolean h = false;
    public boolean i = false;
    public boolean j = false;
    public boolean k = false;

    public sco(rwx rwxVar, rxf rxfVar, sfp sfpVar, CopyOnWriteArrayList copyOnWriteArrayList, sru sruVar, sps spsVar, wvb wvbVar, Executor executor, ze zeVar, wjo wjoVar, wiy wiyVar, sjt sjtVar, tiv tivVar, axpa axpaVar, svd svdVar, achc achcVar, thd thdVar, axpa axpaVar2, axpa axpaVar3) {
        sqf sqfVar;
        this.m = rwxVar;
        this.n = rxfVar;
        this.a = sfpVar;
        this.o = copyOnWriteArrayList;
        this.b = sruVar;
        this.c = spsVar;
        this.r = wvbVar;
        this.q = (String) sruVar.c(snh.class);
        this.s = executor;
        this.E = zeVar;
        if (spsVar.e(soh.class)) {
            sqfVar = (sqf) spsVar.d(soh.class);
            this.d = sqfVar;
        } else {
            sqfVar = (sqf) spsVar.d(sof.class);
            this.d = sqfVar;
        }
        this.F = tivVar;
        this.p = wjoVar;
        this.D = wiyVar;
        this.e = axpaVar;
        this.C = svdVar;
        this.u = axpaVar2;
        this.v = axpaVar3;
        sqp l = nta.l(sruVar, spsVar);
        this.f = l;
        this.w = l.equals(sqp.PRE_ROLL);
        this.x = l.equals(sqp.MID_ROLL);
        this.y = l.equals(sqp.POST_ROLL);
        this.B = sih.c(wjoVar, l, wvbVar);
        this.A = nta.w(sruVar, spsVar, wjoVar);
        this.t = Optional.ofNullable(new ygk(sjtVar, (srf) sqfVar, l, wvbVar));
        this.z = achcVar;
    }

    @Override // defpackage.scd
    public final void N(int i) {
        akap a;
        wjo wjoVar = this.p;
        if (thd.bu(wjoVar) && (a = ntb.a(i)) != akap.PHASE_AD_PLAYBACK_TERMINATION_EVENT_UNSPECIFIED) {
            ntb.c((sva) this.u.jg(), this.b, spk.b(this.q, this.r, this.d.o), akas.RENDERING_EVENT_TYPE_PHASE_AD_PLAYBACK_TERMINATION_EVENTS, a, this.c);
        }
        if (this.B) {
            this.n.h(this);
            if (i != 0) {
                if (i == 2) {
                    i = 2;
                }
            }
            awbb b = ((rza) this.v.jg()).b(this.d.o, this.q);
            if (!b.a) {
                Object obj = b.b;
                thd.cs(this.b, "Failed to skip clip via CISA Shim API: ".concat(String.valueOf(obj != null ? ((apxm) obj).d : "Unknown error")));
            }
        } else {
            wvb wvbVar = this.r;
            if (thd.bB(wjoVar, wvbVar.V(), wvbVar.P(), this.w, this.x, this.y, true)) {
                this.E.c();
            }
        }
        if (i == 0 && (this.d instanceof ssd)) {
            this.C.g();
        }
        if (i != 4 && i != 1) {
            this.F.e(this.d);
        }
        rww rwwVar = this.g;
        if (rwwVar != null) {
            rwwVar.a();
            this.g = null;
        }
        this.C.a();
        Optional optional = this.t;
        if (optional.isPresent()) {
            ((ygk) optional.get()).B();
        }
        this.m.d(this.b, this.c, i);
        this.l = 2;
        if (this.f == sqp.PRE_ROLL) {
            if (i == 0 || i == 2 || i == 3) {
                boolean cQ = this.z.cQ();
                wvb wvbVar2 = this.r;
                if (cQ) {
                    wvbVar2.k().g();
                } else {
                    wvbVar2.k().b("PREROLL_SHOWN", true);
                }
            }
        }
    }

    @Override // defpackage.scd
    public final void P() {
        if (!this.B || this.h) {
            return;
        }
        this.h = true;
        this.n.h(this);
        rza rzaVar = (rza) this.v.jg();
        sqf sqfVar = this.d;
        rzaVar.b(sqfVar.o, this.q);
        rww rwwVar = this.g;
        if (rwwVar != null) {
            rwwVar.a();
            this.g = null;
        }
    }

    @Override // defpackage.scd
    public final void S() {
        if (this.B && this.h) {
            return;
        }
        if (this.f == sqp.POST_ROLL) {
            this.s.execute(agza.i(new scn(this, 0)));
        } else {
            v();
        }
    }

    @Override // defpackage.scd
    public final void a() {
        if (this.B) {
            String str = this.q;
            rwx rwxVar = this.m;
            sru sruVar = this.b;
            sps spsVar = this.c;
            if (nta.q(str, rwxVar, sruVar, spsVar)) {
                try {
                    this.n.e(this);
                    sih.f((rza) this.v.jg(), sruVar, str, this.r, this.A.longValue(), ahne.q(spsVar), false, this.f, (sva) this.u.jg(), this.p, this.D);
                } catch (sfr e) {
                    this.n.h(this);
                    this.m.u(this.b, this.c, e, 10);
                }
            }
        }
    }

    @Override // defpackage.rxi
    public final void c() {
        w();
    }

    @Override // defpackage.rxe
    public final void g(absn absnVar) {
        if (this.B) {
            this.s.execute(agza.i(new rqn(this, absnVar, 9)));
        }
    }

    public final void v() {
        if (this.B) {
            if (this.h) {
                return;
            }
            this.j = true;
            if ((this.w || this.i) && !this.k) {
                this.k = true;
                w();
                return;
            }
            return;
        }
        wjo wjoVar = this.p;
        wvb wvbVar = this.r;
        if (!thd.bB(wjoVar, wvbVar.V(), wvbVar.P(), this.w, this.x, this.y, true)) {
            w();
            return;
        }
        try {
            ze zeVar = this.E;
            if (zeVar.e()) {
                w();
            } else {
                zeVar.d((adas) this.b.c(spb.class), this);
            }
        } catch (rxc e) {
            this.m.u(this.b, this.c, new sfr(ahxw.bO(e.getMessage()), e.a), 10);
        }
    }

    public final void w() {
        svd svdVar = this.C;
        String str = this.q;
        sqf sqfVar = this.d;
        sqp sqpVar = this.f;
        svdVar.b(str, sqfVar, sqpVar, this.A);
        if (this.w) {
            ((rzh) this.e.jg()).s();
        }
        axpa axpaVar = this.e;
        ((rzh) axpaVar.jg()).b(sqfVar, sqpVar);
        Iterator it = this.o.iterator();
        while (it.hasNext()) {
            rww rwwVar = (rww) it.next();
            if (rwwVar.b()) {
                ((rzh) axpaVar.jg()).c(sqfVar, sqpVar);
                this.m.b(this.b, this.c);
                this.g = rwwVar;
                return;
            }
        }
        axpa axpaVar2 = this.e;
        slq slqVar = slq.VIDEO_ERROR;
        ((rzh) axpaVar2.jg()).a(this.d, slqVar, this.f);
        this.g = null;
        int a = slq.a(slqVar);
        if (a == 0) {
            this.a.ad(this.c, 0);
            return;
        }
        if (a == 1) {
            this.m.u(this.b, this.c, new sfr("Custom display error", 44), 10);
        } else if (a != 2) {
            this.m.u(this.b, this.c, new sfr(a.cB(a, "Unrecognized scenario for custom display: "), 45), 10);
        } else {
            this.a.ad(this.c, 2);
        }
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void ax() {
    }

    @Override // defpackage.rxi
    public final /* synthetic */ void s() {
    }

    @Override // defpackage.rxi
    public final /* synthetic */ void t() {
    }

    @Override // defpackage.rxi
    public final /* synthetic */ void u() {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void e(abpx abpxVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void f(zxq zxqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void h(absq absqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void i(String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void j(abrr abrrVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void k(abru abruVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void d(String str, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void o(int i, String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void n(wse wseVar, String str, wvb wvbVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void p(String str, long j, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void aw(acid acidVar, acid acidVar2, int i, int i2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void m(String str, long j, long j2, long j3, boolean z) {
    }
}
