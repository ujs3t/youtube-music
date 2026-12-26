package defpackage;

import android.text.TextUtils;
import j$.time.Duration;
import java.util.PriorityQueue;

/* compiled from: PG */
@sin(a = akaj.LAYOUT_TYPE_MEDIA, b = akat.SLOT_TYPE_PLAYER_BYTES, c = {soe.class, smr.class}, d = {snh.class, sni.class})
/* loaded from: classes4.dex */
public final class scl implements scr, rxi, rxe, slu, sth {
    private final abn A = new abn((char[]) null);
    private final ze B;
    private final aigv C;
    private final ygk D;
    private final tiv E;
    public final boolean a;
    private final scq b;
    private final wjo c;
    private final rxf d;
    private final tig e;
    private final sru f;
    private final sps g;
    private final String h;
    private final sqe i;
    private final wvb j;
    private final sff k;
    private final axpa l;
    private final boolean m;
    private final boolean n;
    private final boolean o;
    private final sqp p;
    private final boolean q;
    private boolean r;
    private boolean s;
    private acid t;
    private final spk u;
    private final PriorityQueue v;
    private final sdb w;
    private final rwx x;
    private final svd y;
    private final ryz z;

    public scl(rwx rwxVar, scq scqVar, wjo wjoVar, ze zeVar, rxf rxfVar, aigv aigvVar, svd svdVar, tiv tivVar, sff sffVar, tig tigVar, sru sruVar, sps spsVar, boolean z, sjt sjtVar, ryz ryzVar, axpa axpaVar, sdb sdbVar) {
        this.x = rwxVar;
        this.b = scqVar;
        this.c = wjoVar;
        this.B = zeVar;
        this.d = rxfVar;
        this.C = aigvVar;
        this.y = svdVar;
        this.E = tivVar;
        this.e = tigVar;
        this.f = sruVar;
        this.g = spsVar;
        String str = (String) sruVar.c(snh.class);
        this.h = str;
        sqe sqeVar = (sqe) spsVar.d(soe.class);
        this.i = sqeVar;
        this.a = z;
        this.k = sffVar;
        wvb wvbVar = (wvb) sruVar.c(sni.class);
        this.j = wvbVar;
        sqp l = nta.l(sruVar, spsVar);
        this.p = l;
        this.m = l.equals(sqp.PRE_ROLL);
        this.n = l.equals(sqp.MID_ROLL);
        this.o = l.equals(sqp.POST_ROLL);
        this.q = sih.c(wjoVar, l, wvbVar);
        this.D = sqeVar instanceof sls ? null : new ygk(sjtVar, (srf) sqeVar, l, wvbVar);
        this.u = spk.b(str, wvbVar, sqeVar.o);
        this.v = nta.n(sqeVar);
        this.z = ryzVar;
        this.l = axpaVar;
        this.w = sdbVar;
    }

    @Override // defpackage.scd
    public final sps A() {
        return this.g;
    }

    @Override // defpackage.scd
    public final void N(int i) {
        if (!this.r) {
            thd.cq(this.f, this.g, "Stop rendering is already invoked before on this sub media layout");
        }
        wjo wjoVar = this.c;
        if (thd.bu(wjoVar)) {
            akap a = ntb.a(i);
            if (a != akap.PHASE_AD_PLAYBACK_TERMINATION_EVENT_UNSPECIFIED) {
                spk b = spk.b(this.h, this.j, this.i.o);
                ntb.c((sva) this.l.jg(), this.f, b, akas.RENDERING_EVENT_TYPE_PHASE_AD_PLAYBACK_TERMINATION_EVENTS, a, this.g);
            }
            this.A.d();
        }
        this.r = false;
        this.s = false;
        sdb sdbVar = this.w;
        sqe sqeVar = this.i;
        sdbVar.a(sqeVar);
        this.d.h(this);
        if (thd.bI(wjoVar)) {
            this.z.e(this);
        }
        boolean z = sqeVar instanceof sqd;
        int i2 = 4;
        if (z && i != 4 && i != 1) {
            svd svdVar = this.y;
            slq b2 = slq.b(i);
            thd.aH();
            if (svdVar.d != null) {
                svdVar.d.l(b2);
            }
            this.e.c(new sjp(sqeVar, b2));
        }
        if (i == 0 && z && !this.a) {
            this.y.g();
        }
        nta.y(this.v, sqeVar, i, this.C, this.a, this.t, wjoVar);
        if (i != 4) {
            if (i != 1) {
                this.E.e(sqeVar);
            }
            i2 = i;
        }
        this.y.a();
        ygk ygkVar = this.D;
        if (ygkVar != null) {
            ygkVar.B();
        }
        this.x.e(this.u, this.f, this.g, i2);
    }

