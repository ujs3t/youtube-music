package defpackage;

import android.text.TextUtils;
import j$.util.Optional;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rzn implements wvs {
    public final Set a = new HashSet();

    @Override // defpackage.wvs
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        sps g;
        akaj akajVar;
        wvb wvbVar = (wvb) obj;
        for (sex sexVar : this.a) {
            wjo wjoVar = sexVar.e;
            if (ahak.i(wjoVar).bD && wvbVar != null && !wvbVar.u().n.isEmpty()) {
                Iterator it = wvbVar.u().n.iterator();
                while (it.hasNext()) {
                    ajyy ajyyVar = (ajyy) abau.p((aqou) it.next(), ajza.a);
                    if (ajyyVar != null) {
                        ajkr createBuilder = akbs.a.createBuilder();
                        if ((ajyyVar.b & 1) != 0) {
                            ajyx ajyxVar = ajyyVar.c;
                            if (ajyxVar == null) {
                                ajyxVar = ajyx.a;
                            }
                            if ((ajyxVar.b & 2) != 0) {
                                ajyx ajyxVar2 = ajyyVar.c;
                                if (ajyxVar2 == null) {
                                    ajyxVar2 = ajyx.a;
                                }
                                akat a = akat.a(ajyxVar2.d);
                                if (a == null) {
                                    a = akat.SLOT_TYPE_UNSPECIFIED;
                                }
                                createBuilder.copyOnWrite();
                                akbs akbsVar = (akbs) createBuilder.instance;
                                akbsVar.c = a.H;
                                akbsVar.b |= 4;
                            }
                            ajyx ajyxVar3 = ajyyVar.c;
                            if (((ajyxVar3 == null ? ajyx.a : ajyxVar3).b & 8) != 0) {
                                if (ajyxVar3 == null) {
                                    ajyxVar3 = ajyx.a;
                                }
                                ajyw ajywVar = ajyxVar3.f;
                                if (ajywVar == null) {
                                    ajywVar = ajyw.a;
                                }
                                ajjv ajjvVar = ajywVar.b;
                                if (!ajjvVar.E()) {
                                    createBuilder.copyOnWrite();
                                    akbs akbsVar2 = (akbs) createBuilder.instance;
                                    ajjvVar.getClass();
                                    akbsVar2.b |= 8;
                                    akbsVar2.d = ajjvVar;
                                }
                            }
                        }
                        ajkr createBuilder2 = akbf.a.createBuilder();
                        createBuilder2.copyOnWrite();
                        akbf akbfVar = (akbf) createBuilder2.instance;
                        akbs akbsVar3 = (akbs) createBuilder.build();
                        akbsVar3.getClass();
                        akbfVar.c = akbsVar3;
                        akbfVar.b = 19;
                        xqr xqrVar = (xqr) sexVar.f.jg();
                        if (xqrVar.b) {
                            xrb a2 = xqrVar.a(createBuilder2, amss.ADS_CLIENT_STATE_CHANGE);
                            aajt aajtVar = a2.k.e;
                            a2.l = aajtVar.a();
                            aajtVar.k(a2);
                        } else {
                            amsr amsrVar = (amsr) amst.a.createBuilder();
                            amsrVar.copyOnWrite();
                            amst amstVar = (amst) amsrVar.instance;
                            akbf akbfVar2 = (akbf) createBuilder2.build();
                            akbfVar2.getClass();
                            amstVar.d = akbfVar2;
                            amstVar.c = 197;
                            xqrVar.b((amst) amsrVar.build());
                        }
                    }
                }
            }
            if (ahak.i(wjoVar).ab) {
                sexVar.g = null;
            } else {
                sew sewVar = sexVar.g;
                if (sewVar == null || !TextUtils.equals(wvbVar.G(), sewVar.a) || !sewVar.b) {
                    sexVar.g = null;
                    if (sih.a(wvbVar)) {
                        amzs u = wvbVar.u();
                        akat akatVar = akat.SLOT_TYPE_PLAYER_BYTES;
                        Optional h = nta.h(u, ahne.q(akatVar));
                        if (h.isPresent()) {
                            ajyy ajyyVar2 = (ajyy) h.get();
                            ajyz ajyzVar = ajyyVar2.e;
                            if (ajyzVar == null) {
                                ajyzVar = ajyz.a;
                            }
                            aqou aqouVar = ajyzVar.b;
                            if (aqouVar == null) {
                                aqouVar = aqou.a;
                            }
                            if (aqouVar.c(apur.a)) {
                                ajyz ajyzVar2 = ajyyVar2.e;
                                if (ajyzVar2 == null) {
                                    ajyzVar2 = ajyz.a;
                                }
                                aqou aqouVar2 = ajyzVar2.b;
                                if (aqouVar2 == null) {
                                    aqouVar2 = aqou.a;
                                }
                                apuq apuqVar = (apuq) aqouVar2.b(apur.a);
                                ajyx ajyxVar4 = ajyyVar2.c;
                                if (ajyxVar4 == null) {
                                    ajyxVar4 = ajyx.a;
                                }
                                String str = ajyxVar4.c;
                                try {
                                    ajxi ajxiVar = apuqVar.c;
                                    if (ajxiVar == null) {
                                        ajxiVar = ajxi.a;
                                    }
                                    akaj a3 = akaj.a(ajxiVar.d);
                                    if (a3 == null) {
                                        a3 = akaj.LAYOUT_TYPE_UNSPECIFIED;
                                    }
                                    int ordinal = a3.ordinal();
                                    if (ordinal == 1) {
                                        g = ((sij) sexVar.d.jg()).g(apuqVar, wvbVar, Optional.empty());
                                    } else if (ordinal == 2) {
                                        g = ((sij) sexVar.d.jg()).f(apuqVar, wvbVar, Optional.empty());
                                    } else if (ordinal != 15) {
                                        thd thdVar = sexVar.k;
                                        thd.cs(null, "Unable to create a layout due to the unsupported layout type.");
                                        g = null;
                                    } else {
                                        g = ((sij) sexVar.d.jg()).e(apuqVar, wvbVar, str, Optional.empty(), false);
                                    }
                                    if (g != null) {
                                        sexVar.g = new sew(wvbVar.G(), sexVar.i, ((sim) sexVar.a.jg()).a(wvbVar), nta.e(wvbVar.u(), ahne.q(akatVar)), str, g);
                                    }
                                } catch (sfr unused) {
                                    thd thdVar2 = sexVar.k;
                                    thd.cs(null, "Bootstrapped layout construction resulted in non PlayerBytesLayout.");
                                }
                            }
                        } else {
                            axpa axpaVar = sexVar.a;
                            List a4 = ((sim) axpaVar.jg()).a(wvbVar);
                            if (a4.isEmpty() || ((spp) a4.get(0)).b() != sqp.PRE_ROLL) {
                                sexVar.g = new sew(wvbVar.G(), sexVar.i, a4, nta.e(wvbVar.u(), ahne.q(akatVar)), null, null);
                            } else {
                                spp sppVar = (spp) a4.get(0);
                                List b = ((sim) axpaVar.jg()).b(sppVar, sppVar.f(), wvbVar);
                                String j = ((tzn) sexVar.b.jg()).j();
                                sps b2 = ((sij) sexVar.d.jg()).b(j, (spp) a4.get(0), Optional.empty(), b);
                                if (b2 == null || !((akajVar = b2.b) == akaj.LAYOUT_TYPE_COMPOSITE_PLAYER_BYTES || akajVar == akaj.LAYOUT_TYPE_MEDIA || akajVar == akaj.LAYOUT_TYPE_MEDIA_BREAK)) {
                                    thd thdVar3 = sexVar.k;
                                    thd.cs(null, "Bootstrapped layout construction resulted in non PlayerBytesLayout. PlayerAds count: " + b.size() + ", layout: " + String.valueOf(b2));
                                } else {
                                    sexVar.g = new sew(wvbVar.G(), sexVar.i, a4, nta.e(wvbVar.u(), ahne.q(akatVar)), j, b2);
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}
