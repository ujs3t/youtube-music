package defpackage;

import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class yaz implements tgn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ yaz(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r11v17, types: [java.lang.Object, zfb] */
    /* JADX WARN: Type inference failed for: r11v23, types: [java.lang.Object, tvt] */
    /* JADX WARN: Type inference failed for: r11v27, types: [java.lang.Object, twe] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                amvf amvfVar = (amvf) obj;
                if (amvfVar == null || (amvfVar.b & 2) == 0) {
                    return;
                }
                wid widVar = (wid) ((ybb) this.a).a.jg();
                alac alacVar = amvfVar.d;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                widVar.a(alacVar);
                return;
            case 1:
                Optional optional = (Optional) obj;
                if (optional.isPresent()) {
                    Object obj2 = this.a;
                    yhh yhhVar = (yhh) optional.get();
                    yah yahVar = (yah) obj2;
                    yahVar.f.add(yhhVar);
                    Iterator it = yahVar.g.iterator();
                    while (it.hasNext()) {
                        ((yag) it.next()).a(yhhVar);
                    }
                    if (!yahVar.p.Q().equals("<unknown ssid>")) {
                        yahVar.l.d(yhhVar);
                    }
                    Map r = yhhVar.r();
                    if (r == null || r.isEmpty() || Objects.equals(r.get("testYWRkaXR"), "c0ef1ca")) {
                        return;
                    }
                    long epochMilli = yahVar.j.f().toEpochMilli();
                    yhx yhxVar = yhhVar.n;
                    Map map = yahVar.k;
                    String str = yhxVar.b;
                    Long l = (Long) map.get(str);
                    if (l != null) {
                        long longValue = epochMilli - l.longValue();
                        TimeUnit timeUnit = TimeUnit.DAYS;
                        if (longValue <= 86400000) {
                            return;
                        }
                    }
                    map.put(str, Long.valueOf(epochMilli));
                    ajkr createBuilder = aobk.a.createBuilder();
                    String str2 = yhhVar.c;
                    createBuilder.copyOnWrite();
                    aobk aobkVar = (aobk) createBuilder.instance;
                    str2.getClass();
                    aobkVar.b |= 1;
                    aobkVar.c = str2;
                    String str3 = yhhVar.e;
                    if (str3 != null) {
                        createBuilder.copyOnWrite();
                        aobk aobkVar2 = (aobk) createBuilder.instance;
                        aobkVar2.b |= 4;
                        aobkVar2.e = str3;
                    }
                    String str4 = yhhVar.f;
                    if (str4 != null) {
                        createBuilder.copyOnWrite();
                        aobk aobkVar3 = (aobk) createBuilder.instance;
                        aobkVar3.b |= 2;
                        aobkVar3.d = str4;
                    }
                    xqr xqrVar = yahVar.i;
                    if (xqrVar.b) {
                        xrb a = xqrVar.a(createBuilder, amss.MDX_BROKEN_ADDITIONAL_DATA_DEVICE_DETECTED);
                        aajt aajtVar = a.k.e;
                        a.l = aajtVar.a();
                        aajtVar.k(a);
                        return;
                    }
                    amsr amsrVar = (amsr) amst.a.createBuilder();
                    amsrVar.copyOnWrite();
                    amst amstVar = (amst) amsrVar.instance;
                    aobk aobkVar4 = (aobk) createBuilder.build();
                    aobkVar4.getClass();
                    amstVar.d = aobkVar4;
                    amstVar.c = 93;
                    xqrVar.b((amst) amsrVar.build());
                    return;
                }
                return;
            case 2:
                ((axof) ((aftk) this.a).g).c(Boolean.TRUE);
                return;
            case 3:
                yql yqlVar = (yql) this.a;
                yti ytiVar = yqlVar.d;
                ytiVar.getClass();
                yqk yqkVar = new yqk(ytiVar);
                yqlVar.a.l(yqlVar.b, yqkVar, (Set) obj);
                return;
            case 4:
                this.a.b((bqd) obj);
                return;
            case 5:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj3 = this.a;
                if (booleanValue) {
                    ((zpt) obj3).d.N();
                    return;
                }
                zpt zptVar = (zpt) obj3;
                ygk ygkVar = zptVar.q;
                ArrayList arrayList = new ArrayList();
                yzx.s("c", "surfaceNotPrepared", arrayList);
                ygkVar.m(yzx.q(arrayList, null, 4), zptVar.j);
                return;
            case 6:
                this.a.kd((andi) obj);
                return;
            case 7:
                if (((Boolean) obj).booleanValue()) {
                    tvy tvyVar = ((twq) this.a).b;
                    tvyVar.getClass();
                    tvyVar.e();
                    return;
                }
                return;
            case 8:
                twj twjVar = (twj) obj;
                boolean g = twjVar.g();
                ?? r11 = this.a;
                if (g) {
                    r11.af(twjVar.c().a);
                    return;
                } else {
                    r11.A(twjVar.a().a);
                    return;
                }
            case 9:
                ((abbm) this.a).i = true;
                return;
            case 10:
                apmc apmcVar = (apmc) obj;
                if (apmcVar != null) {
                    Object obj4 = this.a;
                    abjt abjtVar = (abjt) obj4;
                    aamp aampVar = abjtVar.f;
                    if (aampVar.u()) {
                        String k = aampVar.e().k();
                        abiq abiqVar = (abiq) abjtVar.c.jg();
                        abiqVar.b.edit().putLong(thd.ad("last_offline_video_playback_position_sync_timestamp_%s", k), apmcVar.d).apply();
                        abiqVar.E(k, apmcVar.c);
                        wiy wiyVar = abjtVar.k;
                        ajlq ajlqVar = apmcVar.e;
                        if (!wiyVar.l(175, 45706258L, false) || ajlqVar.isEmpty()) {
                            return;
                        }
                        try {
                            ((abjt) obj4).g.c((List) Collection.EL.stream(ajlqVar).map(new abdo(17)).collect(ahkt.a));
                            return;
                        } catch (abgh e) {
                            ((ahuf) ((ahuf) ((ahuf) abjt.a.b()).j(e)).k("com/google/android/libraries/youtube/offline/sync/playbackposition/DefaultOfflineVideoPlaybackPositionSyncController", "handleOfflineVideoPlaybackPositionUpdate", (char) 256, "DefaultOfflineVideoPlaybackPositionSyncController.java")).t("Failed to queue playback position update actions.");
                            return;
                        }
                    }
                    return;
                }
                return;
            case 11:
                ahne ahneVar = (ahne) obj;
                ahmz ahmzVar = new ahmz(4);
                int size = ahneVar.size();
                Object obj5 = this.a;
                for (int i = 0; i < size; i++) {
                    asko askoVar = (asko) ahneVar.get(i);
                    ajkr createBuilder2 = apkc.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    apkc apkcVar = (apkc) createBuilder2.instance;
                    apkcVar.c = 2;
                    apkcVar.b |= 1;
                    String b = askoVar.b();
                    createBuilder2.copyOnWrite();
                    apkc apkcVar2 = (apkc) createBuilder2.instance;
                    b.getClass();
                    apkcVar2.b |= 2;
                    apkcVar2.d = b;
                    ahmzVar.g((apkc) createBuilder2.build());
                }
                try {
                    ((abjt) obj5).g.c(ahmzVar.f());
                    return;
                } catch (abgh e2) {
                    ((ahuf) ((ahuf) ((ahuf) abjt.a.b()).j(e2)).k("com/google/android/libraries/youtube/offline/sync/playbackposition/DefaultOfflineVideoPlaybackPositionSyncController", "onCleanUpResponse", (char) 307, "DefaultOfflineVideoPlaybackPositionSyncController.java")).t("[Offline] Error removing single video position when cleaning response.");
                    return;
                }
            case 12:
                Optional optional2 = (Optional) obj;
                Object obj6 = this.a;
                if (optional2 != null) {
                    try {
                        if (optional2.isPresent()) {
                            abge abgeVar = ((abjt) obj6).g;
                            ajkr createBuilder3 = apkc.a.createBuilder();
                            createBuilder3.copyOnWrite();
                            apkc apkcVar3 = (apkc) createBuilder3.instance;
                            apkcVar3.c = 2;
                            apkcVar3.b |= 1;
                            String b2 = ((asko) optional2.get()).b();
                            createBuilder3.copyOnWrite();
                            apkc apkcVar4 = (apkc) createBuilder3.instance;
                            b2.getClass();
                            apkcVar4.b |= 2;
                            apkcVar4.d = b2;
                            abgeVar.b((apkc) createBuilder3.build());
                            return;
                        }
                        return;
                    } catch (abgh e3) {
                        ((ahuf) ((ahuf) ((ahuf) abjt.a.b()).j(e3)).k("com/google/android/libraries/youtube/offline/sync/playbackposition/DefaultOfflineVideoPlaybackPositionSyncController", "onRemoveSingleVideoPositionResponse", (char) 324, "DefaultOfflineVideoPlaybackPositionSyncController.java")).t("[Offline] Error removing single video position when removing single video position response.");
                        return;
                    }
                }
                return;
            case 13:
                ackp ackpVar = (ackp) this.a;
                ackpVar.k = (wvb) obj;
                ackpVar.c(ackpVar.k);
                return;
            case 14:
                ackp ackpVar2 = (ackp) this.a;
                ackpVar2.i = (wse) obj;
                ackpVar2.g();
                ackpVar2.i();
                return;
            case 15:
                acop acopVar = (acop) this.a;
                if (acopVar.f()) {
                    acopVar.a();
                    return;
                }
                return;
            case 16:
                Iterable$EL.forEach(((acqs) this.a).c, new ycr(11));
                return;
            case 17:
                auwv auwvVar = (auwv) obj;
                int i2 = auwvVar.b & 65536;
                Object obj7 = this.a;
                if (i2 != 0) {
                    ((acrs) obj7).h(auwvVar.t);
                    return;
                }
                acrs acrsVar = (acrs) obj7;
                if (((achc) acrsVar.e.jg()).g.l(322, 45758683L, false)) {
                    acrsVar.h(true);
                    return;
                }
                return;
            case 18:
                Optional optional3 = (Optional) obj;
                Object obj8 = this.a;
                synchronized (obj8) {
                    if (((adcj) obj8).c == 2) {
                        ((adcj) obj8).b = optional3;
                        ((adcj) obj8).c = 3;
                    }
                }
                return;
            case 19:
                adnp adnpVar = (adnp) this.a;
                adnpVar.g((amuk) obj, adnpVar.d.b(), adnpVar.k, false);
                return;
            default:
                if (((amuk) obj) == null) {
                    ((adnz) this.a).h();
                    return;
                }
                return;
        }
    }
}
