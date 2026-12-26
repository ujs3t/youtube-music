package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sij {
    public final wjo a;
    public final ntb b;
    public final tzn c;
    public final hkr d;
    public final hhd e;
    public final thd f;
    private final wiy g;
    private final tiv h;
    private final pag i;
    private final ygk j;

    public sij(pag pagVar, tiv tivVar, tzn tznVar, hhd hhdVar, thd thdVar, ntb ntbVar, ygk ygkVar, wjo wjoVar, wiy wiyVar, hkr hkrVar) {
        this.i = pagVar;
        this.h = tivVar;
        this.c = tznVar;
        this.e = hhdVar;
        this.f = thdVar;
        this.b = ntbVar;
        this.j = ygkVar;
        this.a = wjoVar;
        this.g = wiyVar;
        this.d = hkrVar;
    }

    public static /* synthetic */ void k(List list, ajwc ajwcVar) {
        list.add(new smo(new wsf(ajwcVar)));
    }

    public static final ajxg q(sqe sqeVar) {
        if (sqeVar == null) {
            return null;
        }
        Optional e = sqeVar.e();
        if (true == e.isPresent()) {
            ajxg ajxgVar = ((anfq) e.get()).m;
            if (ajxgVar == null) {
                ajxgVar = ajxg.a;
            }
            e = Optional.ofNullable(ajxgVar);
        }
        return (ajxg) e.orElse(null);
    }

    public static final sps r(akou akouVar, spq spqVar, wvb wvbVar, ahne ahneVar, ahne ahneVar2, ahne ahneVar3, angu anguVar) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new snv(spqVar));
        arrayList.add(new sni(wvbVar));
        ajkr createBuilder = alfy.a.createBuilder();
        aqou aqouVar = akouVar.c;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        alvg alvgVar = (alvg) aqouVar.b(alvl.a);
        createBuilder.copyOnWrite();
        alfy alfyVar = (alfy) createBuilder.instance;
        alvgVar.getClass();
        alfyVar.c = alvgVar;
        alfyVar.b |= 32;
        arrayList.add(new snf((alfy) createBuilder.build()));
        arrayList.add(new smz(akouVar));
        ajxi ajxiVar = akouVar.b;
        if (ajxiVar == null) {
            ajxiVar = ajxi.a;
        }
        String str = ajxiVar.c;
        ajxi ajxiVar2 = akouVar.b;
        if (ajxiVar2 == null) {
            ajxiVar2 = ajxi.a;
        }
        akaj a = akaj.a(ajxiVar2.d);
        if (a == null) {
            a = akaj.LAYOUT_TYPE_UNSPECIFIED;
        }
        spr a2 = sps.a();
        a2.l(str);
        a2.a = a;
        a2.m(1);
        a2.g(ahneVar);
        a2.i(ahneVar2);
        a2.e(ahneVar3);
        ajxi ajxiVar3 = akouVar.b;
        if (ajxiVar3 == null) {
            ajxiVar3 = ajxi.a;
        }
        ajxg ajxgVar = ajxiVar3.e;
        if (ajxgVar == null) {
            ajxgVar = ajxg.a;
        }
        a2.b(ajxgVar);
        a2.c(anguVar);
        a2.c = sml.a(arrayList);
        return a2.a();
    }

    public static final String s(alyb alybVar) {
        int i = alybVar.b;
        alyf alyfVar = i == 138681066 ? i == 138681066 ? (alyf) alybVar.c : alyf.b : null;
        if (alyfVar != null) {
            int i2 = alyfVar.e;
            String str = i2 == 1 ? i2 == 1 ? (String) alyfVar.f : "" : null;
            if (str != null) {
                return str;
            }
            thd.cs(null, "Ad engagement panel has no panel ID.");
        }
        return null;
    }

    private static boolean t(apuq apuqVar, ajki ajkiVar) {
        if ((apuqVar.b & 2) != 0) {
            aqou aqouVar = apuqVar.d;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(ajkiVar)) {
                return true;
            }
        }
        return false;
    }

    private final sps u(sru sruVar, String str, akaj akajVar, ahhs ahhsVar, String str2, spq spqVar, List list, alac alacVar, Map map, String str3, slr slrVar) {
        if (list.size() == 0) {
            return null;
        }
        List j = j(list, sruVar.a);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new smw(list));
        arrayList.add(new sns(j));
        if (alacVar != null && map != null) {
            arrayList.add(new soy(alacVar));
            arrayList.add(new sow(map));
        }
        ahmz ahmzVar = new ahmz(4);
        tzn tznVar = this.c;
        akav akavVar = akav.TRIGGER_TYPE_ON_DIFFERENT_LAYOUT_ID_ENTERED;
        ahmzVar.g(new sqq(tznVar.i(akavVar), akavVar, false, str2, akat.SLOT_TYPE_PLAYER_BYTES, akaj.LAYOUT_TYPE_MEDIA));
        boolean z = sruVar.d(snx.class) && ((Boolean) sruVar.c(snx.class)).booleanValue() && sruVar.d(snh.class);
        if (z) {
            akav akavVar2 = akav.TRIGGER_TYPE_MEDIA_RESUMED;
            ahmzVar.g(new sql(tznVar.i(akavVar2), akavVar2, false, false, (String) sruVar.c(snh.class)));
            wjo wjoVar = this.a;
            if (ahak.i(wjoVar).N) {
                akav akavVar3 = akav.TRIGGER_TYPE_MEDIA_FULLSCREEN_ENTERED;
                ahmzVar.g(new sqg(tznVar.i(akavVar3), akavVar3, false, (String) sruVar.c(snh.class)));
            }
            if (ahak.i(wjoVar).O) {
                akav akavVar4 = akav.TRIGGER_TYPE_MEDIA_FULLSCREEN_EXITED;
                ahmzVar.g(new sqh(tznVar.i(akavVar4), akavVar4, false, (String) sruVar.c(snh.class)));
            }
        }
        akav akavVar5 = akav.TRIGGER_TYPE_ON_NEXT_SLOT_ENTER_REQUESTED;
        ahmzVar.g(new sqx(tznVar.i(akavVar5), akavVar5, false, ahne.q(akat.SLOT_TYPE_BELOW_PLAYER_IMMERSIVE)));
        if (spqVar instanceof spq) {
            srf srfVar = spqVar.a;
            if (srfVar instanceof sqd) {
                sqd sqdVar = (sqd) srfVar;
                if (sqdVar.C() || sqdVar.z() || sqdVar.D()) {
                    akav akavVar6 = akav.TRIGGER_TYPE_SURVEY_SUBMITTED;
                    ahmzVar.g(new ssh(tznVar.i(akavVar6), akavVar6, false, str));
                }
                if (sqdVar.D()) {
                    akav akavVar7 = akav.TRIGGER_TYPE_SURVEY_DISMISSED;
                    ahmzVar.g(new sse(tznVar.i(akavVar7), akavVar7, false, str));
                }
            }
        }
        if (slrVar.c > 1 && !thd.br(this.a) && !z) {
            ahmzVar.g(spx.e(tznVar.i(akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON), str3, 0));
        }
        angu r = this.e.r(sruVar, str, akajVar, (ajxg) ahhsVar.f());
        spr a = sps.a();
        a.l(str);
        a.a = akajVar;
        a.m(1);
        a.g(ahmzVar.f());
        a.c(r);
        a.c = sml.a(arrayList);
        if (ahhsVar.g()) {
            a.b((ajxg) ahhsVar.c());
        }
        return a.a();
    }

    private final ahne v(String str, String str2, String str3, spq spqVar, slr slrVar) {
        boolean z;
        ahmz ahmzVar = new ahmz(4);
        tzn tznVar = this.c;
        akav akavVar = akav.TRIGGER_TYPE_ON_DIFFERENT_LAYOUT_ID_ENTERED;
        ahmzVar.g(new sqq(tznVar.i(akavVar), akavVar, false, str3, akat.SLOT_TYPE_PLAYER_BYTES, akaj.LAYOUT_TYPE_MEDIA));
        boolean z2 = spqVar instanceof spq;
        if (z2) {
            srf srfVar = spqVar.a;
            if (srfVar instanceof sqd) {
                sqd sqdVar = (sqd) srfVar;
                if (sqdVar.C() || sqdVar.z() || sqdVar.D()) {
                    akav akavVar2 = akav.TRIGGER_TYPE_SURVEY_SUBMITTED;
                    ahmzVar.g(new ssh(tznVar.i(akavVar2), akavVar2, false, str));
                }
                if (sqdVar.D()) {
                    akav akavVar3 = akav.TRIGGER_TYPE_SURVEY_DISMISSED;
                    ahmzVar.g(new sse(tznVar.i(akavVar3), akavVar3, false, str));
                }
            }
        }
        wjo wjoVar = this.a;
        if (ahak.i(wjoVar).z) {
            akav akavVar4 = akav.TRIGGER_TYPE_LAYOUT_EXITED_AFTER_TIMEOUT;
            ahmzVar.g(new spu(tznVar.i(akavVar4), akavVar4, str2));
        }
        if (z2) {
            srf srfVar2 = spqVar.a;
            if (srfVar2 instanceof sqd) {
                asib asibVar = ((sqd) srfVar2).b;
                if ((asibVar.b & 67108864) != 0 && asibVar.t) {
                    z = true;
                    if (!ahak.i(wjoVar).y || z) {
                        akav akavVar5 = akav.TRIGGER_TYPE_LAYOUT_ID_EXITED;
                        ahmzVar.g(new sqa(tznVar.i(akavVar5), akavVar5, false, str2));
                    } else if (slrVar.c > 1) {
                        ahmzVar.g(spx.e(tznVar.i(akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON), str2, 0));
                    }
                    return ahmzVar.f();
                }
            }
        }
        z = false;
        if (ahak.i(wjoVar).y) {
        }
        akav akavVar52 = akav.TRIGGER_TYPE_LAYOUT_ID_EXITED;
        ahmzVar.g(new sqa(tznVar.i(akavVar52), akavVar52, false, str2));
        return ahmzVar.f();
    }

    private static final slr w(sqd sqdVar) {
        return new slr(1, 1, sqdVar.a() * 1000, false, ahhs.h(sqdVar.ay()), ahhs.h((ajzb) sqdVar.s().orElse(null)), ahgb.a);
    }

    private static final Optional x(wvb wvbVar, Optional optional, String str) {
        return optional.isPresent() ? ((wsg) optional.get()).e(str) : nta.f(wvbVar.u(), str);
    }

    private static final List y(wvb wvbVar, Optional optional) {
        ArrayList arrayList = new ArrayList();
        if (!optional.isPresent()) {
            return wvbVar.H();
        }
        ajwc d = ((wsg) optional.get()).d();
        return d != null ? ahne.q(d) : arrayList;
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.List] */
    public final sps a(String str, spp sppVar, Optional optional, spm spmVar) {
        String g;
        ArrayList arrayList = new ArrayList();
        tzn tznVar = this.c;
        if (spmVar == null) {
            g = tznVar.g(akaj.LAYOUT_TYPE_FORECASTING, str);
        } else {
            g = tznVar.g(akaj.LAYOUT_TYPE_FORECASTING, str);
            arrayList.add(new snq(spmVar));
        }
        if (sppVar != null) {
            arrayList.add(new snu(sppVar));
        }
        rwy rwyVar = new rwy(arrayList, 10);
        if (true == optional.isPresent()) {
            k(rwyVar.a, (ajwc) optional.get());
        }
        spr a = sps.a();
        a.l(g);
        a.a = akaj.LAYOUT_TYPE_FORECASTING;
        a.m(1);
        tzn tznVar2 = this.c;
        akav akavVar = akav.TRIGGER_TYPE_ON_LAYOUT_SELF_EXIT_REQUESTED;
        a.g(ahne.q(new squ(tznVar2.i(akavVar), akavVar, false, g)));
        a.c = sml.a(arrayList);
        return a.a();
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.lang.Object, java.util.List] */
    public final sps b(String str, spp sppVar, Optional optional, List list) {
        if (list.size() == 1) {
            srf srfVar = (srf) list.get(0);
            if (srfVar instanceof sqf) {
                sqf sqfVar = (sqf) srfVar;
                tzn tznVar = this.c;
                String str2 = sqfVar.o;
                akaj akajVar = akaj.LAYOUT_TYPE_MEDIA_BREAK;
                String g = tznVar.g(akajVar, str);
                ahmz ahmzVar = new ahmz(4);
                ahmz ahmzVar2 = new ahmz(4);
                ahmz ahmzVar3 = new ahmz(4);
                akav akavVar = akav.TRIGGER_TYPE_ON_LAYOUT_SELF_EXIT_REQUESTED;
                ahmzVar2.g(new squ(tznVar.i(akavVar), akavVar, false, g));
                ahmzVar.g(new squ(tznVar.i(akavVar), akavVar, false, g));
                ArrayList arrayList = new ArrayList();
                arrayList.add(new snu(sppVar));
                arrayList.add(new sof(sqfVar));
                arrayList.add(new smr(slr.a));
                arrayList.add(new snp(Long.valueOf(sqfVar.p)));
                rwy rwyVar = new rwy(arrayList, 9);
                if (true == optional.isPresent()) {
                    k(rwyVar.a, (ajwc) optional.get());
                }
                spr a = sps.a();
                a.l(g);
                a.a = akajVar;
                a.m(1);
                a.g(ahmzVar.f());
                a.i(ahmzVar2.f());
                a.e(ahmzVar3.f());
                a.c = sml.a(arrayList);
                ajxg jF = sqfVar.jF();
                if (jF != null) {
                    a.b(jF);
                }
                return a.a();
            }
            if (srfVar instanceof sqe) {
                sqe sqeVar = (sqe) srfVar;
                if (sqeVar instanceof sls) {
                    throw new IllegalStateException("Unexpected mediaAd type: Ad intro should never be a single media ad.");
                }
                tzn tznVar2 = this.c;
                String str3 = sqeVar.o;
                akaj akajVar2 = akaj.LAYOUT_TYPE_MEDIA;
                String g2 = tznVar2.g(akajVar2, str);
                ahmz ahmzVar4 = new ahmz(4);
                ahmz ahmzVar5 = new ahmz(4);
                ahmz ahmzVar6 = new ahmz(4);
                slr slrVar = slr.a;
                if (sqeVar.A()) {
                    akav akavVar2 = akav.TRIGGER_TYPE_SKIP_REQUESTED;
                    ahmzVar5.g(new srs(tznVar2.i(akavVar2), akavVar2, false, g2));
                }
                if (sqeVar instanceof sqd) {
                    sqd sqdVar = (sqd) sqeVar;
                    slrVar = w(sqdVar);
                    akav akavVar3 = akav.TRIGGER_TYPE_SKIP_REQUESTED;
                    ahmzVar6.g(new srs(tznVar2.i(akavVar3), akavVar3, false, g2));
                    if (sqdVar.C() || sqdVar.D()) {
                        akav akavVar4 = akav.TRIGGER_TYPE_SURVEY_SUBMITTED;
                        ahmzVar5.g(new ssh(tznVar2.i(akavVar4), akavVar4, false, g2));
                    }
                    if (sqdVar.D()) {
                        akav akavVar5 = akav.TRIGGER_TYPE_SURVEY_DISMISSED;
                        ahmzVar5.g(new sse(tznVar2.i(akavVar5), akavVar5, false, g2));
                    }
                    if (sqdVar.y()) {
                        ahmzVar5.g(spx.e(tznVar2.i(akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON), g2, 1));
                    }
                } else if (sqeVar instanceof srn) {
                    ahhs h = ahhs.h(((srn) sqeVar).ay());
                    ahgb ahgbVar = ahgb.a;
                    slrVar = new slr(0, 0, 0, false, h, ahgbVar, ahgbVar);
                }
                akav akavVar6 = akav.TRIGGER_TYPE_ON_LAYOUT_SELF_EXIT_REQUESTED;
                ahmzVar4.g(new squ(tznVar2.i(akavVar6), akavVar6, false, g2));
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(new snu(sppVar));
                arrayList2.add(new soe(sqeVar));
                arrayList2.add(new smr(slrVar));
                arrayList2.add(new snp(Long.valueOf(sqeVar.p)));
                rwy rwyVar2 = new rwy(arrayList2, 8);
                if (true == optional.isPresent()) {
                    k(rwyVar2.a, (ajwc) optional.get());
                }
                arrayList2.add(new sng(g2));
                spr a2 = sps.a();
                a2.l(g2);
                a2.a = akajVar2;
                a2.m(1);
                a2.g(ahmzVar4.f());
                a2.i(ahmzVar5.f());
                a2.e(ahmzVar6.f());
                a2.b = this.h.b(sqeVar, g2);
                a2.c = sml.a(arrayList2);
                ajxg jF2 = sqeVar.jF();
                if (jF2 != null) {
                    a2.b(jF2);
                }
                return a2.a();
            }
        }
        if (!list.isEmpty()) {
            if (list.get(0) instanceof spm) {
                return a(str, sppVar, optional, (spm) list.get(0));
            }
            if (list.get(0) instanceof ssi) {
                ssi ssiVar = (ssi) list.get(0);
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(new sou(ssiVar));
                rwy rwyVar3 = new rwy(arrayList3, 11);
                if (true == optional.isPresent()) {
                    k(rwyVar3.a, (ajwc) optional.get());
                }
                pag pagVar = this.i;
                spr a3 = sps.a();
                a3.l(pagVar.l());
                a3.a = akaj.LAYOUT_TYPE_UNSPECIFIED;
                a3.m(1);
                a3.c = sml.a(arrayList3);
                return a3.a();
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            srf srfVar2 = (srf) it.next();
            if (srfVar2 instanceof sqe) {
                tzn tznVar3 = this.c;
                String str4 = srfVar2.o;
                arrayList4.add(tznVar3.g(akaj.LAYOUT_TYPE_MEDIA, str));
            } else {
                if (!(srfVar2 instanceof sqf)) {
                    throw new IllegalStateException("Unexpected playerAd type: ".concat(String.valueOf(String.valueOf(srfVar2))));
                }
                tzn tznVar4 = this.c;
                String str5 = srfVar2.o;
                arrayList4.add(tznVar4.g(akaj.LAYOUT_TYPE_MEDIA_BREAK, str));
            }
        }
        tzn tznVar5 = this.c;
        akaj akajVar3 = akaj.LAYOUT_TYPE_COMPOSITE_PLAYER_BYTES;
        String g3 = tznVar5.g(akajVar3, str);
        List<sps> i = i(sppVar, list, arrayList4, g3);
        if (i.isEmpty()) {
            return null;
        }
        ahmz ahmzVar7 = new ahmz(4);
        ahmz ahmzVar8 = new ahmz(4);
        ahmz ahmzVar9 = new ahmz(4);
        for (sps spsVar : i) {
            if (spsVar.e(soe.class)) {
                sqe sqeVar2 = (sqe) spsVar.d(soe.class);
                if (sqeVar2.A() && !srf.aw(sqeVar2.jE())) {
                    akav akavVar7 = akav.TRIGGER_TYPE_SKIP_REQUESTED;
                    ahmzVar8.g(new srs(tznVar5.i(akavVar7), akavVar7, false, spsVar.a));
                }
                if (sqeVar2 instanceof sqd) {
                    sqd sqdVar2 = (sqd) sqeVar2;
                    akav akavVar8 = akav.TRIGGER_TYPE_SKIP_REQUESTED;
                    String i2 = tznVar5.i(akavVar8);
                    String str6 = spsVar.a;
                    ahmzVar9.g(new srs(i2, akavVar8, false, str6));
                    if (sqdVar2.C() || sqdVar2.D()) {
                        akav akavVar9 = akav.TRIGGER_TYPE_SURVEY_SUBMITTED;
                        ahmzVar8.g(new ssh(tznVar5.i(akavVar9), akavVar9, false, g3));
                    }
                    if (sqdVar2.D()) {
                        akav akavVar10 = akav.TRIGGER_TYPE_SURVEY_DISMISSED;
                        ahmzVar8.g(new sse(tznVar5.i(akavVar10), akavVar10, false, g3));
                    }
                    if (sqdVar2.y()) {
                        ahmzVar8.g(spx.e(tznVar5.i(akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON), str6, 1));
                    }
                }
            } else if (spsVar.e(sof.class) && !srf.aw(((sqf) spsVar.d(sof.class)).jE())) {
                akav akavVar11 = akav.TRIGGER_TYPE_ON_LAYOUT_SELF_EXIT_REQUESTED;
                ahmzVar8.g(new squ(tznVar5.i(akavVar11), akavVar11, false, spsVar.a));
            }
        }
        akav akavVar12 = akav.TRIGGER_TYPE_ON_LAYOUT_SELF_EXIT_REQUESTED;
        ahmzVar7.g(new squ(tznVar5.i(akavVar12), akavVar12, false, g3));
        ArrayList arrayList5 = new ArrayList();
        arrayList5.add(new snu(sppVar));
        arrayList5.add(new sot(i));
        rwy rwyVar4 = new rwy(arrayList5, 7);
        if (true == optional.isPresent()) {
            k(rwyVar4.a, (ajwc) optional.get());
        }
        spr a4 = sps.a();
        a4.l(g3);
        a4.a = akajVar3;
        a4.m(1);
        a4.g(ahmzVar7.f());
        a4.i(ahmzVar8.f());
        a4.e(ahmzVar9.f());
        a4.c = sml.a(arrayList5);
        return a4.a();
    }

    public final sps c(sru sruVar, akat akatVar, String str) {
        akaj akajVar;
        int ordinal = akatVar.ordinal();
        if (ordinal == 12) {
            akajVar = (sruVar.d(snz.class) && ((Boolean) sruVar.c(snz.class)).booleanValue()) ? akaj.LAYOUT_TYPE_AD_INFO_OVERLAY : akaj.LAYOUT_TYPE_MEDIA_LAYOUT_PLAYER_OVERLAY_LIGHTWEIGHT;
        } else if (ordinal == 16) {
            akajVar = akaj.LAYOUT_TYPE_AD_MEDIA_CONTROLS_BAR;
        } else {
            if (ordinal != 17) {
                throw new IllegalArgumentException("Illegal slot type for building mdx layout: ".concat(String.valueOf(akatVar.name())));
            }
            akajVar = akaj.LAYOUT_TYPE_AD_MEDIA_CONTROLS_BAR_EXPANDABLE;
        }
        tzn tznVar = this.c;
        String g = tznVar.g(akajVar, sruVar.a);
        angu r = this.e.r(sruVar, g, akajVar, null);
        spr a = sps.a();
        a.l(g);
        a.a = akajVar;
        a.m(1);
        akav akavVar = akav.TRIGGER_TYPE_LAYOUT_ID_EXITED;
        a.g(ahne.q(new sqa(tznVar.i(akavVar), akavVar, false, str)));
        a.c(r);
        a.c = sml.b(new smy[0]);
        return a.a();
    }

    public final sps d(sru sruVar, akaj akajVar, wvb wvbVar, wsg wsgVar, String str) {
        String str2 = sruVar.a;
        tzn tznVar = this.c;
        String g = tznVar.g(akajVar, str2);
        angu r = this.e.r(sruVar, g, akajVar, null);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new sni(wvbVar));
        arrayList.add(new smp(wsgVar));
        arrayList.add(new snh(str));
        if (sruVar.d(snu.class)) {
            arrayList.add(new snu((spp) sruVar.c(snu.class)));
        }
        if (sruVar.d(snm.class)) {
            arrayList.add(new snm((zhw) sruVar.c(snm.class)));
        }
        if (sruVar.d(smn.class)) {
            arrayList.add(new smn(((Integer) sruVar.c(smn.class)).intValue()));
        }
        spr a = sps.a();
        a.l(g);
        a.a = akajVar;
        a.m(1);
        akav akavVar = akav.TRIGGER_TYPE_ON_OPPORTUNITY_TYPE_RECEIVED;
        a.g(ahne.q(new srb(tznVar.i(akavVar), akavVar, akam.OPPORTUNITY_TYPE_AD_BREAK_SERVICE_RESPONSE_RECEIVED, str2)));
        a.c(r);
        a.c = sml.a(arrayList);
        return a.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:234:0x068a  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x06e2  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x06ec  */
    /* JADX WARN: Type inference failed for: r3v61, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final sps e(apuq apuqVar, wvb wvbVar, String str, Optional optional, boolean z) {
        ahne ahneVar;
        ahne ahneVar2;
        ahne ahneVar3;
        ajxi ajxiVar;
        akaj a;
        ArrayList arrayList;
        int i;
        String str2;
        apuu apuuVar;
        sro sroVar;
        ArrayList arrayList2;
        int i2;
        String str3;
        boolean z2;
        String str4;
        ArrayList arrayList3;
        apuq apuqVar2;
        sro smbVar;
        ssd I;
        int i3;
        boolean z3;
        slx D;
        Optional optional2 = optional;
        aqou aqouVar = apuqVar.d;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        apuu apuuVar2 = (apuu) abau.p(aqouVar, apuv.a);
        if (apuuVar2 == null) {
            throw new sfr("Unable to create a composite layout due to missing the sequential layout renderer.", 117);
        }
        ArrayList<srf> arrayList4 = new ArrayList();
        Iterator it = apuuVar2.b.iterator();
        sru sruVar = null;
        sqd sqdVar = null;
        int i4 = 0;
        while (it.hasNext()) {
            apuq apuqVar3 = (apuq) abau.p((aqou) it.next(), apur.a);
            if (apuqVar3 == null) {
                throw new sfr("Unable to parse the sub-layout renderer from the parent sequential layout renderer.", 117);
            }
            if (t(apuqVar3, ajxd.a)) {
                aqou aqouVar2 = apuqVar3.d;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                ajxc ajxcVar = (ajxc) aqouVar2.b(ajxd.a);
                tzn tznVar = this.c;
                String h = tznVar.h();
                String h2 = tznVar.h();
                long e = wvbVar.e();
                String str5 = sls.a;
                arrayList4.add(new sls(wvbVar.G(), wvbVar.ab(), wvbVar.A(), h, wvbVar.R(), h2, Long.MAX_VALUE, (wvb) (ajxcVar.b == 1 ? Optional.ofNullable(wve.aj(((ajjv) ajxcVar.c).G(), e)) : Optional.empty()).orElseThrow(new hxr(14))));
            } else if (t(apuqVar3, asic.a)) {
                ygk ygkVar = this.j;
                aqou aqouVar3 = apuqVar3.d;
                if (aqouVar3 == null) {
                    aqouVar3 = aqou.a;
                }
                asib asibVar = (asib) aqouVar3.b(asic.a);
                tzn tznVar2 = this.c;
                wjo wjoVar = this.a;
                i3 = i4 + 1;
                sqdVar = ygkVar.E(asibVar, wvbVar, tznVar2.h(), tznVar2.h(), i4, thd.bI(wjoVar));
                arrayList4.add(sqdVar);
                if (sqdVar.l()) {
                    if (thd.bP(wjoVar)) {
                        sqdVar.E();
                        String h3 = tznVar2.h();
                        i4 += 2;
                        akdf akdfVar = ((wjo) ygkVar.d).b().o;
                        if (akdfVar == null) {
                            akdfVar = akdf.a;
                        }
                        boolean z4 = akdfVar.I;
                        arrayList4.add(new slx(sqdVar, h3, i3));
                    } else {
                        String h4 = tznVar2.h();
                        akdf akdfVar2 = ((wjo) ygkVar.d).b().o;
                        if (akdfVar2 == null) {
                            akdfVar2 = akdf.a;
                        }
                        arrayList4.add(new slx(sqdVar, h4, akdfVar2.I));
                    }
                }
                i4 = i3;
                sruVar = null;
            } else if (!t(apuqVar3, ajzg.a)) {
                i3 = i4;
                if (t(apuqVar3, arlu.a)) {
                    aqou aqouVar4 = apuqVar3.d;
                    if (aqouVar4 == null) {
                        aqouVar4 = aqou.a;
                    }
                    arlr arlrVar = (arlr) aqouVar4.b(arlu.a);
                    tzn tznVar3 = this.c;
                    i4 = i3 + 1;
                    arrayList4.add(ygk.G(arlrVar, wvbVar, tznVar3.h(), tznVar3.h(), i3));
                } else {
                    if (!t(apuqVar3, arne.a)) {
                        throw new sfr("Unable to create a player ad due to the unsupported rendering content.", 117);
                    }
                    aqou aqouVar5 = apuqVar3.d;
                    if (aqouVar5 == null) {
                        aqouVar5 = aqou.a;
                    }
                    arnd arndVar = (arnd) aqouVar5.b(arne.a);
                    tzn tznVar4 = this.c;
                    arrayList4.add(new ssf(wvbVar.G(), wvbVar.ab(), wvbVar.A(), tznVar4.h(), wvbVar.R(), wvbVar.f(), tznVar4.h(), arndVar));
                    i4 = i3;
                    sruVar = null;
                }
            } else if (sqdVar == null) {
                thd.cs(sruVar, "No media ad found before the endcap.");
            } else {
                if (thd.bP(this.a)) {
                    sqdVar.E();
                    ygk ygkVar2 = this.j;
                    aqou aqouVar6 = apuqVar3.d;
                    if (aqouVar6 == null) {
                        aqouVar6 = aqou.a;
                    }
                    ajzf ajzfVar = (ajzf) aqouVar6.b(ajzg.a);
                    tzn tznVar5 = this.c;
                    i3 = i4 + 1;
                    z3 = true;
                    D = ygkVar2.D(ajzfVar, wvbVar, tznVar5.h(), tznVar5.h(), i4, sqdVar);
                } else {
                    z3 = true;
                    i3 = i4;
                    ygk ygkVar3 = this.j;
                    aqou aqouVar7 = apuqVar3.d;
                    if (aqouVar7 == null) {
                        aqouVar7 = aqou.a;
                    }
                    ajzf ajzfVar2 = (ajzf) aqouVar7.b(ajzg.a);
                    tzn tznVar6 = this.c;
                    D = ygkVar3.D(ajzfVar2, wvbVar, tznVar6.h(), tznVar6.h(), 0, sqdVar);
                }
                arrayList4.add(D);
                sqdVar.e = z3;
                i4 = i3;
                sruVar = null;
            }
            i3 = i4;
            i4 = i3;
            sruVar = null;
        }
        wvb wvbVar2 = wvbVar;
        boolean z5 = true;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        boolean z6 = false;
        for (srf srfVar : arrayList4) {
            if (srfVar instanceof sqd) {
                i6++;
                i7 += ((sqd) srfVar).a() * 1000;
                if (i6 == 1 && !srfVar.A()) {
                    z6 = true;
                }
            }
        }
        ajxi ajxiVar2 = apuqVar.c;
        if (ajxiVar2 == null) {
            ajxiVar2 = ajxi.a;
        }
        String str6 = ajxiVar2.c;
        ArrayList arrayList5 = new ArrayList();
        int i8 = 0;
        int i9 = 0;
        for (srf srfVar2 : arrayList4) {
            if (!(srfVar2 instanceof slx) || ((slx) srfVar2).b) {
                boolean z7 = z5;
                if (srfVar2 instanceof sqf) {
                    sqf sqfVar = (sqf) srfVar2;
                    int i10 = i8 + 1;
                    apuq apuqVar4 = (apuq) ((aqou) apuuVar2.b.get(i8)).b(apur.a);
                    ArrayList arrayList6 = new ArrayList();
                    ajxi ajxiVar3 = apuqVar4.c;
                    if (ajxiVar3 == null) {
                        ajxiVar3 = ajxi.a;
                    }
                    String str7 = ajxiVar3.c;
                    Optional x = x(wvbVar2, optional2, str7);
                    rwy rwyVar = new rwy(arrayList6, 12);
                    if (z7 == x.isPresent()) {
                        rwyVar.a.add(new snt(x.get()));
                    }
                    if (sqfVar instanceof ssd) {
                        sro b = ntc.b((ssd) sqfVar);
                        aqou aqouVar8 = apuqVar4.d;
                        if (aqouVar8 == null) {
                            aqouVar8 = aqou.a;
                        }
                        arlr arlrVar2 = (arlr) aqouVar8.b(arlu.a);
                        if (x.isPresent()) {
                            arrayList3 = arrayList6;
                            arrayList = arrayList5;
                            i = i6;
                            smbVar = b;
                            apuqVar2 = apuqVar4;
                            I = ygk.H(arlrVar2, (ajyy) x.get(), wvbVar, sqfVar.l, sqfVar.o, sqfVar.jD());
                            str2 = str6;
                            str4 = str7;
                        } else {
                            arrayList3 = arrayList6;
                            arrayList = arrayList5;
                            i = i6;
                            smbVar = b;
                            apuqVar2 = apuqVar4;
                            str2 = str6;
                            str4 = str7;
                            I = ygk.I(y(wvbVar, optional2), arlrVar2, wvbVar, str4, sqfVar.l, sqfVar.o, sqfVar.jD(), optional2);
                        }
                        arrayList3.add(new soh(I));
                    } else {
                        str4 = str7;
                        arrayList3 = arrayList6;
                        arrayList = arrayList5;
                        i = i6;
                        apuqVar2 = apuqVar4;
                        str2 = str6;
                        if (sqfVar instanceof ssf) {
                            ssf ssfVar = (ssf) sqfVar;
                            ssfVar.getClass();
                            smbVar = new smf(ssfVar);
                        } else {
                            if (!(sqfVar instanceof slx)) {
                                throw new sfr("Unable to create a sub media break layout due to the unsupported player ad type.", 117);
                            }
                            slx slxVar = (slx) sqfVar;
                            slxVar.getClass();
                            smbVar = new smb(slxVar);
                        }
                    }
                    arrayList3.add(new sof(sqfVar));
                    arrayList3.add(new smr(slr.a));
                    arrayList3.add(new snp(Long.valueOf(sqfVar.p)));
                    spr a2 = sps.a();
                    a2.l(str4);
                    ajxi ajxiVar4 = apuqVar2.c;
                    if (ajxiVar4 == null) {
                        ajxiVar4 = ajxi.a;
                    }
                    akaj a3 = akaj.a(ajxiVar4.d);
                    if (a3 == null) {
                        a3 = akaj.LAYOUT_TYPE_UNSPECIFIED;
                    }
                    a2.a = a3;
                    a2.m(2);
                    ajxi ajxiVar5 = apuqVar2.c;
                    if (ajxiVar5 == null) {
                        ajxiVar5 = ajxi.a;
                    }
                    ajxg ajxgVar = ajxiVar5.e;
                    if (ajxgVar == null) {
                        ajxgVar = ajxg.a;
                    }
                    a2.b(ajxgVar);
                    a2.c = sml.a(arrayList3);
                    a2.n(smbVar);
                    arrayList.add(a2.a());
                    apuuVar = apuuVar2;
                    i8 = i10;
                } else {
                    Optional optional3 = optional2;
                    arrayList = arrayList5;
                    i = i6;
                    str2 = str6;
                    if (srfVar2 instanceof sqe) {
                        sqe sqeVar = (sqe) srfVar2;
                        if (srfVar2 instanceof sqd) {
                            i7 -= ((sqd) srfVar2).a() * 1000;
                            i9++;
                        }
                        int i11 = i8 + 1;
                        apuq apuqVar5 = (apuq) ((aqou) apuuVar2.b.get(i8)).b(apur.a);
                        ajxi ajxiVar6 = apuqVar5.c;
                        if (ajxiVar6 == null) {
                            ajxiVar6 = ajxi.a;
                        }
                        String str8 = ajxiVar6.c;
                        slr slrVar = slr.a;
                        ArrayList arrayList7 = new ArrayList();
                        if (sqeVar instanceof sls) {
                            sls slsVar = (sls) sqeVar;
                            slsVar.getClass();
                            apuuVar = apuuVar2;
                            sroVar = new sma(slsVar);
                            arrayList2 = arrayList;
                            i2 = 2;
                            str3 = str8;
                        } else {
                            if (!(sqeVar instanceof sqd)) {
                                throw new sfr("Unable to create a sub media layout due to the unsupported player ad type.", 117);
                            }
                            sqd sqdVar2 = (sqd) sqeVar;
                            sro a4 = ntc.a(sqdVar2);
                            if (x(wvbVar2, optional3, str8).isEmpty()) {
                                str3 = str8;
                                ygk ygkVar4 = this.j;
                                List y = y(wvbVar2, optional3);
                                aqou aqouVar9 = apuqVar5.d;
                                if (aqouVar9 == null) {
                                    aqouVar9 = aqou.a;
                                }
                                apuuVar = apuuVar2;
                                arrayList2 = arrayList;
                                i2 = 2;
                                arrayList7 = arrayList7;
                                sroVar = a4;
                                sqd F = ygkVar4.F(y, (asib) aqouVar9.b(asic.a), wvbVar2, sqdVar2.c, str3, sqeVar.l, sqeVar.o, sqeVar.jD());
                                arrayList7.add(new sog(F));
                                if (thd.bP(this.a) && sqeVar.l()) {
                                    F.E();
                                }
                                slrVar = new slr(i9, i, i7, false, ahhs.h(F.ay()), ahhs.h((ajzb) F.s().orElse(null)), ahgb.a);
                            } else {
                                apuuVar = apuuVar2;
                                sroVar = a4;
                                arrayList2 = arrayList;
                                i2 = 2;
                                str3 = str8;
                                ahgb ahgbVar = ahgb.a;
                                slrVar = new slr(i9, i, i7, false, ahgbVar, ahgbVar, ahgbVar);
                            }
                        }
                        arrayList7.add(new soe(sqeVar));
                        arrayList7.add(new smr(slrVar));
                        arrayList7.add(new snp(Long.valueOf(sqeVar.p)));
                        arrayList7.add(new sng(str2));
                        z2 = z6;
                        arrayList7.add(new sob(z2));
                        boolean z8 = wvbVar.f().aw() && z;
                        spr a5 = sps.a();
                        a5.l(str3);
                        ajxi ajxiVar7 = apuqVar5.c;
                        if (ajxiVar7 == null) {
                            ajxiVar7 = ajxi.a;
                        }
                        akaj a6 = akaj.a(ajxiVar7.d);
                        if (a6 == null) {
                            a6 = akaj.LAYOUT_TYPE_UNSPECIFIED;
                        }
                        a5.a = a6;
                        a5.m(i2);
                        akdf i12 = ahak.i(this.a);
                        a5.b = (i12 != null && i12.au && z8) ? ahso.b : this.h.b(sqeVar, str3);
                        ajxi ajxiVar8 = apuqVar5.c;
                        if (ajxiVar8 == null) {
                            ajxiVar8 = ajxi.a;
                        }
                        ajxg ajxgVar2 = ajxiVar8.e;
                        if (ajxgVar2 == null) {
                            ajxgVar2 = ajxg.a;
                        }
                        a5.b(ajxgVar2);
                        a5.c = sml.a(arrayList7);
                        a5.n(sroVar);
                        arrayList = arrayList2;
                        arrayList.add(a5.a());
                        i8 = i11;
                    } else {
                        apuuVar = apuuVar2;
                    }
                }
                z2 = z6;
            } else {
                tzn tznVar7 = this.c;
                spr a7 = sps.a();
                String str9 = srfVar2.o;
                akaj akajVar = akaj.LAYOUT_TYPE_MEDIA_BREAK;
                a7.l(tznVar7.g(akajVar, str));
                a7.a = akajVar;
                a7.m(2);
                smy[] smyVarArr = new smy[3];
                smyVarArr[0] = new sof((sqf) srfVar2);
                smyVarArr[z5 ? 1 : 0] = new smr(slr.a);
                smyVarArr[2] = new snp(Long.valueOf(srfVar2.p));
                a7.c = sml.b(smyVarArr);
                ajxg jF = srfVar2.jF();
                if (jF != null) {
                    a7.b(jF);
                }
                arrayList5.add(a7.a());
                apuuVar = apuuVar2;
                arrayList = arrayList5;
                i = i6;
                z2 = z6;
                str2 = str6;
            }
            optional2 = optional;
            z6 = z2;
            str6 = str2;
            arrayList5 = arrayList;
            i6 = i;
            apuuVar2 = apuuVar;
            z5 = true;
            wvbVar2 = wvbVar;
        }
        ArrayList<sps> arrayList8 = arrayList5;
        String str10 = str6;
        ahne ahneVar4 = ahsj.a;
        try {
            ahneVar = ntb.f(apuqVar.e, Optional.empty());
        } catch (sfu e2) {
            e = e2;
            ahneVar = ahneVar4;
            ahneVar2 = ahneVar;
        }
        try {
            wjo wjoVar2 = this.a;
            ahneVar2 = thd.bP(wjoVar2) ? ntb.f((ahne) Collection.EL.stream(apuqVar.f).filter(new sed(arrayList8, 10)).collect(ahkt.a), Optional.empty()) : ntb.f(apuqVar.f, Optional.empty());
            try {
                ahneVar3 = ntb.f(apuqVar.g, Optional.empty());
                try {
                    long bh = thd.bh(wjoVar2);
                    if (thd.bH(wjoVar2) && bh > 0) {
                        ahneVar4 = (ahne) Collection.EL.stream(arrayList8).filter(new sed(this, 9)).map(new sii(this, bh, i5)).collect(ahkt.a);
                    }
                } catch (sfu e3) {
                    e = e3;
                    thd.cs(null, "Failed to create a client trigger. ".concat(String.valueOf(e.getMessage())));
                    ahmz ahmzVar = new ahmz(4);
                    while (r8.hasNext()) {
                    }
                    ahne f = ahmzVar.f();
                    ArrayList arrayList9 = new ArrayList();
                    arrayList9.add(new sot(arrayList8));
                    spr a8 = sps.a();
                    a8.l(str10);
                    ajxiVar = apuqVar.c;
                    if (ajxiVar == null) {
                    }
                    a = akaj.a(ajxiVar.d);
                    if (a == null) {
                    }
                    a8.a = a;
                    a8.m(1);
                    a8.g(ahneVar);
                    ahmz ahmzVar2 = new ahmz(4);
                    ahmzVar2.i(ahneVar2);
                    ahmzVar2.i(f);
                    ahmzVar2.i(ahneVar4);
                    a8.i(ahmzVar2.f());
                    a8.e(ahneVar3);
                    a8.c = sml.a(arrayList9);
                    a8.p(ahne.n(arrayList8));
                    return a8.a();
                }
            } catch (sfu e4) {
                e = e4;
                ahneVar3 = ahneVar4;
            }
        } catch (sfu e5) {
            e = e5;
            ahneVar2 = ahneVar4;
            ahneVar3 = ahneVar2;
            thd.cs(null, "Failed to create a client trigger. ".concat(String.valueOf(e.getMessage())));
            ahmz ahmzVar3 = new ahmz(4);
            while (r8.hasNext()) {
            }
            ahne f2 = ahmzVar3.f();
            ArrayList arrayList92 = new ArrayList();
            arrayList92.add(new sot(arrayList8));
            spr a82 = sps.a();
            a82.l(str10);
            ajxiVar = apuqVar.c;
            if (ajxiVar == null) {
            }
            a = akaj.a(ajxiVar.d);
            if (a == null) {
            }
            a82.a = a;
            a82.m(1);
            a82.g(ahneVar);
            ahmz ahmzVar22 = new ahmz(4);
            ahmzVar22.i(ahneVar2);
            ahmzVar22.i(f2);
            ahmzVar22.i(ahneVar4);
            a82.i(ahmzVar22.f());
            a82.e(ahneVar3);
            a82.c = sml.a(arrayList92);
            a82.p(ahne.n(arrayList8));
            return a82.a();
        }
        ahmz ahmzVar32 = new ahmz(4);
        for (sps spsVar : arrayList8) {
            if (spsVar.e(sof.class)) {
                sqf sqfVar2 = (sqf) spsVar.d(sof.class);
                if ((sqfVar2 instanceof slx) && !srf.aw(sqfVar2.jE()) && !((slx) sqfVar2).b) {
                    tzn tznVar8 = this.c;
                    akav akavVar = akav.TRIGGER_TYPE_ON_LAYOUT_SELF_EXIT_REQUESTED;
                    ahmzVar32.g(new squ(tznVar8.i(akavVar), akavVar, false, spsVar.a));
                }
            }
        }
        ahne f22 = ahmzVar32.f();
        ArrayList arrayList922 = new ArrayList();
        arrayList922.add(new sot(arrayList8));
        spr a822 = sps.a();
        a822.l(str10);
        ajxiVar = apuqVar.c;
        if (ajxiVar == null) {
            ajxiVar = ajxi.a;
        }
        a = akaj.a(ajxiVar.d);
        if (a == null) {
            a = akaj.LAYOUT_TYPE_UNSPECIFIED;
        }
        a822.a = a;
        a822.m(1);
        a822.g(ahneVar);
        ahmz ahmzVar222 = new ahmz(4);
        ahmzVar222.i(ahneVar2);
        ahmzVar222.i(f22);
        ahmzVar222.i(ahneVar4);
        a822.i(ahmzVar222.f());
        a822.e(ahneVar3);
        a822.c = sml.a(arrayList922);
        a822.p(ahne.n(arrayList8));
        return a822.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final sps f(apuq apuqVar, wvb wvbVar, Optional optional) {
        ahne ahneVar;
        Optional x;
        String str;
        ssd I;
        ajxi ajxiVar;
        akaj a;
        ajxi ajxiVar2;
        ajxg ajxgVar;
        aqou aqouVar = apuqVar.d;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        arlr arlrVar = (arlr) abau.p(aqouVar, arlu.a);
        if (arlrVar == null) {
            throw new sfr("Not able to create a single media break layout due to the invalid rendering content.", 117);
        }
        ajxi ajxiVar3 = apuqVar.c;
        if (ajxiVar3 == null) {
            ajxiVar3 = ajxi.a;
        }
        tzn tznVar = this.c;
        String str2 = ajxiVar3.c;
        String h = tznVar.h();
        String h2 = tznVar.h();
        ssd G = ygk.G(arlrVar, wvbVar, h, h2, 0);
        ahne ahneVar2 = ahsj.a;
        try {
            ahneVar = ntb.f(apuqVar.e, Optional.empty());
        } catch (sfu e) {
            e = e;
            ahneVar = ahneVar2;
        }
        try {
            ahneVar2 = ntb.f(apuqVar.f, Optional.empty());
        } catch (sfu e2) {
            e = e2;
            thd.cs(null, "Failed to create a client trigger. ".concat(String.valueOf(e.getMessage())));
            sro b = ntc.b(G);
            ArrayList arrayList = new ArrayList();
            arrayList.add(new sof(G));
            arrayList.add(new smr(slr.a));
            arrayList.add(new snp(Long.valueOf(G.p)));
            arrayList.add(new sng(str2));
            x = x(wvbVar, optional, str2);
            if (x.isPresent()) {
            }
            arrayList.add(new soh(I));
            spr a2 = sps.a();
            a2.l(str);
            ajxiVar = apuqVar.c;
            if (ajxiVar == null) {
            }
            a = akaj.a(ajxiVar.d);
            if (a == null) {
            }
            a2.a = a;
            a2.m(1);
            a2.g(ahneVar);
            a2.i(ahneVar2);
            ajxiVar2 = apuqVar.c;
            if (ajxiVar2 == null) {
            }
            ajxgVar = ajxiVar2.e;
            if (ajxgVar == null) {
            }
            a2.b(ajxgVar);
            a2.c = sml.a(arrayList);
            a2.n(b);
            return a2.a();
        }
        sro b2 = ntc.b(G);
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new sof(G));
        arrayList2.add(new smr(slr.a));
        arrayList2.add(new snp(Long.valueOf(G.p)));
        arrayList2.add(new sng(str2));
        x = x(wvbVar, optional, str2);
        if (x.isPresent()) {
            str = str2;
            I = ygk.I(y(wvbVar, optional), arlrVar, wvbVar, str, h, h2, 0, optional);
        } else {
            arrayList2.add(new snt(x.get()));
            I = ygk.H(arlrVar, (ajyy) x.get(), wvbVar, h, h2, 0);
            str = str2;
        }
        arrayList2.add(new soh(I));
        spr a22 = sps.a();
        a22.l(str);
        ajxiVar = apuqVar.c;
        if (ajxiVar == null) {
            ajxiVar = ajxi.a;
        }
        a = akaj.a(ajxiVar.d);
        if (a == null) {
            a = akaj.LAYOUT_TYPE_UNSPECIFIED;
        }
        a22.a = a;
        a22.m(1);
        a22.g(ahneVar);
        a22.i(ahneVar2);
        ajxiVar2 = apuqVar.c;
        if (ajxiVar2 == null) {
            ajxiVar2 = ajxi.a;
        }
        ajxgVar = ajxiVar2.e;
        if (ajxgVar == null) {
            ajxgVar = ajxg.a;
        }
        a22.b(ajxgVar);
        a22.c = sml.a(arrayList2);
        a22.n(b2);
        return a22.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0198  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final sps g(apuq apuqVar, wvb wvbVar, Optional optional) {
        asib asibVar;
        ahne ahneVar;
        ahne ahneVar2;
        ahne ahneVar3;
        ArrayList arrayList;
        String str;
        sqd sqdVar;
        ahne ahneVar4;
        ajxi ajxiVar;
        akaj a;
        ajxi ajxiVar2;
        ajxg ajxgVar;
        aqou aqouVar = apuqVar.d;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        asib asibVar2 = (asib) abau.p(aqouVar, asic.a);
        if (asibVar2 == null) {
            throw new sfr("Not able to create a single media layout due to the invalid rendering content.", 117);
        }
        ajxi ajxiVar3 = apuqVar.c;
        if (ajxiVar3 == null) {
            ajxiVar3 = ajxi.a;
        }
        tzn tznVar = this.c;
        ygk ygkVar = this.j;
        String str2 = ajxiVar3.c;
        String h = tznVar.h();
        String h2 = tznVar.h();
        sqd E = ygkVar.E(asibVar2, wvbVar, h, h2, 0, false);
        ahne ahneVar5 = ahsj.a;
        try {
            ahneVar = ntb.f(apuqVar.e, Optional.empty());
        } catch (sfu e) {
            e = e;
            asibVar = asibVar2;
            ahneVar = ahneVar5;
            ahneVar2 = ahneVar;
        }
        try {
            ahneVar2 = ntb.f(apuqVar.f, Optional.empty());
            try {
                ahneVar3 = ntb.f(apuqVar.g, Optional.empty());
                try {
                    wjo wjoVar = this.a;
                    long bh = thd.bh(wjoVar);
                    if (thd.bH(wjoVar) && bh > 0 && E.A()) {
                        akav akavVar = akav.TRIGGER_TYPE_MEDIA_TIME_RANGE_PING;
                        asibVar = asibVar2;
                        try {
                            ahneVar5 = ahne.q(new sqm(tznVar.i(akavVar), akavVar, false, E.o, new ssk(bh, 9223372036854775806L), true, false));
                        } catch (sfu e2) {
                            e = e2;
                            thd.cs(null, "Failed to create a client trigger. ".concat(String.valueOf(e.getMessage())));
                            slr w = w(E);
                            sro a2 = ntc.a(E);
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.add(new soe(E));
                            arrayList2.add(new smr(w));
                            arrayList2.add(new snp(Long.valueOf(E.p)));
                            arrayList2.add(new sng(str2));
                            arrayList2.add(new sob(false));
                            if (x(wvbVar, optional, str2).isEmpty()) {
                            }
                            arrayList = arrayList2;
                            str = str2;
                            sqdVar = E;
                            ahneVar4 = ahneVar3;
                            spr a3 = sps.a();
                            a3.l(str);
                            ajxiVar = apuqVar.c;
                            if (ajxiVar == null) {
                            }
                            a = akaj.a(ajxiVar.d);
                            if (a == null) {
                            }
                            a3.a = a;
                            a3.m(1);
                            a3.g(ahneVar);
                            ahmz ahmzVar = new ahmz(4);
                            ahmzVar.i(ahneVar2);
                            ahmzVar.i(ahneVar5);
                            a3.i(ahmzVar.f());
                            a3.e(ahneVar4);
                            a3.b = this.h.b(sqdVar, str);
                            ajxiVar2 = apuqVar.c;
                            if (ajxiVar2 == null) {
                            }
                            ajxgVar = ajxiVar2.e;
                            if (ajxgVar == null) {
                            }
                            a3.b(ajxgVar);
                            a3.c = sml.a(arrayList);
                            a3.n(a2);
                            return a3.a();
                        }
                    } else {
                        asibVar = asibVar2;
                    }
                } catch (sfu e3) {
                    e = e3;
                    asibVar = asibVar2;
                }
            } catch (sfu e4) {
                e = e4;
                asibVar = asibVar2;
                ahneVar3 = ahneVar5;
            }
        } catch (sfu e5) {
            e = e5;
            asibVar = asibVar2;
            ahneVar2 = ahneVar5;
            ahneVar3 = ahneVar2;
            thd.cs(null, "Failed to create a client trigger. ".concat(String.valueOf(e.getMessage())));
            slr w2 = w(E);
            sro a22 = ntc.a(E);
            ArrayList arrayList22 = new ArrayList();
            arrayList22.add(new soe(E));
            arrayList22.add(new smr(w2));
            arrayList22.add(new snp(Long.valueOf(E.p)));
            arrayList22.add(new sng(str2));
            arrayList22.add(new sob(false));
            if (x(wvbVar, optional, str2).isEmpty()) {
            }
            arrayList = arrayList22;
            str = str2;
            sqdVar = E;
            ahneVar4 = ahneVar3;
            spr a32 = sps.a();
            a32.l(str);
            ajxiVar = apuqVar.c;
            if (ajxiVar == null) {
            }
            a = akaj.a(ajxiVar.d);
            if (a == null) {
            }
            a32.a = a;
            a32.m(1);
            a32.g(ahneVar);
            ahmz ahmzVar2 = new ahmz(4);
            ahmzVar2.i(ahneVar2);
            ahmzVar2.i(ahneVar5);
            a32.i(ahmzVar2.f());
            a32.e(ahneVar4);
            a32.b = this.h.b(sqdVar, str);
            ajxiVar2 = apuqVar.c;
            if (ajxiVar2 == null) {
            }
            ajxgVar = ajxiVar2.e;
            if (ajxgVar == null) {
            }
            a32.b(ajxgVar);
            a32.c = sml.a(arrayList);
            a32.n(a22);
            return a32.a();
        }
        slr w22 = w(E);
        sro a222 = ntc.a(E);
        ArrayList arrayList222 = new ArrayList();
        arrayList222.add(new soe(E));
        arrayList222.add(new smr(w22));
        arrayList222.add(new snp(Long.valueOf(E.p)));
        arrayList222.add(new sng(str2));
        arrayList222.add(new sob(false));
        if (x(wvbVar, optional, str2).isEmpty()) {
            wjo wjoVar2 = this.a;
            wiy wiyVar = this.g;
            if (!nta.v(apuqVar, wjoVar2, wiyVar) && (!optional.isPresent() || !nta.u((wsg) optional.get(), wjoVar2, wiyVar))) {
                ygk ygkVar2 = this.j;
                List y = y(wvbVar, optional);
                wvb wvbVar2 = E.c;
                str = str2;
                arrayList = arrayList222;
                sqdVar = E;
                ahneVar4 = ahneVar3;
                arrayList.add(new sog(ygkVar2.F(y, asibVar, wvbVar, wvbVar2, str, h, h2, 0)));
                spr a322 = sps.a();
                a322.l(str);
                ajxiVar = apuqVar.c;
                if (ajxiVar == null) {
                    ajxiVar = ajxi.a;
                }
                a = akaj.a(ajxiVar.d);
                if (a == null) {
                    a = akaj.LAYOUT_TYPE_UNSPECIFIED;
                }
                a322.a = a;
                a322.m(1);
                a322.g(ahneVar);
                ahmz ahmzVar22 = new ahmz(4);
                ahmzVar22.i(ahneVar2);
                ahmzVar22.i(ahneVar5);
                a322.i(ahmzVar22.f());
                a322.e(ahneVar4);
                a322.b = this.h.b(sqdVar, str);
                ajxiVar2 = apuqVar.c;
                if (ajxiVar2 == null) {
                    ajxiVar2 = ajxi.a;
                }
                ajxgVar = ajxiVar2.e;
                if (ajxgVar == null) {
                    ajxgVar = ajxg.a;
                }
                a322.b(ajxgVar);
                a322.c = sml.a(arrayList);
                a322.n(a222);
                return a322.a();
            }
        }
        arrayList = arrayList222;
        str = str2;
        sqdVar = E;
        ahneVar4 = ahneVar3;
        spr a3222 = sps.a();
        a3222.l(str);
        ajxiVar = apuqVar.c;
        if (ajxiVar == null) {
        }
        a = akaj.a(ajxiVar.d);
        if (a == null) {
        }
        a3222.a = a;
        a3222.m(1);
        a3222.g(ahneVar);
        ahmz ahmzVar222 = new ahmz(4);
        ahmzVar222.i(ahneVar2);
        ahmzVar222.i(ahneVar5);
        a3222.i(ahmzVar222.f());
        a3222.e(ahneVar4);
        a3222.b = this.h.b(sqdVar, str);
        ajxiVar2 = apuqVar.c;
        if (ajxiVar2 == null) {
        }
        ajxgVar = ajxiVar2.e;
        if (ajxgVar == null) {
        }
        a3222.b(ajxgVar);
        a3222.c = sml.a(arrayList);
        a3222.n(a222);
        return a3222.a();
    }

    public final angu h(ssn ssnVar, ajyy ajyyVar, ajxi ajxiVar) {
        ajyx ajyxVar = ajyyVar.c;
        if (ajyxVar == null) {
            ajyxVar = ajyx.a;
        }
        String str = ajyxVar.c;
        ajyx ajyxVar2 = ajyyVar.c;
        if (ajyxVar2 == null) {
            ajyxVar2 = ajyx.a;
        }
        akat a = akat.a(ajyxVar2.d);
        if (a == null) {
            a = akat.SLOT_TYPE_UNSPECIFIED;
        }
        ahne q = ahne.q(ssnVar);
        ajyx ajyxVar3 = ajyyVar.c;
        if (ajyxVar3 == null) {
            ajyxVar3 = ajyx.a;
        }
        int i = ajyxVar3.e;
        String str2 = ajxiVar.c;
        akaj a2 = akaj.a(ajxiVar.d);
        if (a2 == null) {
            a2 = akaj.LAYOUT_TYPE_UNSPECIFIED;
        }
        ajxg ajxgVar = ajxiVar.e;
        if (ajxgVar == null) {
            ajxgVar = ajxg.a;
        }
        return this.e.s(str, a, q, i, str2, a2, ajxgVar);
    }

    public final List i(spp sppVar, List list, List list2, String str) {
        boolean z;
        boolean z2;
        ArrayList arrayList;
        ArrayList arrayList2;
        srf srfVar;
        char c;
        int i;
        slr slrVar;
        spp sppVar2 = sppVar;
        List list3 = list2;
        ArrayList arrayList3 = new ArrayList();
        Iterator it = list.iterator();
        int i2 = 0;
        int i3 = 0;
        boolean z3 = false;
        while (true) {
            z = true;
            if (!it.hasNext()) {
                break;
            }
            srf srfVar2 = (srf) it.next();
            if (srfVar2 instanceof sqd) {
                i2++;
                i3 += ((sqd) srfVar2).a() * 1000;
                if (i2 == 1 && !srfVar2.A()) {
                    z3 = true;
                }
            }
        }
        int i4 = 0;
        int i5 = 0;
        while (i4 < list.size()) {
            srf srfVar3 = (srf) list.get(i4);
            if (srfVar3 instanceof sls) {
                spr a = sps.a();
                z2 = z;
                a.l((String) list3.get(i4));
                a.a = akaj.LAYOUT_TYPE_MEDIA;
                a.m(2);
                smy[] smyVarArr = new smy[4];
                smyVarArr[0] = new soe((sls) srfVar3);
                smyVarArr[z2 ? 1 : 0] = new smr(slr.a);
                smyVarArr[2] = new snu(sppVar2);
                smyVarArr[3] = new sng(str);
                a.c = sml.b(smyVarArr);
                ajxg jF = srfVar3.jF();
                if (jF != null) {
                    a.b(jF);
                }
                arrayList3.add(a.a());
                arrayList = arrayList3;
            } else {
                z2 = z;
                if (srfVar3 instanceof sqe) {
                    sqe sqeVar = (sqe) srfVar3;
                    boolean z4 = srfVar3 instanceof sqd;
                    slr slrVar2 = slr.a;
                    if (z4) {
                        sqd sqdVar = (sqd) srfVar3;
                        i3 -= sqdVar.a() * 1000;
                        i5++;
                        srfVar = srfVar3;
                        arrayList2 = arrayList3;
                        i = 2;
                        c = 4;
                        slrVar = new slr(i5, i2, i3, false, ahhs.h(sqdVar.ay()), ahhs.h((ajzb) sqdVar.s().orElse(null)), ahgb.a);
                    } else {
                        arrayList2 = arrayList3;
                        srfVar = srfVar3;
                        c = 4;
                        i = 2;
                        if (srfVar instanceof srn) {
                            ahhs h = ahhs.h(((srn) srfVar).ay());
                            ahgb ahgbVar = ahgb.a;
                            slrVar2 = new slr(0, 0, 0, false, h, ahgbVar, ahgbVar);
                        }
                        slrVar = slrVar2;
                    }
                    spr a2 = sps.a();
                    a2.l((String) list3.get(i4));
                    a2.a = akaj.LAYOUT_TYPE_MEDIA;
                    a2.m(i);
                    a2.b = this.h.b(sqeVar, (String) list3.get(i4));
                    smy[] smyVarArr2 = new smy[6];
                    smyVarArr2[0] = new soe(sqeVar);
                    smyVarArr2[z2 ? 1 : 0] = new smr(slrVar);
                    smyVarArr2[i] = new snu(sppVar2);
                    smyVarArr2[3] = new sng(str);
                    smyVarArr2[c] = new snp(Long.valueOf(srfVar.p));
                    smyVarArr2[5] = new sob(z3);
                    a2.c = sml.b(smyVarArr2);
                    ajxg jF2 = srfVar.jF();
                    if (jF2 != null) {
                        a2.b(jF2);
                    }
                    arrayList = arrayList2;
                    arrayList.add(a2.a());
                } else {
                    arrayList = arrayList3;
                    if (!(srfVar3 instanceof sqf)) {
                        throw new IllegalStateException("Unexpected playerAd type: ".concat(String.valueOf(String.valueOf(srfVar3))));
                    }
                    spr a3 = sps.a();
                    a3.l((String) list3.get(i4));
                    a3.a = akaj.LAYOUT_TYPE_MEDIA_BREAK;
                    a3.m(2);
                    smy[] smyVarArr3 = new smy[4];
                    smyVarArr3[0] = new sof((sqf) srfVar3);
                    smyVarArr3[z2 ? 1 : 0] = new smr(slr.a);
                    smyVarArr3[2] = new snu(sppVar2);
                    smyVarArr3[3] = new snp(Long.valueOf(srfVar3.p));
                    a3.c = sml.b(smyVarArr3);
                    ajxg jF3 = srfVar3.jF();
                    if (jF3 != null) {
                        a3.b(jF3);
                    }
                    arrayList.add(a3.a());
                }
            }
            i4++;
            sppVar2 = sppVar;
            list3 = list2;
            arrayList3 = arrayList;
            z = z2;
        }
        return arrayList3;
    }

    public final List j(List list, String str) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            alyb alybVar = (alyb) it.next();
            String s = s(alybVar);
            if (TextUtils.isEmpty(s)) {
                thd.cs(null, "Missing panel ID for ads engagement panel. Slot id: ".concat(String.valueOf(str)));
            } else {
                if (thd.bE(this.a)) {
                    if (((alybVar.b == 138681066 ? (alyf) alybVar.c : alyf.b).c & 134217728) == 0) {
                    }
                }
                arrayList.add(s);
            }
        }
        return arrayList;
    }

    public final sps l(sru sruVar, String str, spq spqVar, alfy alfyVar, wvb wvbVar, String str2, slr slrVar) {
        ajxg ajxgVar;
        if ((alfyVar.b & SemanticState.LiveRegion) != 0) {
            akou akouVar = alfyVar.f;
            if (akouVar == null) {
                akouVar = akou.a;
            }
            hhd hhdVar = this.e;
            ajxi ajxiVar = akouVar.b;
            if (ajxiVar == null) {
                ajxiVar = ajxi.a;
            }
            String str3 = ajxiVar.c;
            ajxi ajxiVar2 = akouVar.b;
            akaj a = akaj.a((ajxiVar2 == null ? ajxi.a : ajxiVar2).d);
            if (a == null) {
                a = akaj.LAYOUT_TYPE_UNSPECIFIED;
            }
            if (ajxiVar2 == null) {
                ajxiVar2 = ajxi.a;
            }
            ajxg ajxgVar2 = ajxiVar2.e;
            if (ajxgVar2 == null) {
                ajxgVar2 = ajxg.a;
            }
            angu r = hhdVar.r(sruVar, str3, a, ajxgVar2);
            ajxi ajxiVar3 = akouVar.b;
            if (ajxiVar3 == null) {
                ajxiVar3 = ajxi.a;
            }
            ahne v = v(ajxiVar3.c, str2, str, spqVar, slrVar);
            ahne ahneVar = ahsj.a;
            return r(akouVar, spqVar, wvbVar, v, ahneVar, ahneVar, r);
        }
        if (thd.bM(this.a)) {
            thd.cs(sruVar, "belowPlayerAdLayoutRenderer field is missing from the companion ad.");
        }
        if ((alfyVar.b & SemanticState.Hidden) != 0) {
            ajxh ajxhVar = alfyVar.e;
            if (ajxhVar == null) {
                ajxhVar = ajxh.a;
            }
            ajxgVar = ajxhVar.b;
            if (ajxgVar == null) {
                ajxgVar = ajxg.a;
            }
        } else {
            ajxgVar = null;
        }
        tzn tznVar = this.c;
        String str4 = sruVar.a;
        akaj akajVar = akaj.LAYOUT_TYPE_COMPANION;
        String g = tznVar.g(akajVar, str4);
        angu r2 = this.e.r(sruVar, g, akajVar, ajxgVar);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new snv(spqVar));
        arrayList.add(new sni(wvbVar));
        arrayList.add(new snf(alfyVar));
        spr a2 = sps.a();
        a2.l(g);
        a2.a = akajVar;
        a2.m(1);
        a2.g(v(g, str2, str, spqVar, slrVar));
        a2.c(r2);
        a2.c = sml.a(arrayList);
        if (ajxgVar != null) {
            a2.b(ajxgVar);
        }
        return a2.a();
    }

    @Deprecated
    public final sps m(sru sruVar, String str, spq spqVar, akow akowVar) {
        akaj akajVar;
        ajxi ajxiVar = akowVar.c;
        if (ajxiVar == null) {
            ajxiVar = ajxi.a;
        }
        int i = ajxiVar.b;
        if ((i & 2) != 0) {
            akajVar = akaj.a(ajxiVar.d);
            if (akajVar == null) {
                akajVar = akaj.LAYOUT_TYPE_UNSPECIFIED;
            }
        } else {
            akajVar = akaj.LAYOUT_TYPE_PANEL;
        }
        String g = (i & 1) != 0 ? ajxiVar.c : this.c.g(akajVar, sruVar.a);
        ajxi ajxiVar2 = akowVar.c;
        if (ajxiVar2 == null) {
            ajxiVar2 = ajxi.a;
        }
        ajxg ajxgVar = ajxiVar2.e;
        if (ajxgVar == null) {
            ajxgVar = ajxg.a;
        }
        ahhs i2 = ahhs.i(ajxgVar);
        aqou aqouVar = akowVar.d;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        return n(sruVar, g, akajVar, i2, str, spqVar, ((ajws) aqouVar.b(ajwt.a)).c);
    }

    public final sps n(sru sruVar, String str, akaj akajVar, ahhs ahhsVar, String str2, spq spqVar, List list) {
        if (list.size() == 0) {
            return null;
        }
        List j = j(list, sruVar.a);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new smw(list));
        arrayList.add(new sns(j));
        ahmz ahmzVar = new ahmz(4);
        tzn tznVar = this.c;
        akav akavVar = akav.TRIGGER_TYPE_ON_DIFFERENT_LAYOUT_ID_ENTERED;
        ahmzVar.g(new sqq(tznVar.i(akavVar), akavVar, false, str2, akat.SLOT_TYPE_PLAYER_BYTES, akaj.LAYOUT_TYPE_MEDIA));
        if (spqVar instanceof spq) {
            srf srfVar = spqVar.a;
            if (srfVar instanceof sqd) {
                sqd sqdVar = (sqd) srfVar;
                if (sqdVar.C() || sqdVar.D()) {
                    akav akavVar2 = akav.TRIGGER_TYPE_SURVEY_SUBMITTED;
                    ahmzVar.g(new ssh(tznVar.i(akavVar2), akavVar2, false, str));
                }
                if (sqdVar.D()) {
                    akav akavVar3 = akav.TRIGGER_TYPE_SURVEY_DISMISSED;
                    ahmzVar.g(new sse(tznVar.i(akavVar3), akavVar3, false, str));
                }
            }
        }
        angu r = this.e.r(sruVar, str, akajVar, (ajxg) ahhsVar.f());
        spr a = sps.a();
        a.l(str);
        a.a = akajVar;
        a.m(1);
        a.g(ahmzVar.f());
        a.c(r);
        a.c = sml.a(arrayList);
        if (ahhsVar.g()) {
            a.b((ajxg) ahhsVar.c());
        }
        return a.a();
    }

    @Deprecated
    public final sps o(sru sruVar, String str, spq spqVar, akow akowVar, alac alacVar, Map map, String str2, slr slrVar) {
        ajxi ajxiVar = akowVar.c;
        if (ajxiVar == null) {
            ajxiVar = ajxi.a;
        }
        String str3 = ajxiVar.c;
        ajxi ajxiVar2 = akowVar.c;
        akaj a = akaj.a((ajxiVar2 == null ? ajxi.a : ajxiVar2).d);
        if (a == null) {
            a = akaj.LAYOUT_TYPE_UNSPECIFIED;
        }
        if (ajxiVar2 == null) {
            ajxiVar2 = ajxi.a;
        }
        ajxg ajxgVar = ajxiVar2.e;
        if (ajxgVar == null) {
            ajxgVar = ajxg.a;
        }
        ahhs i = ahhs.i(ajxgVar);
        aqou aqouVar = akowVar.d;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        return u(sruVar, str3, a, i, str, spqVar, ((ajws) aqouVar.b(ajwt.a)).c, alacVar, map, str2, slrVar);
    }

    @Deprecated
    public final sps p(sru sruVar, String str, spq spqVar, List list, alac alacVar, Map map, String str2, slr slrVar) {
        if (thd.bM(this.a)) {
            thd.cs(sruVar, "adEngagementPanels field from WN response is still in use.");
        }
        ajxg ajxgVar = null;
        if (spqVar instanceof spq) {
            srf srfVar = spqVar.a;
            if (srfVar instanceof sqd) {
                ajxgVar = ((sqd) srfVar).jF();
            }
        }
        tzn tznVar = this.c;
        String str3 = sruVar.a;
        ajxg ajxgVar2 = ajxgVar;
        akaj akajVar = akaj.LAYOUT_TYPE_IMMERSIVE;
        return u(sruVar, tznVar.g(akajVar, str3), akajVar, ahhs.h(ajxgVar2), str, spqVar, list, alacVar, map, str2, slrVar);
    }
}
