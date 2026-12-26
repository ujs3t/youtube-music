package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import java.util.PriorityQueue;
import java.util.concurrent.Executor;

/* compiled from: PG */
@sin(a = akaj.LAYOUT_TYPE_MEDIA, b = akat.SLOT_TYPE_PLAYER_BYTES, c = {soe.class, smr.class}, d = {sni.class, spb.class, snh.class})
/* loaded from: classes4.dex */
public final class scp implements scd, rxi, rxe {
    private boolean A;
    private final sdb B;
    private boolean C;
    private final rwx D;
    private final wiy E;
    private final sej F;
    private final ze H;
    private final aigv I;
    private final tiv J;
    private final rxf b;
    private final sfp c;
    private final sru d;
    private final sps e;
    private final wvb f;
    private final String g;
    private final Executor h;
    private final ahhs i;
    private final tig j;
    private final sqe k;
    private final axpa l;
    private final wjo m;
    private final wir n;
    private final axpa o;
    private final PriorityQueue p;
    private final ahhs q;
    private final axpa r;
    private acid s;
    private final boolean t;
    private final boolean u;
    private final boolean v;
    private final sqp w;
    private final Long x;
    private final achc y;
    private final boolean z;
    private final abn G = new abn((char[]) null);
    public int a = 1;