    @Override // defpackage.scd
    public final void P() {
        this.k.d(this.g.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x003b, code lost:
    
        if (defpackage.thd.cd(r2) == false) goto L20;
     */
    @Override // defpackage.scd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void S() {
        this.r = true;
        sqe sqeVar = this.i;
        aigv aigvVar = this.C;
        wjo wjoVar = this.c;
        nta.z(sqeVar, aigvVar, wjoVar);
        this.d.e(this);
        if (thd.bI(wjoVar)) {
            this.z.a(this);
        }
        boolean z = this.q;
        if (!z) {
            wvb wvbVar = this.j;
            if (!thd.bB(wjoVar, wvbVar.V(), wvbVar.P(), this.m, this.n, this.o, false)) {
            }
        }
        this.x.c(this.u, this.f, this.g);
        if (z) {
            return;
        }
        wvb wvbVar2 = this.j;
        if (thd.bB(wjoVar, wvbVar2.V(), wvbVar2.P(), this.m, this.n, this.o, false)) {
            return;
        }
        try {
            this.b.Q();
            this.B.b(sqeVar.c(), sqeVar.o, this);
        } catch (rxc e) {
            this.b.v(new sfr(e.getMessage(), e.a), 10);
        }
    }

    @Override // defpackage.slu
    public final void U() {
        if (!this.q) {
            wjo wjoVar = this.c;
            wvb wvbVar = this.j;
            if (!thd.bB(wjoVar, wvbVar.V(), wvbVar.P(), this.m, this.n, this.o, false)) {
                try {
                    Object obj = this.B.a;
                    if (obj == null) {
                        throw new rxc("Null interrupt when trying to stop interstitial video", 68);
                    }
                    ((addj) obj).a();
                    if (((addj) obj).c != null && ((addj) obj).a) {
                        ((addj) obj).a = false;
                        ((addj) obj).b.a.d();
                    }
                } catch (rxc e) {
                    this.b.v(new sfr(e.getMessage(), e.a), 11);
                    return;
                }
            }
        }
        N(2);
        this.b.R(this.g, 2);
    }

    @Override // defpackage.scd
    public final void a() {
        if (!sqe.aw(this.i.jE()) || thd.bI(this.c)) {
            return;
        }
        this.k.c(this.g.a, this);
    }

    @Override // defpackage.rxe
    public final void aw(acid acidVar, acid acidVar2, int i, int i2) {
        if (this.r) {
            acid acidVar3 = this.t;
            acid acidVar4 = acid.FULLSCREEN;
            if (acidVar3 != acidVar4 && acidVar == acidVar4) {
                sqe sqeVar = this.i;
                if (sqeVar.p() != null) {
                    this.C.i(sqeVar.p().l);
                }
            }
            this.t = acidVar;
        }
    }

    @Override // defpackage.rxe
    public final void j(abrr abrrVar) {
        if (this.r) {
            sqe sqeVar = this.i;
            if (TextUtils.equals(sqeVar.o, abrrVar.b)) {
                acij acijVar = abrrVar.a;
                if (acijVar == acij.f) {
                    this.w.b(sqeVar, this.t);
                }
                if (acijVar == acij.h) {
                    if (!this.q) {
                        wjo wjoVar = this.c;
                        wvb wvbVar = this.j;
                        if (!thd.bB(wjoVar, wvbVar.V(), wvbVar.P(), this.m, this.n, this.o, false)) {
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
        if (this.r && acipVar.h()) {
            sqe sqeVar = this.i;
            String str3 = sqeVar.o;
            if (TextUtils.equals(str3, str2)) {
                ygk ygkVar = this.D;
                if (ygkVar != null) {
                    ygkVar.C(acipVar, str);
                }
                if (this.s || acipVar != acip.f) {
                    return;
                }
                this.s = true;
                wjo wjoVar = this.c;
                if (thd.bu(wjoVar)) {
                    this.A.d();
                    spk b = spk.b(str, this.j, str3);
                    ntb.c((sva) this.l.jg(), this.f, b, akas.RENDERING_EVENT_TYPE_PHASE_AD_ACTIVE_PLAYBACK_EVENTS, akan.PHASE_AD_ACTIVE_PLAYBACK_EVENT_AD_PLAYBACK_STARTED, this.g);
                }
                if (sqeVar.p() != null) {
                    this.C.i(sqeVar.p().b);
                }
                if (this.q) {
                    return;
                }
                wvb wvbVar2 = this.j;
                if (thd.bB(wjoVar, wvbVar2.V(), wvbVar2.P(), this.m, this.n, this.o, false) || thd.cd(wjoVar)) {
                    return;
                }
                this.x.c(this.u, this.f, this.g);
            }
        }
    }

    @Override // defpackage.rxe
    public final void m(String str, long j, long j2, long j3, boolean z) {
        if (this.r) {
            sqe sqeVar = this.i;
            String str2 = sqeVar.o;
            if (TextUtils.equals(str, str2)) {
                wjo wjoVar = this.c;
                if (thd.bu(wjoVar)) {
                    ahne c = this.A.c(j, sqeVar.a() * 1000);
                    int i = ((ahsj) c).d;
                    for (int i2 = 0; i2 < i; i2++) {
                        akan akanVar = (akan) c.get(i2);
                        ntb.c((sva) this.l.jg(), this.f, spk.b(this.h, this.j, str2), akas.RENDERING_EVENT_TYPE_PHASE_AD_ACTIVE_PLAYBACK_EVENTS, akanVar, this.g);
                    }
                }
                while (true) {
                    PriorityQueue priorityQueue = this.v;
                    if (priorityQueue.isEmpty() || j < ((srh) priorityQueue.peek()).a) {
                        break;
                    } else {
                        this.C.h(((srh) priorityQueue.poll()).b, null);
                    }
                }
                Duration ofMillis = Duration.ofMillis(thd.bh(wjoVar));
                if (!thd.bI(wjoVar) || !a.F(ofMillis) || sqeVar.jE() == 0 || j <= ofMillis.toMillis()) {
                    return;
                }
                N(2);
                this.b.R(this.g, 2);
            }
        }
    }

    @Override // defpackage.rxe
    public final void o(int i, String str) {
        if (this.r) {
            wjo wjoVar = this.c;
            wvb wvbVar = this.j;
            if (thd.bB(wjoVar, wvbVar.V(), wvbVar.P(), this.m, this.n, this.o, false) && i == 8) {
                u();
                i = 8;
            }
            sqe sqeVar = this.i;
            if (TextUtils.equals(str, sqeVar.o) && i == 4 && sqeVar.p() != null) {
                this.C.i(sqeVar.p().i);
            }
        }
    }

    @Override // defpackage.rxi
    public final void t() {
        if (this.r || !thd.bp(this.c)) {
            N(0);
            this.b.R(this.g, 0);
        }
    }

    @Override // defpackage.rxi
    public final void u() {
        if (this.r || !thd.bp(this.c)) {
            this.b.v(new sfr("Internal media error", 46), 10);
        }
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void ax() {
    }

    @Override // defpackage.sth
    public final /* synthetic */ void b() {
    }

    @Override // defpackage.rxi
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.rxi
    public final /* synthetic */ void s() {
    }

    @Override // defpackage.sth
    public final /* synthetic */ void T(sjq sjqVar) {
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
