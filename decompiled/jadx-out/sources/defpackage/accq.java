package defpackage;

import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class accq implements accn {
    public final axpa a;
    public final Executor b;
    public final axpa c;
    public volatile String d;
    public final ConcurrentHashMap e;
    public final ConcurrentHashMap f;
    public volatile adax g;
    private final axpa h;
    private final awmz i;
    private final aalz j;
    private final axpa k;
    private final awof l;

    public accq(axpa axpaVar, axpa axpaVar2, awmz awmzVar, awmz awmzVar2, aalz aalzVar, Executor executor, axpa axpaVar3, axpa axpaVar4) {
        axpaVar2.getClass();
        awmzVar.getClass();
        aalzVar.getClass();
        executor.getClass();
        this.a = axpaVar;
        this.h = axpaVar2;
        this.i = awmzVar2;
        this.j = aalzVar;
        this.b = executor;
        this.c = axpaVar3;
        this.k = axpaVar4;
        this.e = new ConcurrentHashMap();
        this.f = new ConcurrentHashMap();
        awof awofVar = new awof();
        this.l = awofVar;
        awofVar.d(awmzVar.an(new acbh(new aagr(this, 10), 5), new acbh(new aagr(this, 11), 6)));
        awofVar.d(awmzVar2.an(new acbh(new aagr(this, 12), 7), new acbh(new aagr(this, 13), 8)));
    }

    public static /* synthetic */ void a(accq accqVar, String str, Throwable th, akxl akxlVar, int i) {
        if ((i & 4) != 0) {
            akxlVar = akxl.ERROR_LEVEL_ERROR;
        }
        if ((i & 2) != 0) {
            th = null;
        }
        aalz aalzVar = accqVar.j;
        aalx a = aaly.a();
        a.d(akxlVar);
        a.i = 21;
        a.h = 1;
        a.e(str);
        if (th != null) {
            a.h(th);
        }
        aalzVar.a(a.a());
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [aczs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v20, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v27, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v35, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v39, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v46, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v53, types: [axpa, java.lang.Object] */
    @Override // defpackage.accn
    public final awbb b(String str, String str2) {
        str.getClass();
        str2.getClass();
        if (str.length() == 0) {
            ajkr createBuilder = apxm.a.createBuilder();
            createBuilder.copyOnWrite();
            apxm apxmVar = (apxm) createBuilder.instance;
            apxmVar.c = atln.aR(104);
            apxmVar.b |= 1;
            createBuilder.copyOnWrite();
            apxm apxmVar2 = (apxm) createBuilder.instance;
            apxmVar2.b |= 2;
            apxmVar2.d = "fromCpn is empty";
            ajkz build = createBuilder.build();
            build.getClass();
            return adaw.y((apxm) build);
        }
        if (str2.length() == 0) {
            ajkr createBuilder2 = apxm.a.createBuilder();
            createBuilder2.copyOnWrite();
            apxm apxmVar3 = (apxm) createBuilder2.instance;
            apxmVar3.c = atln.aR(202);
            apxmVar3.b |= 1;
            createBuilder2.copyOnWrite();
            apxm apxmVar4 = (apxm) createBuilder2.instance;
            apxmVar4.b |= 2;
            apxmVar4.d = "toCpn is empty";
            ajkz build2 = createBuilder2.build();
            build2.getClass();
            return adaw.y((apxm) build2);
        }
        aypa aypaVar = (aypa) this.k.jg();
        if (str.length() == 0) {
            ajkr createBuilder3 = apxm.a.createBuilder();
            createBuilder3.getClass();
            atln.aQ(104, createBuilder3);
            atln.aP("fromCpn is empty", createBuilder3);
            return adaw.y(atln.aO(createBuilder3));
        }
        if (str2.length() == 0) {
            ajkr createBuilder4 = apxm.a.createBuilder();
            createBuilder4.getClass();
            atln.aQ(202, createBuilder4);
            atln.aP("toCpn is empty", createBuilder4);
            return adaw.y(atln.aO(createBuilder4));
        }
        ?? r0 = ((acrh) aypaVar.b).d;
        if (r0 == 0) {
            aalz aalzVar = (aalz) aypaVar.c.jg();
            aalx a = aaly.a();
            a.e("[ChildPlaybackSkipperImpl] Director not found");
            a.d(akxl.ERROR_LEVEL_ERROR);
            a.i = 21;
            aalzVar.a(a.a());
            ajkr createBuilder5 = apxm.a.createBuilder();
            createBuilder5.getClass();
            atln.aQ(303, createBuilder5);
            atln.aP("[ChildPlaybackSkipperImpl] Director not found", createBuilder5);
            return adaw.y(atln.aO(createBuilder5));
        }
        addu m = r0.m();
        if (m == null) {
            String concat = "[ChildPlaybackSkipperImpl] Content component not found for toCpn: ".concat(str2);
            aalz aalzVar2 = (aalz) aypaVar.c.jg();
            aalx a2 = aaly.a();
            a2.e(concat);
            a2.d(akxl.ERROR_LEVEL_ERROR);
            a2.i = 21;
            a2.h = 1;
            aalzVar2.a(a2.a());
            ajkr createBuilder6 = apxm.a.createBuilder();
            createBuilder6.getClass();
            atln.aQ(205, createBuilder6);
            atln.aP(concat, createBuilder6);
            return adaw.y(atln.aO(createBuilder6));
        }
        adef x = m.x();
        if (x == null) {
            String concat2 = "[ChildPlaybackSkipperImpl] Timeline not found for toCpn: ".concat(str2);
            aalz aalzVar3 = (aalz) aypaVar.c.jg();
            aalx a3 = aaly.a();
            a3.e(concat2);
            a3.d(akxl.ERROR_LEVEL_ERROR);
            a3.i = 21;
            aalzVar3.a(a3.a());
            ajkr createBuilder7 = apxm.a.createBuilder();
            createBuilder7.getClass();
            atln.aQ(2, createBuilder7);
            atln.aP(concat2, createBuilder7);
            return adaw.y(atln.aO(createBuilder7));
        }
        wvf K = ((aypa) aypaVar.a.jg()).K(str);
        if (K == null || !K.a || !axtx.c(m.av(), str2)) {
            adeh c = x.c(str);
            if (c == null) {
                String concat3 = "[ChildPlaybackSkipperImpl] Segment not found for fromCpn: ".concat(str);
                aalz aalzVar4 = (aalz) aypaVar.c.jg();
                aalx a4 = aaly.a();
                a4.e(concat3);
                a4.d(akxl.ERROR_LEVEL_ERROR);
                a4.i = 21;
                aalzVar4.a(a4.a());
                ajkr createBuilder8 = apxm.a.createBuilder();
                createBuilder8.getClass();
                atln.aQ(203, createBuilder8);
                atln.aP(concat3, createBuilder8);
                return adaw.y(atln.aO(createBuilder8));
            }
            adeh c2 = x.c(str2);
            if (c2 == null) {
                String concat4 = "[ChildPlaybackSkipperImpl] Segment not found for toCpn: ".concat(str2);
                aalz aalzVar5 = (aalz) aypaVar.c.jg();
                aalx a5 = aaly.a();
                a5.e(concat4);
                a5.d(akxl.ERROR_LEVEL_ERROR);
                a5.i = 21;
                aalzVar5.a(a5.a());
                ajkr createBuilder9 = apxm.a.createBuilder();
                createBuilder9.getClass();
                atln.aQ(202, createBuilder9);
                atln.aP(concat4, createBuilder9);
                return adaw.y(atln.aO(createBuilder9));
            }
            adef a6 = c.a();
            if (a6 != null && (c2 instanceof adeb) && axtx.c(((adeb) c2).a(), a6)) {
                a6.O(c2);
            }
            if (c instanceof adea) {
                if (c2 instanceof adea) {
                    r0.H(str2);
                } else if (c2 instanceof adeb) {
                    adeh C = x.C(str, Optional.of(new abth(4)));
                    if (axtx.c(C != null ? C.b() : null, str2)) {
                        r0.Q();
                    } else {
                        x.Q(str2, true, adeg.SKIP);
                    }
                }
            }
            if (c instanceof adeb) {
                if (c2 instanceof adeb) {
                    x.Q(str2, true, adeg.SKIP);
                } else if (c2 instanceof adea) {
                    r0.e();
                    r0.H(str2);
                }
            }
        } else if (x.aj(str).isEmpty()) {
            String format = String.format("[ChildPlaybackSkipperImpl] skipClip failed to remove segments for fromCpn: %s, toCpn: %s", Arrays.copyOf(new Object[]{str, str2}, 2));
            format.getClass();
            aalz aalzVar6 = (aalz) aypaVar.c.jg();
            aalx a7 = aaly.a();
            a7.e(format);
            a7.d(akxl.ERROR_LEVEL_WARNING);
            a7.i = 21;
            aalzVar6.a(a7.a());
        } else {
            x.e(true, adeg.SKIP);
        }
        return new awbb(true, (apxm) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v7, types: [aczs, java.lang.Object] */
    @Override // defpackage.accn
    public final awbb c(List list, wvf wvfVar, String str) {
        ?? r1;
        adef o;
        Object u;
        acib a;
        list.getClass();
        str.getClass();
        if (str.length() == 0) {
            ajkr createBuilder = apxm.a.createBuilder();
            createBuilder.copyOnWrite();
            apxm apxmVar = (apxm) createBuilder.instance;
            apxmVar.c = atln.aR(102);
            apxmVar.b |= 1;
            createBuilder.copyOnWrite();
            apxm apxmVar2 = (apxm) createBuilder.instance;
            apxmVar2.b |= 2;
            apxmVar2.d = "contentCpn is empty";
            ajkz build = createBuilder.build();
            build.getClass();
            return adaw.y((apxm) build);
        }
        if (!axtx.c(str, this.d)) {
            String str2 = "contentCpn mismatch: current=" + this.d + ", provided=" + str + ". Aborting scheduling.";
            a(this, str2, null, akxl.ERROR_LEVEL_WARNING, 2);
            ajkr createBuilder2 = apxm.a.createBuilder();
            createBuilder2.copyOnWrite();
            apxm apxmVar3 = (apxm) createBuilder2.instance;
            apxmVar3.c = atln.aR(302);
            apxmVar3.b |= 1;
            createBuilder2.copyOnWrite();
            apxm apxmVar4 = (apxm) createBuilder2.instance;
            apxmVar4.b |= 2;
            apxmVar4.d = str2;
            ajkz build2 = createBuilder2.build();
            build2.getClass();
            return adaw.y((apxm) build2);
        }
        ahmz ahmzVar = new ahmz(4);
        accl acclVar = (accl) auya.x(list);
        String str3 = acclVar != null ? acclVar.b : null;
        Object jg = this.h.jg();
        jg.getClass();
        acqd acqdVar = (acqd) jg;
        Object jg2 = this.a.jg();
        jg2.getClass();
        aypa aypaVar = (aypa) jg2;
        ahtt listIterator = ((ahne) list).listIterator(0);
        boolean z = false;
        while (listIterator.hasNext()) {
            accl acclVar2 = (accl) listIterator.next();
            String str4 = acclVar2.b;
            if (str4.length() == 0) {
                ajkr createBuilder3 = apxm.a.createBuilder();
                createBuilder3.copyOnWrite();
                apxm apxmVar5 = (apxm) createBuilder3.instance;
                apxmVar5.c = atln.aR(104);
                apxmVar5.b |= 1;
                createBuilder3.copyOnWrite();
                apxm apxmVar6 = (apxm) createBuilder3.instance;
                apxmVar6.b |= 2;
                apxmVar6.d = "child CPN is empty";
                ajkz build3 = createBuilder3.build();
                build3.getClass();
                return adaw.y((apxm) build3);
            }
            aypaVar.b.put(str4, wvfVar);
            wvb wvbVar = acclVar2.a;
            if (wvbVar == null) {
                a = null;
            } else {
                acia a2 = acib.a();
                a2.i(z);
                a = a2.a();
            }
            ahmzVar.g(new achs(str4, wvbVar, a));
            z = wvbVar == null;
            adax adaxVar = this.g;
            if (adaxVar != null) {
                accp accpVar = new accp(this, str4, wvfVar, str);
                adaxVar.g(accpVar);
                if (axtx.c(str4, str3)) {
                    this.e.put(str3, accpVar);
                }
            } else {
                a(this, "contentCueRangeRegistrar is null, cannot add ad cue range for ".concat(str4), null, akxl.ERROR_LEVEL_WARNING, 2);
            }
        }
        ahne f = ahmzVar.f();
        f.getClass();
        if (!f.isEmpty()) {
            long c = wvfVar.c();
            long c2 = wvfVar.c();
            abzw abzwVar = acqdVar.w;
            if (!f.isEmpty() && (r1 = ((acrh) abzwVar.a).d) != 0 && (o = r1.o()) != null && r1.m() != null) {
                if (((achc) abzwVar.b).aP()) {
                    ArrayList arrayList = new ArrayList(auya.Z(f));
                    ahtt listIterator2 = f.listIterator(0);
                    while (listIterator2.hasNext()) {
                        achs achsVar = (achs) listIterator2.next();
                        wvb wvbVar2 = achsVar.b;
                        if (wvbVar2 == null) {
                            u = new adea(o, achsVar.a);
                        } else {
                            achsVar.getClass();
                            u = abzwVar.u(o, achsVar, wvbVar2);
                        }
                        arrayList.add(u);
                    }
                    adeh[] adehVarArr = (adeh[]) arrayList.toArray(new adeh[0]);
                    o.ai(str, c, c2, (adeh[]) Arrays.copyOf(adehVarArr, adehVarArr.length));
                    o.Q(((achs) f.get(0)).a, false, adeg.QUEUE_SEGMENTS);
                } else {
                    ArrayList arrayList2 = new ArrayList(auya.Z(f));
                    ahtt listIterator3 = f.listIterator(0);
                    while (listIterator3.hasNext()) {
                        achs achsVar2 = (achs) listIterator3.next();
                        achsVar2.getClass();
                        wvb wvbVar3 = achsVar2.b;
                        if (wvbVar3 == null) {
                            throw new IllegalStateException("Required value was null.");
                        }
                        arrayList2.add(abzwVar.u(o, achsVar2, wvbVar3));
                    }
                    adeb[] adebVarArr = (adeb[]) arrayList2.toArray(new adeb[0]);
                    o.ah(str, c, c2, (adeb[]) Arrays.copyOf(adebVarArr, adebVarArr.length));
                    o.e(false, adeg.QUEUE_SEGMENTS);
                }
            }
        }
        return new awbb(true, (apxm) null);
    }
}