    public scp(rwx rwxVar, rxf rxfVar, sfp sfpVar, rzm rzmVar, sru sruVar, sps spsVar, wvb wvbVar, Executor executor, ze zeVar, sej sejVar, wjo wjoVar, wiy wiyVar, wir wirVar, thd thdVar, tig tigVar, tiv tivVar, aigv aigvVar, axpa axpaVar, sjt sjtVar, achc achcVar, axpa axpaVar2, axpa axpaVar3, sdb sdbVar) {
        ssk sskVar = null;
        this.D = rwxVar;
        this.b = rxfVar;
        this.c = sfpVar;
        this.d = sruVar;
        this.e = spsVar;
        this.f = wvbVar;
        this.g = (String) sruVar.c(snh.class);
        this.h = executor;
        this.H = zeVar;
        this.F = sejVar;
        this.m = wjoVar;
        this.E = wiyVar;
        this.n = wirVar;
        this.o = axpaVar;
        this.j = tigVar;
        this.k = (sqe) spsVar.d(soe.class);
        this.J = tivVar;
        this.I = aigvVar;
        this.l = axpaVar2;
        this.r = axpaVar3;
        sqe sqeVar = (sqe) spsVar.d(soe.class);
        ahne ahneVar = sruVar.d;
        int i = ((ahsj) ahneVar).d;
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                break;
            }
            ssn ssnVar = (ssn) ahneVar.get(i2);
            i2++;
            if (ssnVar instanceof sqn) {
                long j = ((sqn) ssnVar).b.a;
                sskVar = new ssk((-15000) + j, j);
                break;
            }
        }
        this.i = sskVar == null ? ahgb.a : ahhs.i(new eoo(rzmVar, sqeVar, sskVar));
        sqp l = nta.l(sruVar, spsVar);
        this.w = l;
        this.t = l.equals(sqp.PRE_ROLL);
        this.u = l.equals(sqp.MID_ROLL);
        this.v = l.equals(sqp.POST_ROLL);
        this.z = sih.c(wjoVar, l, wvbVar);
        this.x = nta.w(sruVar, spsVar, wjoVar);
        this.q = ahhs.h(new ygk(sjtVar, (srf) this.k, l, wvbVar));
        this.p = nta.n(this.k);
        this.y = achcVar;
        this.B = sdbVar;
    }

    private final boolean B() {
        if (this.f.f().ac()) {
            if (!this.t) {
                return true;
            }
        } else if (!this.H.e() && !this.t) {
            wjo wjoVar = this.m;
            if (thd.bU(wjoVar) || thd.bV(wjoVar)) {
                return true;
            }
        }
        return false;
    }

    private final long w() {
        if (!this.u) {
            return 0L;
        }
        sru sruVar = this.d;
        wjo wjoVar = this.m;
        if (nta.t(sruVar, wjoVar, this.E)) {
            return (wjoVar == null || !wjoVar.f(45894401L)) ? 0L : 1L;
        }
        sru sruVar2 = this.d;
        if (sruVar2.d(soi.class)) {
            return -((apuq) sruVar2.c(soi.class)).h;
        }
        return 0L;
    }

    private final List x() {
        sps spsVar = this.e;
        wvb c = ((sqe) spsVar.d(soe.class)).c();
        sru sruVar = this.d;
        boolean z = false;
        if (sruVar.d(smp.class) && nta.u((wsg) sruVar.c(smp.class), this.m, this.E)) {
            z = true;
            c.k().b("dibs", true);
        }
        ArrayList arrayList = new ArrayList();
        ahhs h = ahhs.h(sej.g(((sqe) spsVar.d(soe.class)).c(), ((sqe) spsVar.d(soe.class)).o, (adas) sruVar.c(spb.class), acib.a().a(), z));
        if (h.g()) {
            arrayList.add((adeb) h.c());
        }
        return arrayList;
    }

    private final void y(int i) {
        this.a = 4;
        this.b.h(this);
        if (this.w == sqp.PRE_ROLL) {
            if (i == 0 || i == 2 || i == 3) {
                boolean cQ = this.y.cQ();
                wvb wvbVar = this.f;
                if (cQ) {
                    wvbVar.k().g();
                } else {
                    wvbVar.k().b("PREROLL_SHOWN", true);
                }
            }
        }
    }

    private final void z() {
        if (this.t) {
            ((rzh) this.o.jg()).s();
        }
    }

    @Override // defpackage.scd
    public final void N(int i) {
        int i2;
        if (this.a == 3) {
            thd.cq(this.d, this.e, "Stop rendering is already invoked before on this single media layout.");
        }
        wjo wjoVar = this.m;
        if (thd.bu(wjoVar)) {
            akap a = ntb.a(i);
            if (a != akap.PHASE_AD_PLAYBACK_TERMINATION_EVENT_UNSPECIFIED) {
                ntb.c((sva) this.r.jg(), this.d, spk.b(this.g, this.f, this.k.o), akas.RENDERING_EVENT_TYPE_PHASE_AD_PLAYBACK_TERMINATION_EVENTS, a, this.e);
            }
            this.G.d();
        }
        this.A = false;
        this.a = 3;
        sdb sdbVar = this.B;
        sqe sqeVar = this.k;
        sdbVar.a(sqeVar);
        nta.y(this.p, sqeVar, i, this.I, false, this.s, wjoVar);
        boolean z = true;
        if (i != 4 && i != 1) {
            this.J.e(sqeVar);
            if (sqeVar instanceof sqd) {
                this.j.c(new sjp(sqeVar, slq.b(i)));
            }
        }
        ahhs ahhsVar = this.q;
        if (ahhsVar.g()) {
            ((ygk) ahhsVar.c()).B();
        }
        rwx rwxVar = this.D;
        sru sruVar = this.d;
        sps spsVar = this.e;
        rwxVar.d(sruVar, spsVar, i);
        if (this.z) {
            if (i != 4) {
                awbb b = ((rza) this.l.jg()).b(sqeVar.o, this.g);
                if (!b.a) {
                    Object obj = b.b;
                    thd.cs(sruVar, "Failed to skip clip via CISA Shim API: ".concat(String.valueOf(obj != null ? ((apxm) obj).d : "Unknown error")));
                }
            }
            y(i);
            return;
        }
        wvb wvbVar = this.f;
        boolean z2 = this.t;
        boolean z3 = this.u;
        boolean z4 = this.v;
        if (thd.bB(wjoVar, wvbVar.V(), wvbVar.P(), z2, z3, z4, true) && i != 4) {
            String str = ((sqe) spsVar.d(soe.class)).o;
            try {
                achc achcVar = this.y;
                if ((achcVar.aT() && z2) || (achcVar.aS() && z3)) {
                    adas adasVar = (adas) sruVar.c(spb.class);
                    if (i == 0) {
                        i2 = i;
                        z = false;
                    } else if (i != 2) {
                        i2 = i;
                    } else {
                        z = false;
                        i2 = 2;
                    }
                    sej.f(adasVar, z, z3, false, str);
                    if (i2 == 2) {
                        sej.e((adas) sruVar.c(spb.class));
                    }
                } else if (!nta.t(sruVar, wjoVar, this.E) || !thd.cc(this.n)) {
                    sej.f((adas) sruVar.c(spb.class), i != 0 || z4, z3, z4, str);
                }
            } catch (rxc e) {
                thd.cs(this.d, e.toString());
            }
        }
        y(i);
    }

    @Override // defpackage.scd
    public final void P() {
        this.b.h(this);
    }

    @Override // defpackage.scd
    public final void S() {
        this.a = 2;
        sqe sqeVar = this.k;
        aigv aigvVar = this.I;
        wjo wjoVar = this.m;
        nta.z(sqeVar, aigvVar, wjoVar);
        if (this.w != sqp.POST_ROLL || (this.C && thd.bV(wjoVar))) {
            v();
        } else {
            this.h.execute(agza.i(new scn(this, 2)));
        }
    }

    @Override // defpackage.scd
    public final void a() {
        if (!this.z) {
            wjo wjoVar = this.m;
            wvb wvbVar = this.f;
            boolean z = this.t;
            boolean z2 = this.u;
            boolean z3 = this.v;
            if (thd.bB(wjoVar, wvbVar.V(), wvbVar.P(), z, z2, z3, true) && B()) {
                try {
                    List x = x();
                    adas adasVar = (adas) this.d.c(spb.class);
                    if (!x.isEmpty()) {
                        z();
                        this.F.b(adasVar, (z3 && thd.bV(wjoVar)) ? adasVar.b() : this.x.longValue(), false, w(), (adeb[]) x.toArray(new adeb[0]));
                        this.C = true;
                    }
                } catch (rxc e) {
                    this.D.u(this.d, this.e, new sfr(ahxw.bO(e.getMessage()), e.a), 9);
                    return;
                }
            }
            if (this.i.g()) {
                this.b.e(this);
                return;
            }
            return;
        }
        String str = this.g;
        rwx rwxVar = this.D;
        sru sruVar = this.d;
        sps spsVar = this.e;
        if (nta.q(str, rwxVar, sruVar, spsVar)) {
            if (this.t || B()) {
                try {
                    sih.f((rza) this.l.jg(), sruVar, str, this.f, this.x.longValue(), ahne.q(spsVar), !nta.t(sruVar, r13, r14), this.w, (sva) this.r.jg(), this.m, this.E);
                } catch (sfr e2) {
                    this.D.u(this.d, this.e, e2, 10);
                    return;
                }
            }
            if (this.i.g()) {
                this.b.e(this);
            }
        }
    }

    @Override // defpackage.rxe
    public final void aw(acid acidVar, acid acidVar2, int i, int i2) {
        if (this.a == 2) {
            acid acidVar3 = this.s;
            acid acidVar4 = acid.FULLSCREEN;
            if (acidVar3 != acidVar4 && acidVar == acidVar4) {
                sqe sqeVar = this.k;
                if (sqeVar.p() != null) {
                    this.I.i(sqeVar.p().l);
                }
            }
            this.s = acidVar;
        }
    }

    @Override // defpackage.rxe
    public final void j(abrr abrrVar) {
        if (this.a == 2) {
            sqe sqeVar = this.k;
            if (TextUtils.equals(sqeVar.o, abrrVar.b)) {
                acij acijVar = abrrVar.a;
                if (acijVar == acij.f) {
                    this.B.b(sqeVar, this.s);
                }
                if (acijVar == acij.h) {
                    if (!this.z) {
                        wjo wjoVar = this.m;
                        wvb wvbVar = this.f;
                        if (!thd.bB(wjoVar, wvbVar.V(), wvbVar.P(), this.t, this.u, this.v, true)) {
                            return;
                        }
                    }
                    t();
                }
            }
        }
    }

    @Override // defpackage.rxe
    public final void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
        if (this.a == 2 && acipVar.h()) {
            sqe sqeVar = this.k;
            String str3 = sqeVar.o;
            if (TextUtils.equals(str3, str2)) {
                ((ygk) this.q.c()).C(acipVar, str);
                if (this.A || acipVar != acip.f) {
                    return;
                }
                this.A = true;
                if (thd.bu(this.m)) {
                    this.G.d();
                    spk b = spk.b(str, this.f, str3);
                    ntb.c((sva) this.r.jg(), this.d, b, akas.RENDERING_EVENT_TYPE_PHASE_AD_ACTIVE_PLAYBACK_EVENTS, akan.PHASE_AD_ACTIVE_PLAYBACK_EVENT_AD_PLAYBACK_STARTED, this.e);
                }
                if (sqeVar.p() != null) {
                    this.I.i(sqeVar.p().b);
                }
            }
        }
    }

    @Override // defpackage.rxe
    public final void m(String str, long j, long j2, long j3, boolean z) {
        String str2 = this.g;
        if (TextUtils.equals(str, str2)) {
            ahhs ahhsVar = this.i;
            if (ahhsVar.g() && this.a == 1) {
                ((eoo) ahhsVar.c()).c(j);
            }
        }
        String str3 = this.k.o;
        if (!TextUtils.equals(str, str3) || this.a != 2) {
            return;
        }
        if (thd.bu(this.m)) {
            ahne c = this.G.c(j, r11.a() * 1000);
            int i = ((ahsj) c).d;
            for (int i2 = 0; i2 < i; i2++) {
                akan akanVar = (akan) c.get(i2);
                ntb.c((sva) this.r.jg(), this.d, spk.b(str2, this.f, str3), akas.RENDERING_EVENT_TYPE_PHASE_AD_ACTIVE_PLAYBACK_EVENTS, akanVar, this.e);
            }
        }
        while (true) {
            PriorityQueue priorityQueue = this.p;
            if (priorityQueue.isEmpty() || j < ((srh) priorityQueue.peek()).a) {
                return;
            }
            this.I.h(((srh) priorityQueue.poll()).b, null);
        }
    }

    @Override // defpackage.rxe
    public final void o(int i, String str) {
        if (this.a == 2) {
            wjo wjoVar = this.m;
            wvb wvbVar = this.f;
            if (thd.bB(wjoVar, wvbVar.V(), wvbVar.P(), this.t, this.u, this.v, true) && i == 8) {
                u();
                i = 8;
            }
            sqe sqeVar = this.k;
            if (TextUtils.equals(str, sqeVar.o) && i == 4 && sqeVar.p() != null) {
                this.I.i(sqeVar.p().i);
            }
        }
    }

    @Override // defpackage.rxi
    public final void t() {
        this.c.ad(this.e, 0);
    }

    @Override // defpackage.rxi
    public final void u() {
        this.D.u(this.d, this.e, new sfr("Internal media error", 46), 10);
    }

    public final void v() {
        this.b.e(this);
        rwx rwxVar = this.D;
        sru sruVar = this.d;
        rwxVar.b(sruVar, this.e);
        if (this.z) {
            return;
        }
        wjo wjoVar = this.m;
        wvb wvbVar = this.f;
        if (!thd.bB(wjoVar, wvbVar.V(), wvbVar.P(), this.t, this.u, this.v, true)) {
            try {
                z();
                ze zeVar = this.H;
                sqe sqeVar = this.k;
                zeVar.b(sqeVar.c(), sqeVar.o, this);
                return;
            } catch (rxc e) {
                this.D.u(this.d, this.e, new sfr(ahxw.bO(e.getMessage()), e.a), 10);
                return;
            }
        }
        if (B()) {
            return;
        }
        if (this.H.e() || wvbVar.f().ac()) {
            try {
                List x = x();
                if (!x.isEmpty()) {
                    z();
                    this.F.c((adas) sruVar.c(spb.class), false, w(), (adeb[]) x.toArray(new adeb[0]));
                }
            } catch (rxc e2) {
                this.D.u(this.d, this.e, new sfr(ahxw.bO(e2.getMessage()), e2.a), 9);
            }
            this.H.c();
        }
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void ax() {
    }

    @Override // defpackage.rxi
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.rxi
    public final /* synthetic */ void s() {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void e(abpx abpxVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void f(zxq zxqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void g(absn absnVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void h(absq absqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void i(String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void k(abru abruVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void d(String str, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void n(wse wseVar, String str, wvb wvbVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void p(String str, long j, int i) {
    }
}
