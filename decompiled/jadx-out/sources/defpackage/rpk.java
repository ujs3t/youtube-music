package defpackage;

import j$.util.Optional;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class rpk implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rpk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:203:0x03a7, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x03a6, code lost:
    
        throw r0;
     */
    /* JADX WARN: Type inference failed for: r0v1, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.lang.Object, rxe] */
    @Override // defpackage.awpb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Object obj) {
        wse wseVar;
        ohb j;
        int i = 3;
        switch (this.$cid) {
            case 0:
                this.a.invoke(obj);
                return;
            case 1:
                this.a.invoke(obj);
                return;
            case 2:
                ajkr ajkrVar = (ajkr) obj;
                tgr tgrVar = (tgr) this.a;
                if (((wiy) tgrVar.e).l(0, 45371409L, false)) {
                    xqr xqrVar = (xqr) tgrVar.c;
                    if (xqrVar.b) {
                        xrb a = xqrVar.a(ajkrVar, amss.NETWORK_CRONET_RTT_SUMMARY);
                        aajt aajtVar = a.k.e;
                        a.l = aajtVar.a();
                        aajtVar.k(a);
                        return;
                    }
                    amsr amsrVar = (amsr) amst.a.createBuilder();
                    amsrVar.copyOnWrite();
                    amst amstVar = (amst) amsrVar.instance;
                    apfz apfzVar = (apfz) ajkrVar.build();
                    apfzVar.getClass();
                    amstVar.d = apfzVar;
                    amstVar.c = 433;
                    xqrVar.b((amst) amsrVar.build());
                    return;
                }
                return;
            case 3:
                rwc rwcVar = (rwc) obj;
                apgc apgcVar = rwcVar.b;
                Object obj2 = this.a;
                rwd rwdVar = (rwd) obj2;
                rwdVar.b = apgcVar;
                twy twyVar = rwcVar.a;
                List list = rwdVar.d;
                synchronized (list) {
                    if (list.isEmpty()) {
                        ((rwd) obj2).i(twyVar);
                    } else {
                        wiy wiyVar = ((rwd) obj2).e;
                        if (wiyVar.l(9, 45420219L, false)) {
                            AtomicBoolean atomicBoolean = ((rwd) obj2).c;
                            if (atomicBoolean.get()) {
                                ((rwd) obj2).h(rwcVar.b);
                                ((rwd) obj2).i(twyVar);
                                atomicBoolean.set(false);
                            }
                        }
                        if (Math.abs(twyVar.b - ((twy) list.get(0)).b) >= wiyVar.c(0, 45371410L, 0L) * 1000) {
                            ((rwd) obj2).h(apgcVar);
                            ((rwd) obj2).i(twyVar);
                        } else {
                            synchronized (list) {
                                try {
                                    list.add(twyVar);
                                    if (wiyVar.c(1, 45371411L, 0L) > 0 && list.size() >= wiyVar.c(1, 45371411L, 0L)) {
                                        synchronized (list) {
                                            if (!list.isEmpty() && list.size() != 1) {
                                                list.remove(0);
                                            }
                                        }
                                    }
                                } finally {
                                }
                            }
                        }
                    }
                }
                return;
            case 4:
                Object obj3 = this.a;
                List list2 = ((rwd) obj3).d;
                rwb rwbVar = (rwb) obj;
                synchronized (list2) {
                    if (!list2.isEmpty()) {
                        ((rwd) obj3).h(rwbVar.a);
                        list2.clear();
                    }
                }
                return;
            case 5:
                apgc apgcVar2 = (apgc) obj;
                rwj rwjVar = (rwj) this.a;
                rwjVar.c = apgcVar2;
                rvw a2 = rvx.a();
                a2.b(apgcVar2);
                tnm tnmVar = (tnm) rwjVar.a.jg();
                if (tnmVar.k(0)) {
                    i = 2;
                } else if (!tnmVar.k(1)) {
                    i = 1;
                }
                axnq axnqVar = rwjVar.b;
                a2.a = i;
                axnqVar.c(a2.a());
                return;
            case 6:
                ((ryl) this.a).s.a("upt", String.format(Locale.US, "luat.%d", (Long) obj));
                return;
            case 7:
                addu adduVar = (addu) obj;
                ((ryl) this.a).j(adduVar.av(), adduVar.a());
                return;
            case 8:
                ((ryl) this.a).k(((abqj) obj).a);
                return;
            case 9:
                rkq rkqVar = new rkq((abpx) obj, 18);
                ryl rylVar = (ryl) this.a;
                rylVar.i(rkqVar, thd.bk(rylVar.D) ? ahnz.q(rylVar.C, rylVar.i) : new ahtk(rylVar.i));
                return;
            case 10:
                this.a.e((abpx) obj);
                return;
            case 11:
                abry abryVar = (abry) obj;
                boolean z = abryVar.g;
                Object obj4 = this.a;
                if (!z) {
                    ((rzq) obj4).b = Optional.empty();
                    return;
                }
                rzq rzqVar = (rzq) obj4;
                if (rzqVar.b.isPresent()) {
                    thd.cs(null, "Unexpected update to expectedAdStartTimeMs");
                }
                long j2 = abryVar.f;
                if (j2 < 0 && !abryVar.d.equals(abryVar.a)) {
                    thd.cs(null, "Expected valid expectedAdStartTimeMs");
                }
                rzqVar.b = Optional.of(abryVar);
                rxh rxhVar = rzqVar.c;
                String str = abryVar.b;
                String str2 = abryVar.a;
                String str3 = abryVar.d;
                ((sgs) rxhVar).c(str2);
                Iterator it = rzqVar.a.iterator();
                while (it.hasNext()) {
                    ((rxh) it.next()).O(str, str2, str3);
                }
                if ((abryVar.j.T() || rzqVar.e.aJ()) && !str2.equals(str3)) {
                    rzo rzoVar = (rzo) rzqVar.d.jg();
                    Locale locale = Locale.US;
                    long j3 = abryVar.e;
                    rzoVar.a("ster", String.format(locale, "ccpn.%s;ocpn.%s;tmtms.%d;adstms.%d", str2, str, Long.valueOf(j3), Long.valueOf(j2)));
                    rzqVar.c(abryVar, j3 - j2);
                    return;
                }
                return;
            case 12:
                absi absiVar = (absi) obj;
                rzq rzqVar2 = (rzq) this.a;
                if (rzqVar2.b.isEmpty()) {
                    return;
                }
                abry abryVar2 = (abry) rzqVar2.b.get();
                long j4 = absiVar.a - abryVar2.f;
                if (j4 < 0) {
                    if (rzqVar2.e.aJ()) {
                        thd.cp(null, "Expected current position after ad video start time");
                    } else {
                        thd.cs(null, "Expected current position after ad video start time");
                    }
                }
                rzqVar2.c(abryVar2, j4);
                return;
            case 13:
                ((scb) this.a).w(((absk) obj).b);
                return;
            case 14:
                abru abruVar = (abru) obj;
                if (abruVar.b != acik.e || (wseVar = abruVar.d) == null) {
                    return;
                }
                ((scb) this.a).w(wseVar);
                return;
            case 15:
                ((ssx) this.a).b.h(8);
                return;
            case 16:
                absl abslVar = (absl) obj;
                ssx ssxVar = (ssx) this.a;
                if (ssxVar.f) {
                    ssxVar.b.h(abslVar.a);
                    return;
                }
                return;
            case 17:
                ((ssx) this.a).f = ((absh) obj).a.c(acip.c);
                return;
            case 18:
                addu adduVar2 = ((absp) obj).a;
                awmz U = adduVar2.U();
                Object obj5 = this.a;
                int i2 = 6;
                U.an(new rpk(obj5, 15), new jmd(i2));
                adduVar2.ar().an(new rpk(obj5, 16), new jmd(i2));
                adduVar2.an().an(new abpj(new rpk(obj5, 17), "ANC", 1), new jmd(i2));
                return;
            case 19:
                abqm abqmVar = (abqm) obj;
                sve sveVar = (sve) this.a;
                acid acidVar = sveVar.e.a;
                acid acidVar2 = abqmVar.a;
                acid acidVar3 = acid.FULLSCREEN;
                acid acidVar4 = acid.MINIMIZED;
                acid acidVar5 = acid.DEFAULT;
                sveVar.e = abqmVar;
                abqm abqmVar2 = sveVar.e;
                sld sldVar = sveVar.c;
                sldVar.b = abqmVar2;
                if (acidVar != acidVar5 && acidVar2 == acidVar5) {
                    srf srfVar = sveVar.b;
                    if (srfVar.p() != null) {
                        sveVar.B(srfVar.p().u, new aaqy[0]);
                    }
                }
                if (acidVar != acidVar4 && acidVar2 == acidVar4) {
                    srf srfVar2 = sveVar.b;
                    if (srfVar2.p() != null) {
                        sveVar.B(srfVar2.p().v, new aaqy[0]);
                    }
                }
                boolean z2 = acidVar2 == acidVar3;
                if (acidVar == acidVar3) {
                    if (z2) {
                        return;
                    }
                    zvo zvoVar = sveVar.g;
                    j = zvoVar != null ? zvoVar.j() : null;
                    srf srfVar3 = sveVar.b;
                    if (srfVar3.p() != null) {
                        sveVar.A(srfVar3.p().q, j, sldVar);
                    }
                    sveVar.C(srfVar3.U(), j);
                    return;
                }
                if (z2) {
                    zvo zvoVar2 = sveVar.g;
                    j = zvoVar2 != null ? zvoVar2.k() : null;
                    srf srfVar4 = sveVar.b;
                    if (srfVar4.p() != null) {
                        sveVar.A(srfVar4.p().l, j, sldVar);
                    }
                    sveVar.C(srfVar4.X(), j);
                    return;
                }
                return;
            default:
                abqm abqmVar3 = (abqm) obj;
                svg svgVar = (svg) this.a;
                acid acidVar6 = svgVar.d.a;
                acid acidVar7 = abqmVar3.a;
                acid acidVar8 = acid.FULLSCREEN;
                svgVar.d = abqmVar3;
                abqm abqmVar4 = svgVar.d;
                sld sldVar2 = svgVar.c;
                sldVar2.b = abqmVar4;
                if (svgVar.e) {
                    boolean z3 = acidVar7 == acidVar8;
                    if (acidVar6 == acidVar8) {
                        if (z3) {
                            return;
                        }
                        zvo zvoVar3 = svgVar.f;
                        j = zvoVar3 != null ? zvoVar3.j() : null;
                        srf srfVar5 = svgVar.b;
                        if (srfVar5.p() != null) {
                            svgVar.A(srfVar5.p().q, j, sldVar2);
                        }
                        svgVar.B(srfVar5.U(), j);
                        return;
                    }
                    if (z3) {
                        zvo zvoVar4 = svgVar.f;
                        j = zvoVar4 != null ? zvoVar4.k() : null;
                        srf srfVar6 = svgVar.b;
                        if (srfVar6.p() != null) {
                            svgVar.A(srfVar6.p().l, j, sldVar2);
                        }
                        svgVar.B(srfVar6.X(), j);
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
