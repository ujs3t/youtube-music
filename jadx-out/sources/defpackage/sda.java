package defpackage;

import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sda implements scy, rxe {
    private final axpa A;
    private final axpa B;
    private final wiy C;
    private final tzn D;
    private final thd E;
    private final wjo a;
    private final wir b;
    private final axpa c;
    private final axpa d;
    private final axpa e;
    private final axpa f;
    private final axpa g;
    private final axpa h;
    private final axpa i;
    private final axpa j;
    private final axpa k;
    private final axpa l;
    private final axpa m;
    private final Executor n;
    private final Executor o;
    private final axpa p;
    private final CopyOnWriteArrayList q;
    private final Map r = new HashMap();
    private final axpa s;
    private final axpa t;
    private final axpa u;
    private final axpa v;
    private final axpa w;
    private final axpa x;
    private final axpa y;
    private final axpa z;

    public sda(wjo wjoVar, wiy wiyVar, wir wirVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, axpa axpaVar12, Executor executor, Executor executor2, CopyOnWriteArrayList copyOnWriteArrayList, thd thdVar, axpa axpaVar13, axpa axpaVar14, axpa axpaVar15, axpa axpaVar16, axpa axpaVar17, axpa axpaVar18, axpa axpaVar19, axpa axpaVar20, axpa axpaVar21, tzn tznVar, axpa axpaVar22) {
        this.a = wjoVar;
        this.C = wiyVar;
        this.b = wirVar;
        this.c = axpaVar;
        this.d = axpaVar2;
        this.e = axpaVar3;
        this.f = axpaVar4;
        this.h = axpaVar6;
        this.i = axpaVar7;
        this.j = axpaVar8;
        this.k = axpaVar9;
        this.l = axpaVar10;
        this.m = axpaVar11;
        this.p = axpaVar12;
        this.n = executor;
        this.o = executor2;
        this.q = copyOnWriteArrayList;
        this.E = thdVar;
        this.s = axpaVar13;
        this.g = axpaVar5;
        this.u = axpaVar14;
        this.v = axpaVar15;
        this.w = axpaVar16;
        this.x = axpaVar17;
        this.y = axpaVar18;
        this.z = axpaVar19;
        this.t = axpaVar20;
        this.A = axpaVar21;
        this.D = tznVar;
        this.B = axpaVar22;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v40, types: [sco] */
    @Override // defpackage.scy
    public final scd V(sru sruVar, sps spsVar) {
        scj scjVar;
        int i;
        rxi sckVar;
        thd thdVar;
        scj scjVar2;
        boolean z;
        scd scpVar;
        sqe sqeVar;
        if (nta.b(scm.class, sruVar, spsVar) && (sqeVar = (sqe) spsVar.d(soe.class)) != null && sqeVar.B()) {
            wjo wjoVar = this.a;
            if (thd.cj(wjoVar, this.C)) {
                acqg acqgVar = (acqg) this.A.jg();
                if (acqgVar == null || acqgVar.av() == null) {
                    throw new scx("Missing VirtualPlaybackCreator for DIBS playback.", 52);
                }
                rwx rwxVar = (rwx) this.i.jg();
                if (rwxVar == null) {
                    throw new NullPointerException("Null callback");
                }
                rxf rxfVar = (rxf) this.d.jg();
                if (rxfVar == null) {
                    throw new NullPointerException("Null directorEventsApi");
                }
                sfp sfpVar = (sfp) this.k.jg();
                if (sfpVar == null) {
                    throw new NullPointerException("Null layoutSelfExitRequestListener");
                }
                if (spsVar == null) {
                    throw new NullPointerException("Null layout");
                }
                sej sejVar = (sej) this.s.jg();
                if (sejVar == null) {
                    throw new NullPointerException("Null playbackTimelineApi");
                }
                ze zeVar = (ze) this.e.jg();
                if (zeVar == null) {
                    throw new NullPointerException("Null videoInterruptApi");
                }
                sva svaVar = (sva) this.y.jg();
                if (svaVar == null) {
                    throw new NullPointerException("Null adEventLogger");
                }
                thd thdVar2 = this.E;
                if (thdVar2 == null) {
                    throw new NullPointerException("Null eCatcherLogger");
                }
                if (wjoVar == null) {
                    throw new NullPointerException("Null hotConfigGroupSupplier");
                }
                aftk av = acqgVar.av();
                if (av == null) {
                    throw new NullPointerException("Null virtualPlaybackCreator");
                }
                shj shjVar = (shj) this.B.jg();
                if (shjVar == null) {
                    throw new NullPointerException("Null adBreakStartedListener");
                }
                aigv aigvVar = (aigv) this.c.jg();
                if (aigvVar == null) {
                    throw new NullPointerException("Null endpointResolverApi");
                }
                scpVar = new scm(rwxVar, rxfVar, sfpVar, sruVar, spsVar, sejVar, zeVar, svaVar, thdVar2, wjoVar, av, shjVar, aigvVar);
                return scpVar;
            }
        }
        if (nta.b(sch.class, sruVar, spsVar)) {
            zhw zhwVar = (zhw) sruVar.c(snm.class);
            Map map = this.r;
            String str = zhwVar.a;
            if (map.containsKey(str)) {
                zhwVar = (zhw) map.get(str);
            }
            axpa axpaVar = this.d;
            rxf rxfVar2 = (rxf) axpaVar.jg();
            axpa axpaVar2 = this.g;
            rzq rzqVar = (rzq) axpaVar2.jg();
            axpa axpaVar3 = this.m;
            svd svdVar = (svd) axpaVar3.jg();
            tig tigVar = (tig) this.p.jg();
            Executor executor = this.n;
            Executor executor2 = this.o;
            rwx rwxVar2 = (rwx) this.i.jg();
            axpa axpaVar4 = this.j;
            rwx rwxVar3 = (rwx) axpaVar4.jg();
            wjo wjoVar2 = this.a;
            axpa axpaVar5 = this.x;
            axpa axpaVar6 = this.w;
            sch schVar = new sch(rxfVar2, rzqVar, svdVar, tigVar, executor, executor2, sruVar, spsVar, rwxVar2, rwxVar3, zhwVar, wjoVar2, axpaVar5, (achc) axpaVar6.jg());
            for (sps spsVar2 : (List) spsVar.d(sot.class)) {
                if (!nta.b(sci.class, sruVar, spsVar2)) {
                    throw new scx("Unrecognized metadata. slot: " + sruVar.toString() + ", layout: " + String.valueOf(spsVar2), 52);
                }
                sch schVar2 = schVar;
                sci sciVar = new sci((svd) axpaVar3.jg(), (rzq) axpaVar2.jg(), sruVar, spsVar2, (rwx) axpaVar4.jg(), wjoVar2, (sff) this.l.jg(), schVar2, (aigv) this.c.jg(), (rxf) axpaVar.jg(), (achc) axpaVar6.jg());
                schVar = schVar2;
                schVar.e.add(sciVar);
            }
            return schVar;
        }
        if (nta.b(scp.class, sruVar, spsVar)) {
            scpVar = new scp((rwx) this.i.jg(), (rxf) this.d.jg(), (sfp) this.k.jg(), (rzm) this.f.jg(), sruVar, spsVar, (wvb) sruVar.c(sni.class), this.o, (ze) this.e.jg(), (sej) this.s.jg(), this.a, this.C, this.b, this.E, (tig) this.p.jg(), (tiv) this.h.jg(), (aigv) this.c.jg(), this.u, (sjt) this.v.jg(), (achc) this.w.jg(), this.t, this.y, this.D.k());
            return scpVar;
        }
        if (nta.b(sco.class, sruVar, spsVar)) {
            scjVar = new sco((rwx) this.i.jg(), (rxf) this.d.jg(), (sfp) this.k.jg(), this.q, sruVar, spsVar, (wvb) sruVar.c(sni.class), this.o, (ze) this.e.jg(), this.a, this.C, (sjt) this.v.jg(), (tiv) this.h.jg(), this.u, (svd) this.m.jg(), (achc) this.w.jg(), this.E, this.y, this.t);
        } else {
            if (!nta.b(scj.class, sruVar, spsVar)) {
                throw new scx("PlayerBytesLayoutRenderingAdapterFactory received unsupported slot", 52);
            }
            List list = (List) spsVar.d(sot.class);
            wvb wvbVar = (wvb) sruVar.c(sni.class);
            rwx rwxVar4 = (rwx) this.i.jg();
            axpa axpaVar7 = this.j;
            rwx rwxVar5 = (rwx) axpaVar7.jg();
            axpa axpaVar8 = this.d;
            rxf rxfVar3 = (rxf) axpaVar8.jg();
            axpa axpaVar9 = this.k;
            sfp sfpVar2 = (sfp) axpaVar9.jg();
            rzm rzmVar = (rzm) this.f.jg();
            Executor executor3 = this.o;
            axpa axpaVar10 = this.e;
            ze zeVar2 = (ze) axpaVar10.jg();
            axpa axpaVar11 = this.s;
            sej sejVar2 = (sej) axpaVar11.jg();
            wjo wjoVar3 = this.a;
            wiy wiyVar = this.C;
            thd thdVar3 = this.E;
            axpa axpaVar12 = this.u;
            achc achcVar = (achc) this.w.jg();
            axpa axpaVar13 = this.y;
            scjVar = new scj(rwxVar4, rwxVar5, rxfVar3, sfpVar2, rzmVar, sruVar, spsVar, wvbVar, executor3, zeVar2, sejVar2, wjoVar3, wiyVar, thdVar3, axpaVar12, achcVar, axpaVar13, this.t);
            sru sruVar2 = sruVar;
            sps spsVar3 = spsVar;
            thd thdVar4 = thdVar3;
            axpa axpaVar14 = axpaVar13;
            int i2 = 0;
            while (i2 < list.size()) {
                List list2 = (List) spsVar3.d(sot.class);
                sps spsVar4 = (sps) list2.get(i2);
                if (nta.b(scl.class, sruVar2, spsVar4)) {
                    int i3 = i2 + 1;
                    rwx rwxVar6 = (rwx) axpaVar7.jg();
                    ze zeVar3 = (ze) axpaVar10.jg();
                    rxf rxfVar4 = (rxf) axpaVar8.jg();
                    aigv aigvVar2 = (aigv) this.c.jg();
                    svd svdVar2 = (svd) this.m.jg();
                    tiv tivVar = (tiv) this.h.jg();
                    sff sffVar = (sff) this.l.jg();
                    tig tigVar2 = (tig) this.p.jg();
                    if (i3 < list2.size()) {
                        sps spsVar5 = (sps) list2.get(i3);
                        if (spsVar5.e(sof.class)) {
                            z = spsVar5.d(sof.class) instanceof slx;
                            i = i3;
                            sru sruVar3 = sruVar2;
                            wjo wjoVar4 = wjoVar3;
                            axpa axpaVar15 = axpaVar14;
                            scjVar2 = scjVar;
                            sckVar = new scl(rwxVar6, scjVar2, wjoVar4, zeVar3, rxfVar4, aigvVar2, svdVar2, tivVar, sffVar, tigVar2, sruVar3, spsVar4, z, (sjt) this.v.jg(), (ryz) this.z.jg(), axpaVar15, this.D.k());
                            wjoVar3 = wjoVar4;
                            axpaVar14 = axpaVar15;
                            thdVar = thdVar4;
                        }
                    }
                    z = false;
                    i = i3;
                    sru sruVar32 = sruVar2;
                    wjo wjoVar42 = wjoVar3;
                    axpa axpaVar152 = axpaVar14;
                    scjVar2 = scjVar;
                    sckVar = new scl(rwxVar6, scjVar2, wjoVar42, zeVar3, rxfVar4, aigvVar2, svdVar2, tivVar, sffVar, tigVar2, sruVar32, spsVar4, z, (sjt) this.v.jg(), (ryz) this.z.jg(), axpaVar152, this.D.k());
                    wjoVar3 = wjoVar42;
                    axpaVar14 = axpaVar152;
                    thdVar = thdVar4;
                } else {
                    int i4 = i2;
                    if (!nta.b(sck.class, sruVar2, spsVar4)) {
                        throw new scx("Unrecognized metadata. slot: " + sruVar.toString() + ", layout: " + String.valueOf(spsVar4), 52);
                    }
                    i = i4 + 1;
                    rwx rwxVar7 = (rwx) axpaVar7.jg();
                    sfp sfpVar3 = (sfp) axpaVar9.jg();
                    CopyOnWriteArrayList copyOnWriteArrayList = this.q;
                    svd svdVar3 = (svd) this.m.jg();
                    tiv tivVar2 = (tiv) this.h.jg();
                    sjt sjtVar = (sjt) this.v.jg();
                    ze zeVar4 = (ze) axpaVar10.jg();
                    wjo wjoVar5 = wjoVar3;
                    thdVar = thdVar4;
                    scjVar2 = scjVar;
                    sckVar = new sck(rwxVar7, scjVar2, sfpVar3, copyOnWriteArrayList, svdVar3, tivVar2, wjoVar5, sjtVar, sruVar2, spsVar4, zeVar4, axpaVar12, thdVar, axpaVar14);
                    wjoVar3 = wjoVar5;
                }
                rxi rxiVar = sckVar;
                scj scjVar3 = scjVar2;
                scjVar3.a.add(rxiVar);
                sruVar2 = sruVar;
                scjVar = scjVar3;
                thdVar4 = thdVar;
                i2 = i;
                spsVar3 = spsVar;
            }
        }
        return scjVar;
    }

    @Override // defpackage.rxe
    public final void e(abpx abpxVar) {
        zhw zhwVar = abpxVar.a;
        this.r.put(zhwVar.a, zhwVar);
    }

    @Override // defpackage.rxe
    public final void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
        if (acipVar == acip.a) {
            this.r.clear();
        }
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void ax() {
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
    public final /* synthetic */ void m(String str, long j, long j2, long j3, boolean z) {
    }
}
