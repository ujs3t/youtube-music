package defpackage;

import android.util.Pair;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.HashSet;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zza implements zyv {
    public final xux b;
    public final Executor c;
    public final Executor d;
    public final zzm e;
    public final ConcurrentHashMap f;
    private final mif g;
    private final axpa h;
    private final AtomicBoolean i = new AtomicBoolean(false);
    private final HashSet j = new HashSet();

    public zza(xux xuxVar, mif mifVar, zzm zzmVar, ScheduledExecutorService scheduledExecutorService, axpa axpaVar) {
        aaaa.d(xuxVar);
        this.b = xuxVar;
        this.g = mifVar;
        this.e = zzmVar;
        this.c = scheduledExecutorService;
        this.h = axpaVar;
        this.d = zzmVar.eL() ? new aiii(scheduledExecutorService) : null;
        this.f = new ConcurrentHashMap();
    }

    private final void aT(final xux xuxVar, final the theVar) {
        Executor executor;
        if (ahxw.bP(theVar.e)) {
            return;
        }
        mif mifVar = this.g;
        final long epochMilli = mifVar.f().toEpochMilli();
        zzm zzmVar = this.e;
        final long b = mifVar.b();
        int i = 18;
        if (!zzmVar.dB()) {
            if (!zzmVar.j.m(18, 45373068L) || zzmVar.o.l(27, 45381277L, false)) {
                aS(xuxVar, theVar, epochMilli, b);
                return;
            } else {
                final int i2 = 0;
                this.c.execute(agza.i(new Runnable(this) { // from class: zyz
                    public final /* synthetic */ zza a;

                    {
                        this.a = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i3 = i2;
                        long j = b;
                        long j2 = epochMilli;
                        the theVar2 = theVar;
                        xux xuxVar2 = xuxVar;
                        zza zzaVar = this.a;
                        if (i3 != 0) {
                            zzaVar.aS(xuxVar2, theVar2, j2, j);
                        } else {
                            zzaVar.aS(xuxVar2, theVar2, j2, j);
                        }
                    }
                }));
                return;
            }
        }
        if (this.i.compareAndSet(false, aU(theVar.e))) {
            this.f.put(theVar.e, Pair.create(theVar, Pair.create(Long.valueOf(epochMilli), Long.valueOf(b))));
            if (aU(theVar.e)) {
                this.c.execute(agza.i(new zra(this, i)));
                return;
            }
            return;
        }
        Executor executor2 = this.c;
        if (zzmVar.eL() && (executor = this.d) != null) {
            executor2 = executor;
        }
        final int i3 = 1;
        executor2.execute(agza.i(new Runnable(this) { // from class: zyz
            public final /* synthetic */ zza a;

            {
                this.a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i32 = i3;
                long j = b;
                long j2 = epochMilli;
                the theVar2 = theVar;
                xux xuxVar2 = xuxVar;
                zza zzaVar = this.a;
                if (i32 != 0) {
                    zzaVar.aS(xuxVar2, theVar2, j2, j);
                } else {
                    zzaVar.aS(xuxVar2, theVar2, j2, j);
                }
            }
        }));
    }

    private final boolean aU(String str) {
        return this.e.k.h(0, 45618271L).b.contains(str);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void A() {
        aati.aA(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void B() {
        aati.aB(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void C() {
        aati.aC(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void D() {
        aati.aD(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void E() {
        aati.aE(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void F() {
        aati.aF(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void G() {
        aati.aG(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void H() {
        aati.aH(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void I() {
        aati.aI(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void J() {
        aati.aJ(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void K() {
        aati.aK(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void L() {
        aati.aL(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void M() {
        aati.aM(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void N() {
        aati.aN(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void O() {
        aati.aO(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void P() {
        aati.aP(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void Q() {
        aati.aQ(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void R() {
        aati.aR(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void S() {
        aati.aS(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void T() {
        aati.aT(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void U() {
        aati.aU(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void V() {
        aati.aV(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void W() {
        aati.aW(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void X() {
        aati.aX(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void Y(String str) {
        aati.aY(this, str);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void Z() {
        aati.aZ(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void a() {
        aati.Z(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void aA() {
        aati.bA(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void aB() {
        aati.bB(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void aC() {
        aati.bC(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void aD() {
        aati.bD(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void aE() {
        aati.bE(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void aF() {
        aati.bF(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void aG() {
        aati.bG(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void aH() {
        aati.bH(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void aI() {
        aati.bI(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void aJ() {
        aati.bJ(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void aK() {
        aati.bK(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void aL() {
        aati.bL(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void aM() {
        aati.bM(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void aN() {
        aati.bN(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void aO(the theVar) {
        aati.bO(this, theVar);
    }

    @Override // defpackage.zyv
    public final void aP(ywb ywbVar) {
        aT(this.b, ywbVar);
    }

    @Override // defpackage.zyv
    public final void aQ(yzy yzyVar) {
        if (this.e.fG()) {
            ((zl) this.h.jg()).r(yzyVar.e);
        }
        xux xuxVar = this.b;
        aT(xuxVar, yzyVar);
        if (yzyVar.g() || this.j.add(yzyVar.e)) {
            yzyVar.a(xuxVar);
        }
    }

    public final void aR() {
        if (this.e.dB()) {
            this.i.set(true);
        }
    }

    public final void aS(xux xuxVar, the theVar, long j, long j2) {
        if (theVar.f()) {
            j -= j2 - theVar.d();
        }
        boolean z = false;
        if (!(theVar instanceof ywb) && this.e.k.m(97, 45407621L)) {
            z = true;
        }
        xuxVar.p(theVar.e, j, z);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void aa() {
        aati.ba(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void ab() {
        aati.bb(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void ac() {
        aati.bc(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void ad() {
        aati.bd(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void ae() {
        aati.be(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void af() {
        aati.bf(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void ag() {
        aati.bg(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void ah() {
        aati.bh(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void ai() {
        aati.bi(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void aj() {
        aati.bj(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void ak() {
        aati.bk(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void al() {
        aati.bl(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void am() {
        aati.bm(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void an() {
        aati.bn(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void ao() {
        aati.bo(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void ap() {
        aati.bp(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void aq(boolean z, boolean z2) {
        aati.bq(this, z, z2);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void ar(long j, long j2) {
        aati.br(this, j, j2);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void as() {
        aati.bs(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void at(long j, long j2) {
        aati.bt(this, j, j2);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void au() {
        aati.bu(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void av() {
        aati.bv(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void aw() {
        aati.bw(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void ax() {
        aati.bx(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void ay(int i, boolean z) {
        aati.by(this, i, z);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void az() {
        aati.bz(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void b(long j, long j2) {
        aati.aa(this, j, j2);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void c() {
        aati.ab(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void d() {
        aati.ac(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void e() {
        aati.ad(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void f() {
        aati.ae(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void g(int i, boolean z) {
        aati.af(this, i, z);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void h() {
        aati.ag(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void i() {
        aati.ah(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void j() {
        aati.ai(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void k(akzg akzgVar) {
        aati.aj(this, akzgVar);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void l(akzh akzhVar) {
        aati.ak(this, akzhVar);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void m() {
        aati.al(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void n() {
        aati.am(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void o() {
        aati.an(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void p() {
        aati.ao(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void q() {
        aati.ap(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void r() {
        aati.aq(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void s() {
        aati.ar(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void t() {
        aati.as(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void u() {
        aati.at(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void v() {
        aati.au(this);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void w(boolean z, boolean z2) {
        aati.av(this, z, z2);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void x(long j) {
        aati.aw(this, j);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void y(boolean z) {
        aati.ay(this, z);
    }

    @Override // defpackage.zyv
    public final /* synthetic */ void z() {
        aati.az(this);
    }
}
