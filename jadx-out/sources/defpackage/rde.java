package defpackage;

import android.text.TextUtils;
import j$.time.Duration;
import j$.util.Objects;
import j$.util.Optional;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class rde implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rde(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x05bf  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x05d6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x05ea  */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object, rlj] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, rlj] */
    /* JADX WARN: Type inference failed for: r13v27, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v41, types: [java.lang.Object, rre] */
    @Override // defpackage.ahhh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object apply(Object obj) {
        UUID uuid;
        wse g;
        axou axouVar;
        akaj akajVar;
        ajxg ajxgVar;
        ahne ahneVar;
        ahne ahneVar2;
        akaj a;
        ajxg ajxgVar2;
        akaj a2;
        ajxg ajxgVar3;
        switch (this.$cid) {
            case 0:
                qzn qznVar = (qzn) obj;
                int i = rdh.f;
                ((qzf) this.a).d(qznVar);
                return qznVar;
            case 1:
                ahnz ahnzVar = (ahnz) obj;
                rcx rcxVar = (rcx) this.a;
                String str = rcxVar.a;
                return !ahnzVar.contains(str) ? rcxVar.b : str;
            case 2:
                Object obj2 = this.a;
                rig rigVar = (rig) obj2;
                Optional optional = rigVar.e;
                optional.getClass();
                rih rihVar = rigVar.d;
                rmd rmdVar = rigVar.c;
                synchronized (rihVar) {
                    if (rmdVar.m()) {
                        int i2 = rko.c;
                        rkm rkmVar = new rkm();
                        rkmVar.a = rihVar.e;
                        Duration duration = (Duration) ((rme) rmdVar).h.get();
                        duration.getClass();
                        rkmVar.b = rihVar.m(duration);
                        ris risVar = rihVar.c;
                        rkmVar.c = ((qxv) risVar.p().a).c;
                        rkmVar.b(optional.get());
                        rkmVar.b(((rig) obj2).a);
                        rkmVar.d = risVar.p().a;
                        ((ril) obj2).f(rkmVar.a());
                    } else {
                        rkr rkrVar = new rkr();
                        rkrVar.b(optional.get());
                        rkrVar.b(((rig) obj2).a);
                        ((ril) obj2).f(new rkp(rkrVar));
                    }
                    rks rksVar = ((rig) obj2).f;
                    rksVar.getClass();
                    qyl qylVar = rihVar.b;
                    rksVar.l(qylVar.c, qylVar.b());
                    rks rksVar2 = ((rig) obj2).f;
                    rksVar2.getClass();
                    rksVar2.i(rmdVar);
                    rmdVar.u();
                }
                break;
            case 3:
                Exception exc = (Exception) obj;
                toa a3 = qyg.a();
                a3.c = exc;
                rih rihVar2 = ((rig) this.a).d;
                a3.e = new qyd(rihVar2.b.a, 1);
                rihVar2.c.a(a3.e());
                throw new IllegalStateException(exc);
            case 4:
                Object obj3 = this.a;
                int i3 = riu.h;
                ril rilVar = (ril) obj3;
                rilVar.a(rilVar.g);
                return Boolean.FALSE;
            case 5:
                Exception exc2 = (Exception) obj;
                if (!(exc2 instanceof CancellationException)) {
                    Object obj4 = this.a;
                    rff rffVar = new rff(rla.j, rfg.d);
                    rffVar.a = exc2;
                    rffVar.c();
                    rffVar.a("Failed to apply the effects onto the segment, not applying any effects.", new Object[0]);
                    rla rlaVar = (rla) obj4;
                    qyc qycVar = rlaVar.e;
                    if (qycVar != null && (uuid = rlaVar.f) != null) {
                        toa a4 = qyg.a();
                        a4.c = exc2;
                        a4.e = new qyd(uuid, 2);
                        qycVar.a(a4.e());
                        break;
                    }
                }
                break;
            case 6:
                Exception exc3 = (Exception) obj;
                if (!(exc3 instanceof CancellationException)) {
                    Object obj5 = this.a;
                    rff rffVar2 = new rff(rlm.p, rfg.d);
                    rffVar2.a = exc3;
                    rffVar2.c();
                    rffVar2.a("Failed to apply the transition effect.", new Object[0]);
                    rlm rlmVar = (rlm) obj5;
                    qyc qycVar2 = rlmVar.d;
                    if (qycVar2 != null && rlmVar.g.isPresent()) {
                        toa a5 = qyg.a();
                        a5.c = exc3;
                        a5.e = new qyf(((qzf) rlmVar.g.get()).c, 2);
                        ((rht) qycVar2).E(a5.e());
                        break;
                    }
                }
                break;
            case 7:
                return this.a.invoke(obj);
            case 8:
                return ((rql) ((rqu) this.a).c).j((String) obj, false);
            case 9:
                ((rqu) this.a).o(aamb.a, "Fail to fetch incognito previousSignedInIdentity");
                break;
            case 10:
                ((aiwu) ((rqy) this.a).g.jg()).E((aghq) obj);
                break;
            case 11:
                return (rqc) ((tzn) this.a).a.f((String) obj);
            case 12:
                rsy rsyVar = (rsy) obj;
                if ((rsyVar.b & 1) == 0) {
                    return Optional.empty();
                }
                ajnc ajncVar = rsyVar.d;
                if (ajncVar == null) {
                    ajncVar = ajnc.a;
                }
                rsx rsxVar = (rsx) this.a;
                if (!rsxVar.b.f().isAfter(ahxw.aH(ajncVar))) {
                    return Optional.of(rsyVar.c);
                }
                rsxVar.d.k(new iuh(7));
                rsxVar.c.h("EXPIRED");
                return Optional.empty();
            case 13:
                ((rtd) this.a).f.h("ERROR");
                ((ahuf) ((ahuf) ((ahuf) rtd.a.b()).j((agks) obj)).k("com/google/android/libraries/youtube/account/offline/OfflineAccountSwitcherStoreImpl", "getOfflineAccountsListResponse", 227, "OfflineAccountSwitcherStoreImpl.java")).t("Could not resolve accountId while getting offline account items");
                return Optional.empty();
            case 14:
                File file = (File) obj;
                return (file == null || !file.exists()) ? Optional.empty() : Optional.of(((agjy) this.a).b.c);
            case 15:
                for (agjy agjyVar : (List) obj) {
                    agkb agkbVar = agjyVar.b;
                    if (agkbVar.f.equals("youtube-direct")) {
                        if (agkbVar.e.equals(this.a)) {
                            return agjyVar.a;
                        }
                    }
                }
                throw new agks("Could not find direct account with account name.");
            case 16:
                return this.a;
            case 17:
                sqe sqeVar = (sqe) obj;
                boolean isEmpty = TextUtils.isEmpty(sqeVar.k());
                Object obj6 = this.a;
                if (!isEmpty) {
                    try {
                        if (((ryd) obj6).f.al() && TextUtils.isEmpty(sqeVar.v()) && (axouVar = ((ryd) obj6).e) != null) {
                            g = (wse) axouVar.B(((rwv) ((ryd) obj6).b.jg()).f, TimeUnit.MILLISECONDS).G();
                        } else {
                            String k = sqeVar.k();
                            byte[] bArr = sqeVar.j;
                            String v = sqeVar.v();
                            String i4 = sqeVar.i();
                            xgu a6 = ((xgt) ((ryd) obj6).d.jg()).a(null);
                            a6.d = true;
                            a6.G();
                            a6.e();
                            a6.J(k);
                            if (bArr.length > 0) {
                                a6.o(bArr);
                            } else {
                                ((ahuf) ((ahuf) ryd.a.b()).k("com/google/android/libraries/youtube/ads/controlflow/externalapi/impl/AdWatchNextFetcher", "createWatchNextServiceRequest", 202, "AdWatchNextFetcher.java")).t("Ad Watch Next Request Missing Tracking Params. See b/22612847");
                            }
                            a6.H(true != TextUtils.isEmpty(v) ? v : "");
                            String str2 = true != TextUtils.isEmpty(i4) ? i4 : "";
                            str2.getClass();
                            a6.c = str2;
                            a6.e();
                            String w = sqeVar.w();
                            if (!ahxw.bP(w)) {
                                a6.C = w;
                            }
                            g = ((ryd) obj6).c.g(a6);
                        }
                        if (g != null) {
                            return g;
                        }
                        thd.cs(null, "WatchNextResponse was null");
                        break;
                    } catch (wzp e) {
                        thd.cs(null, "Error making WatchNextRequest: ".concat(e.toString()));
                        break;
                    }
                }
                break;
            case 18:
                sru sruVar = (sru) obj;
                spq spqVar = (spq) sruVar.c(snv.class);
                akow akowVar = (akow) sruVar.c(snb.class);
                String str3 = (String) sruVar.c(sok.class);
                rzu rzuVar = (rzu) this.a;
                return rzuVar.a.m(rzuVar.b, str3, spqVar, akowVar);
            case 19:
                sru sruVar2 = (sru) obj;
                String str4 = (String) sruVar2.c(snh.class);
                alac alacVar = (alac) sruVar2.c(soy.class);
                Map map = (Map) sruVar2.c(sow.class);
                akow akowVar2 = (akow) sruVar2.c(snb.class);
                if (true == Objects.equals(alacVar, alac.a)) {
                    alacVar = null;
                }
                ajxi ajxiVar = akowVar2.c;
                if (ajxiVar == null) {
                    ajxiVar = ajxi.a;
                }
                Object obj7 = this.a;
                int i5 = ajxiVar.b & 1;
                rzx rzxVar = (rzx) obj7;
                sru sruVar3 = rzxVar.b;
                sij sijVar = rzxVar.a;
                String g2 = i5 != 0 ? ajxiVar.c : sijVar.c.g(akaj.LAYOUT_TYPE_PANEL, sruVar3.a);
                int i6 = ajxiVar.b;
                int i7 = i6 & 2;
                if (i7 != 0) {
                    akajVar = akaj.a(ajxiVar.d);
                    if (akajVar == null) {
                        akajVar = akaj.LAYOUT_TYPE_UNSPECIFIED;
                    }
                } else {
                    akajVar = akaj.LAYOUT_TYPE_PANEL;
                }
                if ((i6 & 1) == 0 || i7 == 0) {
                    thd.co(null, "AdLayoutMetadata is not set properly by server, fallback to default value. AdLayoutMetadata: ".concat(String.valueOf(String.valueOf(ajxiVar))));
                }
                if ((ajxiVar.b & 4) != 0) {
                    ajxgVar = ajxiVar.e;
                    if (ajxgVar == null) {
                        ajxgVar = ajxg.a;
                    }
                } else {
                    ajxgVar = null;
                }
                angu r = sijVar.e.r(sruVar3, g2, akajVar, ajxgVar);
                aqou aqouVar = akowVar2.d;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                ajlq ajlqVar = ((ajws) aqouVar.b(ajwt.a)).c;
                if (ajlqVar.size() != 0) {
                    ArrayList arrayList = new ArrayList();
                    Iterator it = ajlqVar.iterator();
                    while (it.hasNext()) {
                        String s = sij.s((alyb) it.next());
                        if (TextUtils.isEmpty(s)) {
                            thd thdVar = sijVar.f;
                            thd.cs(sruVar3, "Missing panel ID for discovery ads engagement panel.");
                        } else {
                            arrayList.add(s);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(new smw(ajlqVar));
                    arrayList2.add(new sns(arrayList));
                    if (alacVar != null && map != null) {
                        arrayList2.add(new soy(alacVar));
                        arrayList2.add(new sow(map));
                    }
                    spr a7 = sps.a();
                    a7.l(g2);
                    a7.a = akajVar;
                    a7.m(1);
                    tzn tznVar = sijVar.c;
                    akav akavVar = akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID;
                    a7.g(ahne.q(new sqw(tznVar.i(akavVar), akavVar, false, str4, false)));
                    a7.c(r);
                    a7.c = sml.a(arrayList2);
                    if (ajxgVar != null) {
                        a7.b(ajxgVar);
                    }
                    return a7.a();
                }
                thd.co(sruVar3, "No panel exist for discovery ads engagement panel.");
                break;
            default:
                sru sruVar4 = (sru) obj;
                akow akowVar3 = (akow) sruVar4.c(snb.class);
                String str5 = (String) sruVar4.c(snh.class);
                ajxi ajxiVar2 = akowVar3.c;
                if (ajxiVar2 == null) {
                    ajxiVar2 = ajxi.a;
                }
                aqou aqouVar2 = akowVar3.d;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                ajlq ajlqVar2 = ((ajws) aqouVar2.b(ajwt.a)).c;
                ArrayList arrayList3 = new ArrayList();
                if (ajlqVar2.size() != 0) {
                    alac alacVar2 = akowVar3.h;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    Iterator it2 = ajlqVar2.iterator();
                    while (true) {
                        Object obj8 = this.a;
                        boolean hasNext = it2.hasNext();
                        sij sijVar2 = ((rzy) obj8).a;
                        if (!hasNext) {
                            ArrayList arrayList4 = new ArrayList();
                            arrayList4.add(new smw(ajlqVar2));
                            arrayList4.add(new sns(arrayList3));
                            if ((akowVar3.b & 4) != 0) {
                                arrayList4.add(new soy(alacVar2));
                                arrayList4.add(new sow(ahso.b));
                            }
                            ahne ahneVar3 = ahsj.a;
                            try {
                                ntb ntbVar = sijVar2.b;
                                ahneVar = ntb.f(akowVar3.e, Optional.of(str5));
                                try {
                                    ahneVar2 = ntb.f(akowVar3.f, Optional.of(str5));
                                } catch (sfu e2) {
                                    e = e2;
                                    ahneVar2 = ahneVar3;
                                }
                            } catch (sfu e3) {
                                e = e3;
                                ahneVar = ahneVar3;
                                ahneVar2 = ahneVar;
                            }
                            try {
                                ahneVar3 = ntb.f(akowVar3.g, Optional.of(str5));
                            } catch (sfu e4) {
                                e = e4;
                                thd thdVar2 = sijVar2.f;
                                thd.cs(null, "Failed to create a client trigger. ".concat(String.valueOf(e.getMessage())));
                                hhd hhdVar = sijVar2.e;
                                String str6 = ajxiVar2.c;
                                a = akaj.a(ajxiVar2.d);
                                if (a == null) {
                                }
                                ajxgVar2 = ajxiVar2.e;
                                if (ajxgVar2 == null) {
                                }
                                angu r2 = hhdVar.r(sruVar4, str6, a, ajxgVar2);
                                spr a8 = sps.a();
                                a8.l(ajxiVar2.c);
                                a2 = akaj.a(ajxiVar2.d);
                                if (a2 == null) {
                                }
                                a8.a = a2;
                                a8.m(1);
                                a8.g(ahneVar);
                                a8.i(ahneVar2);
                                a8.k(ahneVar3);
                                ajxgVar3 = ajxiVar2.e;
                                if (ajxgVar3 == null) {
                                }
                                a8.b(ajxgVar3);
                                a8.c(r2);
                                a8.c = sml.a(arrayList4);
                                return a8.a();
                            }
                            hhd hhdVar2 = sijVar2.e;
                            String str62 = ajxiVar2.c;
                            a = akaj.a(ajxiVar2.d);
                            if (a == null) {
                                a = akaj.LAYOUT_TYPE_UNSPECIFIED;
                            }
                            ajxgVar2 = ajxiVar2.e;
                            if (ajxgVar2 == null) {
                                ajxgVar2 = ajxg.a;
                            }
                            angu r22 = hhdVar2.r(sruVar4, str62, a, ajxgVar2);
                            spr a82 = sps.a();
                            a82.l(ajxiVar2.c);
                            a2 = akaj.a(ajxiVar2.d);
                            if (a2 == null) {
                                a2 = akaj.LAYOUT_TYPE_UNSPECIFIED;
                            }
                            a82.a = a2;
                            a82.m(1);
                            a82.g(ahneVar);
                            a82.i(ahneVar2);
                            a82.k(ahneVar3);
                            ajxgVar3 = ajxiVar2.e;
                            if (ajxgVar3 == null) {
                                ajxgVar3 = ajxg.a;
                            }
                            a82.b(ajxgVar3);
                            a82.c(r22);
                            a82.c = sml.a(arrayList4);
                            return a82.a();
                        }
                        String s2 = sij.s((alyb) it2.next());
                        if (TextUtils.isEmpty(s2)) {
                            thd thdVar3 = sijVar2.f;
                            thd.cs(sruVar4, "Missing panel ID for ads engagement panel.");
                        } else {
                            arrayList3.add(s2);
                        }
                    }
                }
                break;
        }
        return null;
    }
}
