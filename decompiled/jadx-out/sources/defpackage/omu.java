package defpackage;

import android.content.SharedPreferences;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Size;
import com.google.android.libraries.youtube.common.ui.preferences.ProtoDataStoreListPreference;
import com.google.protobuf.MessageLite;
import j$.util.DesugarCollections;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class omu implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ omu(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v46, types: [ahhh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v48, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        akaj akajVar;
        int i = 0;
        ajxg ajxgVar = null;
        switch (this.$cid) {
            case 0:
                ahnj ahnjVar = (ahnj) obj;
                ahts it = ((ahnj) this.a).entrySet().iterator();
                while (true) {
                    Object obj2 = this.b;
                    if (!it.hasNext()) {
                        return ((ahnh) obj2).d(false);
                    }
                    Map.Entry entry = (Map.Entry) it.next();
                    okw okwVar = (okw) entry.getValue();
                    if (okwVar != null && ahnjVar.containsKey(okwVar)) {
                        ((ahnh) obj2).e((okk) entry.getKey(), (Uri) ahnjVar.get(okwVar));
                    }
                }
                break;
            case 1:
                if (!((Boolean) obj).booleanValue()) {
                    ((opd) ((advf) this.b).g).j(1036);
                }
                return this.a;
            case 2:
                okr okrVar = (okr) obj;
                ajkr builder = okrVar.toBuilder();
                ?? r1 = this.a;
                for (String str : DesugarCollections.unmodifiableMap(okrVar.b).keySet()) {
                    try {
                        r1.add(thd.dB(str));
                    } catch (ops e) {
                        ooy.f(e, "Failed to deserialize groupKey:".concat(String.valueOf(str)));
                        builder.V(str);
                    }
                }
                return (okr) builder.build();
            case 3:
                ajkr builder2 = ((okr) obj).toBuilder();
                builder2.U((String) this.a, (okm) this.b);
                return (okr) builder2.build();
            case 4:
                okz okzVar = (okz) obj;
                ahnh ahnhVar = new ahnh(4);
                ahts it2 = ((ahnz) this.a).iterator();
                while (it2.hasNext()) {
                    Object obj3 = this.b;
                    okw okwVar2 = (okw) it2.next();
                    onp onpVar = (onp) obj3;
                    oky okyVar = (oky) DesugarCollections.unmodifiableMap(okzVar.b).get(nul.d(okwVar2, onpVar.a, onpVar.b));
                    if (okyVar != null) {
                        ahnhVar.e(okwVar2, okyVar);
                    }
                }
                return ahnhVar.d(false);
            case 5:
                ajkr builder3 = ((okz) obj).toBuilder();
                builder3.W((String) this.a, (oky) this.b);
                return (okz) builder3.build();
            case 6:
                okz okzVar2 = (okz) obj;
                ArrayList arrayList = new ArrayList();
                ajkr builder4 = okzVar2.toBuilder();
                Object obj4 = this.b;
                for (String str2 : DesugarCollections.unmodifiableMap(okzVar2.b).keySet()) {
                    try {
                        arrayList.add(nul.c(str2, ((onp) obj4).a, ((onp) obj4).b));
                    } catch (opu e2) {
                        builder4.X(str2);
                        ooy.f(e2, "Failed to deserialize newFileKey:".concat(String.valueOf(str2)));
                        ahij.c("|").h(str2).size();
                    }
                }
                ((AtomicReference) this.a).set(arrayList);
                return (okz) builder4.build();
            case 7:
                pnz pnzVar = (pnz) obj;
                if (pnzVar.g()) {
                    ((ahvl) ((ahvl) qdn.a.c()).k("com/google/android/libraries/notifications/registration/impl/RegistrationHandler", "storeAllAccountsAsync", 140, "RegistrationHandler.java")).t("Failed fetching accounts from storage, not storing accounts");
                    break;
                } else {
                    for (poy poyVar : (List) pnzVar.d()) {
                        String str3 = poyVar.b;
                        int i2 = poyVar.f;
                        if (i2 == 1 || i2 == 2 || i2 == 3) {
                            Object obj5 = this.b;
                            ahxw.bv(!TextUtils.isEmpty(str3), "Account name must not be empty.");
                            qdn qdnVar = (qdn) obj5;
                            ahxw.bv(qdnVar.c.b != null, "GcmSenderProjectId must be set on GnpConfig");
                            if (qdnVar.e.a(str3)) {
                                try {
                                    poy a = ((qdn) obj5).b.a(new qas(str3));
                                    Object obj6 = this.a;
                                    qdnVar.b.b(str3);
                                    qdnVar.d.c(a, (ajid) obj6);
                                } catch (pyd e3) {
                                    ((ahvl) ((ahvl) ((ahvl) qdn.a.b()).j(e3)).k("com/google/android/libraries/notifications/registration/impl/RegistrationHandler", "register", 103, "RegistrationHandler.java")).t("Registration failed. Error inserting account.");
                                }
                            } else {
                                ((ahvl) ((ahvl) qdn.a.c()).k("com/google/android/libraries/notifications/registration/impl/RegistrationHandler", "register", 92, "RegistrationHandler.java")).t("Registration failed. Provided account is not available on device.");
                                new Exception("Account intended to register is not available on device.");
                            }
                        }
                    }
                    break;
                }
                break;
            case 8:
                ahhs ahhsVar = (ahhs) obj;
                boolean g = ahhsVar.g();
                Object obj7 = this.a;
                if (g) {
                    Object obj8 = this.b;
                    qgg qggVar = (qgg) ahhsVar.c();
                    Iterator it3 = ((qjq) obj8).b.iterator();
                    while (it3.hasNext()) {
                        ((qgn) it3.next()).a(qggVar, (jya) obj7);
                    }
                }
                return (ayix) ((ajkr) obj7).build();
            case 9:
                ayix ayixVar = (ayix) ((ahne) this.a).get(0);
                while (true) {
                    if (((SharedPreferences) ((qjs) this.b).d.jg()).edit().putString("lastExitProcessName", ayixVar.c).putLong("lastExitTimestamp", ayixVar.g).commit()) {
                        break;
                    } else {
                        i++;
                        if (i >= 3) {
                            ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/metrics/crash/applicationexit/ApplicationExitMetricServiceImpl", "updateLastRecordedAppExit", 220, "ApplicationExitMetricServiceImpl.java")).t("Failed to persist most recent App Exit");
                            break;
                        }
                    }
                }
            case 10:
                rjb rjbVar = (rjb) this.b;
                Size size = ((ray) rjbVar.a.get()).a;
                if (size == null) {
                    size = rjbVar.c.n();
                }
                rml rmlVar = (rml) this.a;
                rmlVar.s(size);
                rmlVar.u();
                break;
            case 11:
                Object obj9 = this.b;
                rqy rqyVar = (rqy) this.a;
                rqyVar.o((rqc) obj9);
                ((aiwu) rqyVar.g.jg()).E((aghq) obj);
                break;
            case 12:
                akkp akkpVar = (akkp) obj;
                akkp akkpVar2 = akkp.a;
                boolean equals = akkpVar2.equals(akkpVar);
                Object obj10 = this.a;
                if (!equals) {
                    ajkr ajkrVar = (ajkr) obj10;
                    ajkrVar.copyOnWrite();
                    ajuc ajucVar = (ajuc) ajkrVar.instance;
                    ajuc ajucVar2 = ajuc.a;
                    akkpVar.getClass();
                    ajucVar.e = akkpVar;
                    ajucVar.b |= 8;
                }
                Object obj11 = this.b;
                amsr amsrVar = (amsr) amst.a.createBuilder();
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                ajuc ajucVar3 = (ajuc) ((ajkr) obj10).build();
                ajucVar3.getClass();
                amstVar.d = ajucVar3;
                amstVar.c = 23;
                amst amstVar2 = (amst) amsrVar.build();
                rub rubVar = (rub) obj11;
                oog oogVar = (oog) rubVar.b.jg();
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                oogVar.Y(amstVar2, TimeUnit.HOURS.toMillis(rubVar.a.f().toEpochMilli() / 3600000));
                return akkpVar2;
            case 13:
                akkp akkpVar3 = (akkp) obj;
                akkp akkpVar4 = akkp.a;
                boolean equals2 = akkpVar4.equals(akkpVar3);
                Object obj12 = this.a;
                if (!equals2) {
                    ajkr ajkrVar2 = (ajkr) obj12;
                    ajkrVar2.copyOnWrite();
                    ajuc ajucVar4 = (ajuc) ajkrVar2.instance;
                    ajuc ajucVar5 = ajuc.a;
                    akkpVar3.getClass();
                    ajucVar4.e = akkpVar3;
                    ajucVar4.b |= 8;
                }
                Object obj13 = this.b;
                amst amstVar3 = amst.a;
                amsr amsrVar2 = (amsr) amstVar3.createBuilder();
                amsrVar2.copyOnWrite();
                amst amstVar4 = (amst) amsrVar2.instance;
                ajuc ajucVar6 = (ajuc) ((ajkr) obj12).build();
                ajucVar6.getClass();
                amstVar4.d = ajucVar6;
                amstVar4.c = 23;
                rug rugVar = (rug) obj13;
                axpa axpaVar = rugVar.g;
                ((oog) axpaVar.jg()).Y((amst) amsrVar2.build(), rugVar.b());
                ajkr createBuilder = ajud.a.createBuilder();
                createBuilder.copyOnWrite();
                ajud ajudVar = (ajud) createBuilder.instance;
                ajudVar.c = 1;
                ajudVar.b |= 1;
                ajud ajudVar2 = (ajud) createBuilder.build();
                amsr amsrVar3 = (amsr) amstVar3.createBuilder();
                amsrVar3.copyOnWrite();
                amst amstVar5 = (amst) amsrVar3.instance;
                ajudVar2.getClass();
                amstVar5.d = ajudVar2;
                amstVar5.c = 24;
                ((oog) axpaVar.jg()).Z((amst) amsrVar3.build(), aamn.a);
                return akkpVar4;
            case 14:
                Object obj14 = this.a;
                sru sruVar = (sru) obj;
                apvg apvgVar = (apvg) obj14;
                int i3 = apvgVar.b;
                sij sijVar = ((rzw) this.b).a;
                if (i3 != 361588638) {
                    tzn tznVar = sijVar.c;
                    String str4 = sruVar.a;
                    akaj akajVar2 = akaj.LAYOUT_TYPE_COMPANION;
                    String g2 = tznVar.g(akajVar2, str4);
                    angu r = sijVar.e.r(sruVar, g2, akajVar2, null);
                    spr a2 = sps.a();
                    a2.l(g2);
                    a2.a = akajVar2;
                    a2.m(1);
                    akav akavVar = akav.TRIGGER_TYPE_ON_LAYOUT_SELF_EXIT_REQUESTED;
                    a2.g(ahne.q(new squ(tznVar.i(akavVar), akavVar, false, g2)));
                    a2.c(r);
                    a2.c = sml.b(new sol(obj14));
                    return a2.a();
                }
                akou akouVar = i3 == 361588638 ? (akou) apvgVar.c : akou.a;
                ajxi ajxiVar = akouVar.b;
                if (ajxiVar == null) {
                    ajxiVar = ajxi.a;
                }
                int i4 = ajxiVar.b;
                if ((i4 & 2) != 0) {
                    akajVar = akaj.a(ajxiVar.d);
                    if (akajVar == null) {
                        akajVar = akaj.LAYOUT_TYPE_UNSPECIFIED;
                    }
                } else {
                    akajVar = akaj.LAYOUT_TYPE_UNSPECIFIED;
                }
                String g3 = (i4 & 1) != 0 ? ajxiVar.c : sijVar.c.g(akajVar, sruVar.a);
                if ((ajxiVar.b & 4) != 0 && (ajxgVar = ajxiVar.e) == null) {
                    ajxgVar = ajxg.a;
                }
                angu r2 = sijVar.e.r(sruVar, g3, akajVar, ajxgVar);
                spr a3 = sps.a();
                a3.l(g3);
                a3.a = akajVar;
                a3.m(1);
                tzn tznVar2 = sijVar.c;
                akav akavVar2 = akav.TRIGGER_TYPE_ON_LAYOUT_SELF_EXIT_REQUESTED;
                a3.g(ahne.q(new squ(tznVar2.i(akavVar2), akavVar2, false, g3)));
                a3.c(r2);
                a3.c = sml.b(new smz(akouVar));
                if (ajxgVar != null) {
                    a3.b(ajxgVar);
                }
                return a3.a();
            case 15:
                sru sruVar2 = (sru) obj;
                spq spqVar = (spq) sruVar2.c(snv.class);
                wvb wvbVar = (wvb) sruVar2.c(sni.class);
                slr slrVar = (slr) sruVar2.c(smr.class);
                String str5 = (String) sruVar2.c(sng.class);
                String str6 = (String) sruVar2.c(sok.class);
                srf srfVar = spqVar.a;
                if (!(srfVar instanceof ssp) || TextUtils.isEmpty(((ssp) srfVar).k())) {
                    thd.cs(null, "Missing ad video id.");
                    break;
                } else {
                    Object obj15 = this.a;
                    if (obj15 != null && !Objects.equals(obj15, alfy.a)) {
                        sab sabVar = (sab) this.b;
                        return sabVar.a.l(sabVar.b, str6, spqVar, (alfy) obj15, wvbVar, str5, slrVar);
                    }
                }
                break;
            case 16:
                sru sruVar3 = (sru) obj;
                spq spqVar2 = (spq) sruVar3.c(snv.class);
                wvb wvbVar2 = (wvb) sruVar3.c(sni.class);
                slr slrVar2 = (slr) sruVar3.c(smr.class);
                String str7 = (String) sruVar3.c(sng.class);
                String str8 = (String) sruVar3.c(sok.class);
                srf srfVar2 = spqVar2.a;
                boolean z = srfVar2 instanceof ssp;
                ?? r4 = this.a;
                if (!z || TextUtils.isEmpty(((ssp) srfVar2).k())) {
                    thd.cs(null, "Missing ad video id.");
                    break;
                } else {
                    try {
                        alfy alfyVar = (alfy) r4.get();
                        if (alfyVar != null && !Objects.equals(alfyVar, alfy.a)) {
                            sat satVar = (sat) this.b;
                            return satVar.a.l(satVar.b, str8, spqVar2, alfyVar, wvbVar2, str7, slrVar2);
                        }
                    } catch (InterruptedException | ExecutionException e4) {
                        throw new RuntimeException(e4);
                    }
                }
                break;
            case 17:
                txz txzVar = (txz) this.b;
                tdx tdxVar = txzVar.b;
                MessageLite messageLite = (MessageLite) obj;
                Object jg = txzVar.a.jg();
                ajpu ajpuVar = (ajpu) ((MessageLite) this.a.apply(tdxVar.a(jg, messageLite)));
                ajpu ajpuVar2 = iud.a;
                ajkr builder5 = ((ajop) messageLite).toBuilder();
                ajpuVar.getClass();
                builder5.copyOnWrite();
                ajop ajopVar = (ajop) builder5.instance;
                ajmc ajmcVar = ajopVar.b;
                if (!ajmcVar.b) {
                    ajopVar.b = ajmcVar.a();
                }
                ajopVar.b.put(jg, ajpuVar);
                return (ajop) builder5.build();
            case 18:
                String str9 = (String) obj;
                ((ProtoDataStoreListPreference) this.b).ak((String) this.a, str9);
                return str9;
            case 19:
                return (MessageLite) ((uer) this.b).a.a((MessageLite) obj, this.a);
            default:
                uur uurVar = (uur) obj;
                uuo uuoVar = (uuo) this.b;
                uuoVar.j.getClass();
                vap vapVar = new vap();
                uvv uvvVar = uuoVar.k;
                uvu uvuVar = uvvVar.f;
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional optional = uvuVar.a;
                Optional optional2 = uvuVar.e;
                Optional optional3 = uvuVar.f;
                uuq uuqVar = (uuq) this.a;
                uvvVar.n(new uvu(optional, Optional.of(uuqVar.d), Optional.of(vapVar), Optional.of(uuqVar.g), optional2, optional3));
                zy zyVar = uurVar.e;
                vbz vbzVar = uurVar.b;
                vpw vpwVar = uuqVar.b;
                vpwVar.getClass();
                vrv vrvVar = uuoVar.h;
                if (vrvVar.d) {
                    return uurVar;
                }
                if (vrvVar.a.a() != null) {
                    throw null;
                }
                axqi axqiVar = axqi.a;
                avpe c = vbzVar.c();
                c.getClass();
                axtx.w(vrvVar.b, null, 0, new vru(vrvVar, axqiVar, c, axqiVar, new ArrayList(auya.Z(axqiVar)), vbzVar, vpwVar, (axrk) null, 0), 3);
                return uurVar;
        }
        return null;
    }

    public /* synthetic */ omu(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
