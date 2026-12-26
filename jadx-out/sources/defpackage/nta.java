package defpackage;

import android.text.TextUtils;
import j$.util.Collection;
import j$.util.DesugarArrays;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.PriorityQueue;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class nta {
    private static wuw A(sml smlVar) {
        sqe sqeVar;
        wuw g;
        spq spqVar;
        wuw g2;
        if (smlVar != null) {
            if (smlVar.e(snv.class) && (spqVar = (spq) smlVar.d(snv.class)) != null && spqVar.c() != null && (g2 = spqVar.c().g()) != null) {
                return g2;
            }
            if (smlVar.e(soe.class) && (sqeVar = (sqe) smlVar.d(soe.class)) != null && sqeVar.c() != null && (g = sqeVar.c().g()) != null) {
                return g;
            }
        }
        return null;
    }

    private static ahne B(List list) {
        return (ahne) Collection.EL.stream(list).map(new sca(3)).collect(ahkt.a);
    }

    private static alac C(alac alacVar) {
        alac alacVar2;
        if (alacVar.c(alaa.b)) {
            alaa alaaVar = (alaa) alacVar.b(alaa.b);
            List D = D(alaaVar.c);
            if (D == null && (alacVar.b & 1) == 0) {
                return null;
            }
            ajkt ajktVar = (ajkt) alacVar.toBuilder();
            ajktVar.copyOnWrite();
            alac alacVar3 = (alac) ajktVar.instance;
            alacVar3.b &= -2;
            alacVar3.c = alac.a.c;
            if (D != null) {
                ajkx ajkxVar = alaa.b;
                ajkr builder = alaaVar.toBuilder();
                builder.copyOnWrite();
                ((alaa) builder.instance).c = alaa.emptyProtobufList();
                builder.aO(D);
                ajktVar.e(ajkxVar, (alaa) builder.build());
            }
            return (alac) ajktVar.build();
        }
        ajkx ajkxVar2 = arsm.b;
        if (!alacVar.c(ajkxVar2)) {
            if ((alacVar.b & 1) == 0) {
                return null;
            }
            ajkt ajktVar2 = (ajkt) alacVar.toBuilder();
            ajktVar2.copyOnWrite();
            alac alacVar4 = (alac) ajktVar2.instance;
            alacVar4.b &= -2;
            alacVar4.c = alac.a.c;
            return (alac) ajktVar2.build();
        }
        arsm arsmVar = (arsm) alacVar.b(ajkxVar2);
        List D2 = D(arsmVar.d);
        List D3 = D(arsmVar.f);
        if ((arsmVar.c & 4) != 0) {
            alac alacVar5 = arsmVar.e;
            if (alacVar5 == null) {
                alacVar5 = alac.a;
            }
            alacVar2 = C(alacVar5);
        } else {
            alacVar2 = null;
        }
        boolean z = (D2 == null && D3 == null && alacVar2 == null) ? false : true;
        if (!z && (alacVar.b & 1) == 0) {
            return null;
        }
        ajkt ajktVar3 = (ajkt) alacVar.toBuilder();
        ajktVar3.copyOnWrite();
        alac alacVar6 = (alac) ajktVar3.instance;
        alacVar6.b &= -2;
        alacVar6.c = alac.a.c;
        if (z) {
            ajkr builder2 = arsmVar.toBuilder();
            if (D2 != null) {
                builder2.copyOnWrite();
                ((arsm) builder2.instance).d = arsm.emptyProtobufList();
                builder2.copyOnWrite();
                arsm arsmVar2 = (arsm) builder2.instance;
                ajlq ajlqVar = arsmVar2.d;
                if (!ajlqVar.e()) {
                    arsmVar2.d = ajkz.mutableCopy(ajlqVar);
                }
                ajje.addAll(D2, arsmVar2.d);
            }
            if (D3 != null) {
                builder2.copyOnWrite();
                ((arsm) builder2.instance).f = arsm.emptyProtobufList();
                builder2.copyOnWrite();
                arsm arsmVar3 = (arsm) builder2.instance;
                ajlq ajlqVar2 = arsmVar3.f;
                if (!ajlqVar2.e()) {
                    arsmVar3.f = ajkz.mutableCopy(ajlqVar2);
                }
                ajje.addAll(D3, arsmVar3.f);
            }
            if (alacVar2 != null) {
                builder2.copyOnWrite();
                arsm arsmVar4 = (arsm) builder2.instance;
                arsmVar4.e = alacVar2;
                arsmVar4.c |= 4;
            }
            ajktVar3.e(ajkxVar2, (arsm) builder2.build());
        }
        return (alac) ajktVar3.build();
    }

    private static List D(List list) {
        int size = list.size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            alac alacVar = (alac) list.get(i);
            alac C = C(alacVar);
            if (C != null && arrayList == null) {
                arrayList = new ArrayList(size);
                for (int i2 = 0; i2 < i; i2++) {
                    arrayList.add((alac) list.get(i2));
                }
            }
            if (arrayList != null) {
                if (C != null) {
                    alacVar = C;
                }
                arrayList.add(alacVar);
            }
        }
        return arrayList;
    }

    public static boolean a(Class cls, sru sruVar) {
        sin sinVar = (sin) cls.getAnnotation(sin.class);
        if (sinVar == null) {
            thd.co(null, ekw.d(sruVar, "Null values for FactoryHelper: null, "));
            return false;
        }
        if (sinVar.b() == akat.SLOT_TYPE_UNSPECIFIED || sinVar.b() == sruVar.b()) {
            return sruVar.e(sinVar.d());
        }
        return false;
    }

    public static boolean b(Class cls, sru sruVar, sps spsVar) {
        sin sinVar = (sin) cls.getAnnotation(sin.class);
        if (sinVar != null && spsVar != null) {
            if (sinVar.b() == akat.SLOT_TYPE_UNSPECIFIED || sinVar.b() == sruVar.b()) {
                return (sinVar.a() == akaj.LAYOUT_TYPE_UNSPECIFIED || sinVar.a() == spsVar.b) && sruVar.e(sinVar.d()) && DesugarArrays.stream(sinVar.c()).allMatch(new sed(spsVar, 11));
            }
            return false;
        }
        thd.co(null, "Null values for FactoryHelper: " + String.valueOf(sinVar) + ", " + sruVar.toString() + ", " + String.valueOf(spsVar));
        return false;
    }

    public static long c(Optional optional, long j) {
        int i;
        int ci;
        ajwc ajwcVar = (ajwc) optional.orElse(null);
        if (ajwcVar == null || ((ci = a.ci((i = ajwcVar.f))) != 0 && ci == 8)) {
            return j + 1000;
        }
        int ci2 = a.ci(i);
        if (ci2 != 0 && ci2 == 4) {
            return j;
        }
        int ci3 = a.ci(i);
        if (ci3 == 0 || ci3 != 3) {
            return 0L;
        }
        return ajwcVar.c;
    }

    public static ahne d(amzs amzsVar) {
        return (ahne) Collection.EL.stream(amzsVar.n).filter(new sbz(13)).map(new sca(11)).collect(ahkt.a);
    }

    public static ahne e(amzs amzsVar, List list) {
        int i = 9;
        return (ahne) Collection.EL.stream(amzsVar.n).filter(new sbz(i)).map(new sca(i)).filter(new sed(list, 7)).collect(ahkt.a);
    }

    public static Optional f(amzs amzsVar, String str) {
        ahne d = d(amzsVar);
        int size = d.size();
        for (int i = 0; i < size; i++) {
            ajyy ajyyVar = (ajyy) d.get(i);
            ajyx ajyxVar = ajyyVar.c;
            if (ajyxVar == null) {
                ajyxVar = ajyx.a;
            }
            akat a = akat.a(ajyxVar.d);
            if (a == null) {
                a = akat.SLOT_TYPE_UNSPECIFIED;
            }
            if (a.equals(akat.SLOT_TYPE_IN_PLAYER) && ajyxVar.h.equals(str)) {
                return Optional.of(ajyyVar);
            }
        }
        return Optional.empty();
    }

    public static Optional g(wvb wvbVar, long j) {
        boolean z = false;
        for (ajwc ajwcVar : i(wvbVar.H())) {
            if (ajwcVar != null) {
                if (z) {
                    return Optional.of(ajwcVar);
                }
                if (ajwcVar.c == j) {
                    z = true;
                }
            }
        }
        return Optional.empty();
    }

    public static Optional h(amzs amzsVar, List list) {
        return k(e(amzsVar, list), list);
    }

    public static List i(List list) {
        return (List) Collection.EL.stream(list).filter(new sbz(12)).collect(Collectors.toCollection(new hxr(13)));
    }

    public static Optional j(ahne ahneVar, int i) {
        int size = ahneVar.size();
        int i2 = 0;
        while (i2 < size) {
            ajyy ajyyVar = (ajyy) ahneVar.get(i2);
            ajyx ajyxVar = ajyyVar.c;
            if (ajyxVar == null) {
                ajyxVar = ajyx.a;
            }
            int ce = a.ce(ajyxVar.g);
            if (ce == 0) {
                ce = 1;
            }
            i2++;
            if (ce == i) {
                return Optional.of(ajyyVar);
            }
        }
        return Optional.empty();
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0051, code lost:
    
        r2 = r6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Optional k(ahne ahneVar, List list) {
        int size = ahneVar.size();
        int i = 0;
        while (i < size) {
            ajyy ajyyVar = (ajyy) ahneVar.get(i);
            ahtt listIterator = ((ahne) list).listIterator(0);
            while (true) {
                int i2 = i + 1;
                if (listIterator.hasNext()) {
                    akat akatVar = (akat) listIterator.next();
                    ajyx ajyxVar = ajyyVar.c;
                    if (ajyxVar == null) {
                        ajyxVar = ajyx.a;
                    }
                    akat a = akat.a(ajyxVar.d);
                    if (a == null) {
                        a = akat.SLOT_TYPE_UNSPECIFIED;
                    }
                    if (a.equals(akatVar)) {
                        ajyx ajyxVar2 = ajyyVar.c;
                        if (ajyxVar2 == null) {
                            ajyxVar2 = ajyx.a;
                        }
                        int ce = a.ce(ajyxVar2.g);
                        if (ce == 0) {
                            ce = 1;
                        }
                        if (ce == 2) {
                            return Optional.of(ajyyVar);
                        }
                    }
                }
            }
        }
        return Optional.empty();
    }

    public static sqp l(sru sruVar, sps spsVar) {
        if (spsVar.e(snu.class)) {
            return ((spp) spsVar.d(snu.class)).b();
        }
        if (sruVar.d(snc.class)) {
            return (sqp) sruVar.c(snc.class);
        }
        throw new IllegalArgumentException("Unable to get a valid break type for an instream ad.");
    }

    public static wuw m(sru sruVar, sps spsVar) {
        wuw A = A(sruVar.g);
        if (A == null) {
            return A(spsVar != null ? spsVar.o : null);
        }
        return A;
    }

    public static PriorityQueue n(sqe sqeVar) {
        return sqeVar.p() == null ? new PriorityQueue() : (PriorityQueue) Collection.EL.stream(sqeVar.p().j).flatMap(new rlq(sqeVar, 14)).collect(Collectors.toCollection(new hxr(12)));
    }

    public static boolean o(sru sruVar) {
        return sruVar.d(snx.class) && Objects.equals(sruVar.c(snx.class), Boolean.TRUE);
    }

    public static boolean p(sru sruVar) {
        return sruVar.d(sny.class) && Objects.equals(sruVar.c(sny.class), Boolean.TRUE);
    }

    public static boolean q(String str, rwx rwxVar, sru sruVar, sps spsVar) {
        if (!TextUtils.isEmpty(str)) {
            return true;
        }
        rwxVar.u(sruVar, spsVar, new sfr("ContentCpn is null or empty when scheduling ads", 52), 10);
        return false;
    }

    public static boolean r(sru sruVar, wjo wjoVar, wiy wiyVar) {
        apuq apuqVar;
        if (!thd.cj(wjoVar, wiyVar) || !sruVar.d(soi.class) || (apuqVar = (apuq) sruVar.c(soi.class)) == null || (apuqVar.b & 2) == 0) {
            return false;
        }
        aqou aqouVar = apuqVar.d;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        asib asibVar = (asib) abau.p(aqouVar, asic.a);
        return asibVar != null && asibVar.w;
    }

    public static boolean s(ajyy ajyyVar, wjo wjoVar, wiy wiyVar) {
        ajyz ajyzVar = ajyyVar.e;
        if (ajyzVar == null) {
            ajyzVar = ajyz.a;
        }
        aqou aqouVar = ajyzVar.b;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        apuq apuqVar = (apuq) abau.p(aqouVar, apur.a);
        if (!thd.cj(wjoVar, wiyVar) || apuqVar == null || (apuqVar.b & 2) == 0) {
            return false;
        }
        aqou aqouVar2 = apuqVar.d;
        if (aqouVar2 == null) {
            aqouVar2 = aqou.a;
        }
        asib asibVar = (asib) abau.p(aqouVar2, asic.a);
        return asibVar != null && asibVar.w;
    }

    public static boolean t(sru sruVar, wjo wjoVar, wiy wiyVar) {
        if (sruVar.d(soi.class) && v((apuq) sruVar.c(soi.class), wjoVar, wiyVar)) {
            return true;
        }
        return sruVar.d(smp.class) && u((wsg) sruVar.c(smp.class), wjoVar, wiyVar);
    }

    public static boolean u(wsg wsgVar, wjo wjoVar, wiy wiyVar) {
        if (wsgVar == null || wsgVar.a() == null) {
            return false;
        }
        return Collection.EL.stream(wsgVar.a()).anyMatch(new icz(wjoVar, wiyVar, 2, null));
    }

    public static boolean v(apuq apuqVar, wjo wjoVar, wiy wiyVar) {
        if (apuqVar == null || (apuqVar.b & 2) == 0) {
            return false;
        }
        aqou aqouVar = apuqVar.d;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        asib asibVar = (asib) abau.p(aqouVar, asic.a);
        if (asibVar != null) {
            return asibVar.u || (thd.cj(wjoVar, wiyVar) && asibVar.w);
        }
        return false;
    }

    public static Long w(sru sruVar, sps spsVar, wjo wjoVar) {
        if (spsVar.e(snu.class)) {
            return Long.valueOf(((spp) spsVar.d(snu.class)).a());
        }
        sqp l = l(sruVar, spsVar);
        sqp sqpVar = sqp.PRE_ROLL;
        int ordinal = l.ordinal();
        if (ordinal == 0) {
            return 0L;
        }
        if (ordinal != 1) {
            if (ordinal != 2 && ordinal != 3) {
                return 0L;
            }
            return -1L;
        }
        ahne ahneVar = sruVar.d;
        int i = 0;
        while (i < ((ahsj) ahneVar).d) {
            ssn ssnVar = (ssn) ahneVar.get(i);
            i++;
            if (ssnVar instanceof sqn) {
                return Long.valueOf(((sqn) ssnVar).b.a);
            }
        }
        if (!thd.cb(wjoVar)) {
            throw new IllegalArgumentException("Unable to get the offset value from a midroll ad. Slot entry triggers: ".concat(String.valueOf(String.valueOf(B(ahneVar)))));
        }
        thd.cr(sruVar, spsVar, String.format(Locale.US, "Unable to get the offset value from a midroll ad. isLive: %s, isDaiPlayback: %s, isLifa: %s, cuepointId: %s, slotId: %s, Slot entry triggers: %s", Boolean.valueOf(((wvb) sruVar.c(sni.class)).V()), Boolean.valueOf(((wvb) sruVar.c(sni.class)).P()), Boolean.valueOf(((wvb) sruVar.c(sni.class)).T()), sruVar.d(snm.class) ? ((zhw) sruVar.c(snm.class)).a : "no_cuepoint", sruVar.a, B(ahneVar)));
        return -1L;
    }

    public static boolean x(stn stnVar, acid acidVar) {
        boolean z = stnVar.e().a;
        boolean z2 = acidVar == acid.FULLSCREEN;
        if (z == z2) {
            return false;
        }
        acpa a = stnVar.e().a();
        a.f(z2);
        stnVar.i = a.c();
        return true;
    }

    public static void y(PriorityQueue priorityQueue, sqe sqeVar, int i, aigv aigvVar, boolean z, acid acidVar, wjo wjoVar) {
        List D;
        if (sqeVar.p() != null) {
            List arrayList = new ArrayList();
            if (acidVar == null) {
                acidVar = acid.DEFAULT;
            }
            akdf akdfVar = wjoVar.b().o;
            if (akdfVar == null) {
                akdfVar = akdf.a;
            }
            boolean z2 = false;
            boolean z3 = akdfVar.T && acidVar == acid.FULLSCREEN;
            akdf akdfVar2 = wjoVar.b().o;
            if (akdfVar2 == null) {
                akdfVar2 = akdf.a;
            }
            boolean z4 = akdfVar2.U && acidVar == acid.DEFAULT;
            akdf akdfVar3 = wjoVar.b().o;
            if (akdfVar3 == null) {
                akdfVar3 = akdf.a;
            }
            if (akdfVar3.V && acidVar == acid.DEFAULT) {
                z2 = true;
            }
            if (i == 0) {
                while (!priorityQueue.isEmpty()) {
                    arrayList.add(((srh) priorityQueue.poll()).b);
                }
                if ((sqeVar instanceof sqd) && !z) {
                    arrayList.addAll(sqeVar.p().s);
                    if (z2) {
                        arrayList.addAll(sqeVar.p().t);
                    }
                }
            } else if (i == 1) {
                arrayList.addAll(sqeVar.p().c);
            } else if (i == 2) {
                arrayList.addAll(sqeVar.p().f);
                if (z3) {
                    arrayList.addAll(sqeVar.p().g);
                }
                if (z4) {
                    arrayList.addAll(sqeVar.p().h);
                }
            } else if (i == 4) {
                arrayList.addAll(sqeVar.p().r);
            }
            if (arrayList.isEmpty()) {
                return;
            }
            if (wjoVar.f(45901896L) && (D = D(arrayList)) != null) {
                arrayList = D;
            }
            aigvVar.i(arrayList);
        }
    }

    /* JADX WARN: Type inference failed for: r4v10, types: [axpa, java.lang.Object] */
    public static void z(sqe sqeVar, aigv aigvVar, wjo wjoVar) {
        if (wjoVar == null || !wjoVar.f(45913377L) || sqeVar.p() == null || sqeVar.p().b.isEmpty()) {
            return;
        }
        rwp rwpVar = null;
        for (alac alacVar : sqeVar.p().b) {
            if (alacVar.c(aqmu.b)) {
                if (rwpVar == null) {
                    rwpVar = (rwp) aigvVar.a.jg();
                }
                rwpVar.a(alacVar);
            }
        }
    }
}
