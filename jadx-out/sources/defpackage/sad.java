package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.common.ui.preferences.ProtoDataStoreEditTextPreference;
import com.google.android.libraries.youtube.common.ui.preferences.ProtoDataStoreSwitchPreference;
import com.google.protobuf.MessageLite;
import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class sad implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ sad(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v86, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        ajxg ajxgVar = null;
        switch (this.$cid) {
            case 0:
                sru sruVar = (sru) obj;
                spq spqVar = (spq) sruVar.c(snv.class);
                List list = (List) sruVar.c(smw.class);
                akow akowVar = (akow) sruVar.c(snb.class);
                String str = (String) sruVar.c(sok.class);
                Object obj2 = this.a;
                if (akowVar != null) {
                    sae saeVar = (sae) obj2;
                    return saeVar.a.m(saeVar.b, str, spqVar, akowVar);
                }
                if (list == null || list.isEmpty()) {
                    return null;
                }
                sae saeVar2 = (sae) obj2;
                sij sijVar = saeVar2.a;
                sru sruVar2 = saeVar2.b;
                if (spqVar instanceof spq) {
                    srf srfVar = spqVar.a;
                    if (srfVar instanceof sqd) {
                        ajxgVar = ((sqd) srfVar).jF();
                    }
                }
                tzn tznVar = sijVar.c;
                String str2 = sruVar2.a;
                akaj akajVar = akaj.LAYOUT_TYPE_IMMERSIVE;
                return sijVar.n(sruVar2, tznVar.g(akajVar, str2), akajVar, ahhs.h(ajxgVar), str, spqVar, list);
            case 1:
                sru sruVar3 = (sru) obj;
                spq spqVar2 = (spq) sruVar3.c(snv.class);
                alfy alfyVar = (alfy) sruVar3.c(snj.class);
                wvb wvbVar = (wvb) sruVar3.c(sni.class);
                String str3 = (String) sruVar3.c(sok.class);
                int i = alfyVar.b & SemanticState.LiveRegion;
                sij sijVar2 = ((sac) this.a).a;
                if (i != 0) {
                    akou akouVar = alfyVar.f;
                    if (akouVar == null) {
                        akouVar = akou.a;
                    }
                    hhd hhdVar = sijVar2.e;
                    ajxi ajxiVar = akouVar.b;
                    if (ajxiVar == null) {
                        ajxiVar = ajxi.a;
                    }
                    String str4 = ajxiVar.c;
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
                    angu r = hhdVar.r(sruVar3, str4, a, ajxgVar2);
                    tzn tznVar2 = sijVar2.c;
                    akav akavVar = akav.TRIGGER_TYPE_ON_DIFFERENT_LAYOUT_ID_ENTERED;
                    ahne q = ahne.q(new sqq(tznVar2.i(akavVar), akavVar, false, str3, akat.SLOT_TYPE_PLAYER_BYTES, akaj.LAYOUT_TYPE_MEDIA));
                    ahne ahneVar = ahsj.a;
                    return sij.r(akouVar, spqVar2, wvbVar, q, ahneVar, ahneVar, r);
                }
                if (thd.bM(sijVar2.a)) {
                    thd thdVar = sijVar2.f;
                    thd.cs(sruVar3, "belowPlayerAdLayoutRenderer field is missing from the companion persist ad.");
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
                }
                tzn tznVar3 = sijVar2.c;
                String str5 = sruVar3.a;
                akaj akajVar2 = akaj.LAYOUT_TYPE_COMPANION;
                String g = tznVar3.g(akajVar2, str5);
                angu r2 = sijVar2.e.r(sruVar3, g, akajVar2, ajxgVar);
                spr a2 = sps.a();
                a2.l(g);
                a2.a = akajVar2;
                a2.m(1);
                akav akavVar2 = akav.TRIGGER_TYPE_ON_DIFFERENT_LAYOUT_ID_ENTERED;
                a2.g(ahne.q(new sqq(tznVar3.i(akavVar2), akavVar2, false, str3, akat.SLOT_TYPE_PLAYER_BYTES, akaj.LAYOUT_TYPE_MEDIA)));
                a2.c(r2);
                a2.c = sml.b(new snv(spqVar2), new sni(wvbVar), new snf(alfyVar));
                if (ajxgVar != null) {
                    a2.b(ajxgVar);
                }
                return a2.a();
            case 2:
                sru sruVar4 = (sru) obj;
                return ((sag) this.a).a.a(sruVar4.a, null, Optional.empty(), (spm) sruVar4.c(snq.class));
            case 3:
                sru sruVar5 = (sru) obj;
                spp sppVar = (spp) sruVar5.c(snu.class);
                wvb wvbVar2 = (wvb) sruVar5.c(sni.class);
                amei ameiVar = (amei) sruVar5.c(snr.class);
                wuq f = wvbVar2.f();
                sah sahVar = (sah) this.a;
                return sahVar.a.a(sruVar5.a, null, Optional.empty(), new spm(sppVar, f, sahVar.c.l(), sahVar.b.f().toEpochMilli(), ameiVar));
            case 4:
                String str6 = ((sru) obj).a;
                Object obj3 = this.a;
                akaj akajVar3 = akaj.LAYOUT_TYPE_FORECASTING;
                tzn tznVar4 = ((sai) obj3).a.c;
                String g2 = tznVar4.g(akajVar3, str6);
                spr a3 = sps.a();
                a3.l(g2);
                a3.a = akajVar3;
                a3.m(1);
                akav akavVar3 = akav.TRIGGER_TYPE_ON_LAYOUT_SELF_EXIT_REQUESTED;
                a3.g(ahne.q(new squ(tznVar4.i(akavVar3), akavVar3, false, g2)));
                a3.c = sml.b(new smy[0]);
                return a3.a();
            case 5:
                sru sruVar6 = (sru) obj;
                String str7 = (String) sruVar6.c(sok.class);
                ajxg q2 = sij.q((sqe) sruVar6.c(soe.class));
                String str8 = sruVar6.a;
                sij sijVar3 = ((sam) this.a).a;
                akaj akajVar4 = akaj.LAYOUT_TYPE_MEDIA_LAYOUT_PLAYER_OVERLAY;
                tzn tznVar5 = sijVar3.c;
                String g3 = tznVar5.g(akajVar4, str8);
                angu r3 = sijVar3.e.r(sruVar6, g3, akajVar4, q2);
                spr a4 = sps.a();
                a4.l(g3);
                a4.a = akajVar4;
                a4.m(1);
                a4.c(r3);
                akav akavVar4 = akav.TRIGGER_TYPE_ON_LAYOUT_SELF_EXIT_REQUESTED;
                a4.i(ahne.q(new squ(tznVar5.i(akavVar4), akavVar4, false, g3)));
                akav akavVar5 = akav.TRIGGER_TYPE_ON_DIFFERENT_LAYOUT_ID_ENTERED;
                a4.g(ahne.q(new sqq(tznVar5.i(akavVar5), akavVar5, false, str7, akat.SLOT_TYPE_PLAYER_BYTES, akaj.LAYOUT_TYPE_MEDIA)));
                a4.c = sml.b(new smy[0]);
                if (q2 != null) {
                    a4.b(q2);
                }
                return a4.a();
            case 6:
                sru sruVar7 = (sru) obj;
                String str9 = (String) sruVar7.c(sno.class);
                aqou aqouVar = (aqou) sruVar7.c(snl.class);
                String str10 = sruVar7.a;
                sij sijVar4 = ((sao) this.a).a;
                akaj akajVar5 = akaj.LAYOUT_TYPE_MEDIA_LAYOUT_PLAYER_OVERLAY;
                tzn tznVar6 = sijVar4.c;
                String g4 = tznVar6.g(akajVar5, str10);
                if (((wiy) sijVar4.d.a).m(65, 45844376L)) {
                    akzl akzlVar = (akzl) abau.p(aqouVar, akzn.a);
                    if (akzlVar == null) {
                        akie akieVar = (akie) abau.p(aqouVar, akif.a);
                        if (akieVar != null && (akieVar.b & 64) != 0 && (ajxgVar = akieVar.e) == null) {
                            ajxgVar = ajxg.a;
                        }
                    } else if ((akzlVar.b & SemanticState.Focused) != 0 && (ajxgVar = akzlVar.g) == null) {
                        ajxgVar = ajxg.a;
                    }
                }
                angu r4 = sijVar4.e.r(sruVar7, g4, akajVar5, ajxgVar);
                spr a5 = sps.a();
                a5.l(g4);
                a5.a = akajVar5;
                a5.m(1);
                akav akavVar6 = akav.TRIGGER_TYPE_LAYOUT_ID_EXITED;
                a5.g(ahne.q(new sqa(tznVar6.i(akavVar6), akavVar6, false, str9)));
                a5.c(r4);
                a5.c = sml.b(new snl(aqouVar));
                if (ajxgVar != null) {
                    a5.b(ajxgVar);
                }
                return a5.a();
            case 7:
                sru sruVar8 = (sru) obj;
                String str11 = (String) sruVar8.c(sok.class);
                ajxg q3 = sij.q((sqe) sruVar8.c(soe.class));
                String str12 = sruVar8.a;
                sij sijVar5 = ((sap) this.a).a;
                akaj akajVar6 = akaj.LAYOUT_TYPE_AD_INFO_OVERLAY;
                tzn tznVar7 = sijVar5.c;
                String g5 = tznVar7.g(akajVar6, str12);
                angu r5 = sijVar5.e.r(sruVar8, g5, akajVar6, q3);
                spr a6 = sps.a();
                a6.l(g5);
                a6.a = akajVar6;
                a6.m(1);
                akav akavVar7 = akav.TRIGGER_TYPE_LAYOUT_ID_EXITED;
                a6.g(ahne.q(new sqa(tznVar7.i(akavVar7), akavVar7, false, str11)));
                a6.c(r5);
                a6.c = sml.b(new smy[0]);
                return a6.a();
            case 8:
                sru sruVar9 = (sru) obj;
                String str13 = (String) sruVar9.c(sok.class);
                ajxg q4 = sij.q((sqe) sruVar9.c(soe.class));
                String str14 = sruVar9.a;
                sij sijVar6 = ((saq) this.a).a;
                akaj akajVar7 = akaj.LAYOUT_TYPE_MEDIA_LAYOUT_PLAYER_OVERLAY;
                tzn tznVar8 = sijVar6.c;
                String g6 = tznVar8.g(akajVar7, str14);
                angu r6 = sijVar6.e.r(sruVar9, g6, akajVar7, q4);
                spr a7 = sps.a();
                a7.l(g6);
                a7.a = akajVar7;
                a7.m(1);
                akav akavVar8 = akav.TRIGGER_TYPE_LAYOUT_ID_EXITED;
                a7.g(ahne.q(new sqa(tznVar8.i(akavVar8), akavVar8, false, str13)));
                a7.c(r6);
                a7.c = sml.b(new smy[0]);
                if (q4 != null) {
                    a7.b(q4);
                }
                return a7.a();
            case 9:
                sru sruVar10 = (sru) obj;
                return ((sar) this.a).a.c(sruVar10, akat.SLOT_TYPE_IN_PLAYER, (String) sruVar10.c(sok.class));
            case 10:
                sru sruVar11 = (sru) obj;
                return ((sav) this.a).a.c(sruVar11, akat.SLOT_TYPE_LOCKSCREEN, (String) sruVar11.c(sok.class));
            case 11:
                sru sruVar12 = (sru) obj;
                apuq apuqVar = (apuq) sruVar12.c(soi.class);
                wvb wvbVar3 = (wvb) sruVar12.c(sni.class);
                if (wvbVar3.R()) {
                    throw new IllegalStateException("Received fulfillment request for offline playback");
                }
                Optional of = sruVar12.d(smp.class) ? Optional.of((wsg) sruVar12.c(smp.class)) : Optional.empty();
                try {
                    ajxi ajxiVar3 = apuqVar.c;
                    if (ajxiVar3 == null) {
                        ajxiVar3 = ajxi.a;
                    }
                    akaj a8 = akaj.a(ajxiVar3.d);
                    if (a8 == null) {
                        a8 = akaj.LAYOUT_TYPE_UNSPECIFIED;
                    }
                    int ordinal = a8.ordinal();
                    Object obj4 = this.a;
                    if (ordinal == 1) {
                        return ((sbc) obj4).a.g(apuqVar, wvbVar3, of);
                    }
                    if (ordinal == 2) {
                        return ((sbc) obj4).a.f(apuqVar, wvbVar3, of);
                    }
                    if (ordinal == 15) {
                        return ((sbc) obj4).a.e(apuqVar, wvbVar3, sruVar12.a, of, false);
                    }
                    throw new IllegalStateException("Unable to fulfill a slot due to the unsupported layout type.");
                } catch (sfr e) {
                    throw new IllegalStateException("Unable to create a layout to fulfill a playerbytes server slot.", e);
                }
            case 12:
                sru sruVar13 = (sru) obj;
                spp sppVar2 = (spp) sruVar13.c(snu.class);
                wvb wvbVar4 = (wvb) sruVar13.c(sni.class);
                ahxw.bE(!wvbVar4.R(), "Received fulfillment request for offline playback");
                wsg wsgVar = (wsg) sruVar13.c(smp.class);
                ahxw.bE(wsgVar != null, "Player bytes slot has AdBreakResponseModelGetter but the ad break response is null.");
                String str15 = sruVar13.a;
                Optional ofNullable = Optional.ofNullable(wsgVar.d());
                List h = wsgVar.h();
                sbe sbeVar = (sbe) this.a;
                return sbeVar.b.b(str15, sppVar2, ofNullable, ahne.n(sbeVar.a.b(sppVar2, h, wvbVar4)));
            case 13:
                ((teo) this.a).a.run();
                return null;
            case 14:
                ((tul) this.a).c.run();
                return null;
            case 15:
                twj twjVar = (twj) obj;
                boolean g7 = twjVar.g();
                Object obj5 = this.a;
                if (!g7) {
                    twjVar.a();
                    ((tun) obj5).b(twjVar.a().a);
                    return null;
                }
                if (twjVar.c().a == null) {
                    ((tun) obj5).b(new twq("unexpected empty response"));
                    return null;
                }
                ((tun) obj5).d.c(twjVar.c());
                return null;
            case 16:
                Exception exc = (Exception) obj;
                if (exc instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                ((tun) this.a).b(exc);
                return exc;
            case 17:
                txz txzVar = (txz) this.a;
                return txzVar.b.a(txzVar.a.jg(), (MessageLite) obj);
            case 18:
                String str16 = (String) obj;
                ((ProtoDataStoreEditTextPreference) this.a).k(str16);
                return str16;
            case 19:
                return this.a;
            default:
                ((ProtoDataStoreSwitchPreference) this.a).ak((Boolean) obj);
                return null;
        }
    }
}
