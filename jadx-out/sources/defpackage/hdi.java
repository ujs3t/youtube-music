package defpackage;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.composition.api.EmbedResult;
import com.google.common.util.concurrent.ListenableFuture;
import j$.io.FileRetargetClass;
import j$.nio.file.Files;
import j$.nio.file.StandardCopyOption;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Comparator$EL;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hdi implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ hdi(ahnj ahnjVar, ahne ahneVar, hus husVar, int i) {
        this.$cid = i;
        this.c = ahnjVar;
        this.a = ahneVar;
        this.b = husVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v108, types: [java.lang.Object, tyf] */
    /* JADX WARN: Type inference failed for: r0v117, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v87, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r15v8, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v59, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v60, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v61, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v72, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v74, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v95, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v51, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v72, types: [abjd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v78, types: [abjd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v17, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v24, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v30, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v66, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        byte[] bArr;
        List list;
        MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem;
        ahne ahneVar;
        boolean z;
        abeo e;
        char c;
        char c2 = 2;
        int i = 0;
        boolean z2 = true;
        switch (this.$cid) {
            case 0:
                bArr = null;
                Bundle bundle = (Bundle) obj;
                if (bundle == null) {
                    bundle = new Bundle();
                }
                hdj hdjVar = (hdj) this.a;
                aamp aampVar = hdjVar.d;
                hdjVar.h.v((aampVar == null || !(aampVar.e() instanceof rqc)) ? "anonymous" : ((rqc) aampVar.e()).b, (Bitmap) this.b, bundle, this.c, null);
                break;
            case 1:
                return ((gpu) this.a).e((xaq) this.c, (wru) obj, (gmq) this.b);
            case 2:
                Map map = (Map) obj;
                ((ahuf) ((ahuf) hjm.b.c()).k("com/google/android/apps/youtube/music/mediabrowser/content/LocalContentFetcher", "prepareOfflineTreeAsync", 522, "LocalContentFetcher.java")).t("Finish fetching offline media items.");
                Object obj2 = this.a;
                Object obj3 = this.c;
                Object obj4 = this.b;
                synchronized (((hjm) obj4).p) {
                    if (map != null) {
                        if (!map.isEmpty()) {
                            ((hjm) obj4).l("MBS: offline tree prepared for client: %s", obj2);
                            ((acdb) ((hjm) obj4).e.jg()).t((String) obj3);
                            String str = gzj.a;
                            if (map.containsKey(str) && (list = (List) map.get(str)) != null && !list.isEmpty() && (mediaBrowserCompat$MediaItem = (MediaBrowserCompat$MediaItem) list.get(0)) != null && TextUtils.equals(mediaBrowserCompat$MediaItem.a(), "__NO_OP_DOWNLOADS_PROGRESS_ID__")) {
                                Bundle bundle2 = mediaBrowserCompat$MediaItem.b.g;
                                if (bundle2 == null) {
                                    ahneVar = ahsj.a;
                                    ahneVar.getClass();
                                } else {
                                    ArrayList<String> stringArrayList = bundle2.getStringArrayList("com.google.android.apps.youtube.music.mediabrowser.pending_downloads");
                                    if (stringArrayList == null || stringArrayList.isEmpty()) {
                                        ahneVar = ahsj.a;
                                        ahneVar.getClass();
                                    } else {
                                        ahneVar = ahxw.ai(stringArrayList);
                                    }
                                }
                                if (!ahneVar.isEmpty()) {
                                    synchronized (((hjm) obj4).r) {
                                        try {
                                            ((hjm) obj4).s.addAll(ahneVar);
                                        } finally {
                                        }
                                    }
                                }
                            }
                            if (map.containsKey(gzj.a)) {
                                ((hke) ((hjm) obj4).d.jg()).a(gzj.f).l(hjm.e(map));
                            }
                            if (!((aadf) obj2).equals(aade.a)) {
                                ((hke) ((hjm) obj4).d.jg()).a((aadf) obj2).j(((aadf) obj2).a(), ((hjm) obj4).d());
                            }
                            return Boolean.TRUE;
                        }
                    }
                    avrw avrwVar = ((hjm) obj4).d;
                    hke hkeVar = (hke) avrwVar.jg();
                    aadf aadfVar = gzj.f;
                    hkeVar.a(aadfVar).e();
                    ((hke) avrwVar.jg()).a((aadf) obj2).k(((aadf) obj2).a(), aati.C(gzj.a));
                    hke hkeVar2 = (hke) avrwVar.jg();
                    synchronized (hkeVar2.b) {
                        try {
                            hkeVar2.f.remove(aadfVar);
                        } finally {
                        }
                    }
                    return Boolean.FALSE;
                }
            case 3:
                ahne ahneVar2 = (ahne) obj;
                long j = ((hus) this.b).e;
                ahnh ahnhVar = new ahnh(4);
                ahnhVar.i(this.c);
                int i2 = 0;
                while (true) {
                    ahne ahneVar3 = (ahne) this.a;
                    if (i2 >= ahneVar3.size()) {
                        pns pnsVar = new pns();
                        pnsVar.d(j);
                        pnsVar.e(ahnhVar.d(false));
                        return pnsVar.c();
                    }
                    ahnhVar.e((String) ahneVar3.get(i2), (abfv) ahneVar2.get(i2));
                    i2++;
                }
            case 4:
                Stream stream = Collection.EL.stream((List) obj);
                Object obj5 = this.c;
                Object obj6 = this.b;
                Stream sorted = stream.filter(new icz(obj6, obj5, i)).sorted(new hnx((apku) this.a));
                idb idbVar = (idb) obj6;
                ahne ahneVar4 = (ahne) sorted.map(new htb(idbVar.c, 14)).collect(ahkt.a);
                return ida.a(abej.b("PPAD", ahneVar4.size(), idbVar.a.getString(R.string.offline_songs_title)), ahneVar4);
            case 5:
                int i3 = 8;
                List list2 = (List) obj;
                int size = list2.size();
                Object obj7 = this.b;
                jck jckVar = (jck) obj7;
                aoyi aoyiVar = jckVar.f;
                Object obj8 = this.c;
                if (size < aoyiVar.d) {
                    return obj8;
                }
                Object obj9 = this.a;
                ajkr builder = ((ajkz) obj8).toBuilder();
                ajkt ajktVar = (ajkt) aqou.a.createBuilder();
                ajktVar.e(aoqg.a, obj9);
                builder.copyOnWrite();
                aoqf aoqfVar = (aoqf) builder.instance;
                aqou aqouVar = (aqou) ajktVar.build();
                aqouVar.getClass();
                aoqfVar.c = aqouVar;
                aoqfVar.b |= 1;
                ajjv ajjvVar = aoyiVar.f;
                builder.copyOnWrite();
                aoqf aoqfVar2 = (aoqf) builder.instance;
                ajjvVar.getClass();
                aoqfVar2.b |= 8;
                aoqfVar2.f = ajjvVar;
                Iterable iterable = (Iterable) Collection.EL.stream(list2).sorted(Comparator$EL.reversed(jckVar.d)).limit(aoyiVar.e).filter(new ize(i3)).map(new izs(obj7, 3)).map(new iyx(20)).collect(Collectors.toList());
                builder.copyOnWrite();
                aoqf aoqfVar3 = (aoqf) builder.instance;
                ajlq ajlqVar = aoqfVar3.d;
                if (!ajlqVar.e()) {
                    aoqfVar3.d = ajkz.mutableCopy(ajlqVar);
                }
                ajje.addAll(iterable, aoqfVar3.d);
                return (aoqf) builder.build();
            case 6:
                bArr = null;
                if (((Boolean) obj).booleanValue()) {
                    ((AtomicInteger) this.c).getAndIncrement();
                    break;
                } else {
                    Object obj10 = this.b;
                    ((opd) ((ook) this.a).e).j(1036);
                    ooy.d("%s: Unsubscribe from file %s failed!", "ExpirationHandler", obj10);
                    break;
                }
            case 7:
                bArr = null;
                ((rjg) this.b).j((rlz) this.a);
                ((rml) this.c).u();
                break;
            case 8:
                bArr = null;
                Object obj11 = this.a;
                rjg rjgVar = (rjg) this.b;
                rjgVar.j((rlz) obj11);
                ((rmf) this.c).h(Duration.ZERO, rjgVar.c.n());
                break;
            case 9:
                bArr = null;
                sru sruVar = (sru) obj;
                spq spqVar = (spq) sruVar.c(snv.class);
                alac alacVar = (alac) sruVar.c(soy.class);
                Map map2 = (Map) sruVar.c(sow.class);
                String str2 = (String) sruVar.c(sok.class);
                String str3 = (String) sruVar.c(sng.class);
                slr slrVar = (slr) sruVar.c(smr.class);
                if (true == Objects.equals(alacVar, alac.a)) {
                    alacVar = null;
                }
                ahhs ahhsVar = (ahhs) this.a;
                boolean g = ahhsVar.g();
                Object obj12 = this.b;
                if (g) {
                    saf safVar = (saf) obj12;
                    return safVar.a.o(safVar.b, str2, spqVar, (akow) ahhsVar.c(), alacVar, map2, str3, slrVar);
                }
                ?? r5 = this.c;
                if (r5 != 0 && !r5.isEmpty()) {
                    saf safVar2 = (saf) obj12;
                    return safVar2.a.p(safVar2.b, str2, spqVar, r5, alacVar, map2, str3, slrVar);
                }
                break;
            case 10:
                sru sruVar2 = (sru) obj;
                return ((sau) this.b).a(sruVar2, (spq) sruVar2.c(snv.class), this.a, this.c, (ListenableFuture) sruVar2.c(sox.class), (ListenableFuture) sruVar2.c(sov.class), (String) sruVar2.c(sok.class), (String) sruVar2.c(sng.class), (slr) sruVar2.c(smr.class));
            case 11:
                EmbedResult embedResult = (EmbedResult) obj;
                Object obj13 = this.c;
                Object obj14 = this.a;
                if (embedResult != EmbedResult.EMBEDDED) {
                    ((File) obj14).delete();
                    return embedResult;
                }
                try {
                    try {
                        Files.move(FileRetargetClass.toPath((File) obj14), FileRetargetClass.toPath((File) obj13), StandardCopyOption.REPLACE_EXISTING, StandardCopyOption.ATOMIC_MOVE).getClass();
                        return embedResult;
                    } catch (Exception e2) {
                        File file = (File) obj14;
                        File file2 = (File) obj13;
                        if (file.renameTo(file2)) {
                            return embedResult;
                        }
                        Object obj15 = this.b;
                        String absolutePath = file2.getAbsolutePath();
                        absolutePath.getClass();
                        uqs uqsVar = ((uqq) obj15).f;
                        String a = uqsVar.a(absolutePath);
                        String absolutePath2 = file.getAbsolutePath();
                        absolutePath2.getClass();
                        throw new IOException("Failed to replace " + a + " with " + uqsVar.a(absolutePath2), e2);
                    }
                } catch (Exception unused) {
                    Files.move(FileRetargetClass.toPath((File) obj14), FileRetargetClass.toPath((File) obj13), StandardCopyOption.REPLACE_EXISTING).getClass();
                    return embedResult;
                }
            case 12:
                vxe vxeVar = (vxe) this.b;
                Optional optional = (Optional) vxeVar.a.jg();
                Object obj16 = this.c;
                bArr = null;
                rkx rkxVar = new rkx((amvj) obj, obj16, 16, bArr);
                if (true == optional.isPresent()) {
                    ((ybu) optional.get()).Q((amvj) rkxVar.b, (alac) rkxVar.a, new HashMap());
                }
                vxeVar.e(ahne.q(obj16), this.a);
                break;
            case 13:
                vxe vxeVar2 = (vxe) this.b;
                Optional optional2 = (Optional) vxeVar2.a.jg();
                Object obj17 = this.c;
                rkx rkxVar2 = new rkx((amvh) obj, obj17, 17, null);
                if (true == optional2.isPresent()) {
                    ((ybu) optional2.get()).O((amvh) rkxVar2.b, (alac) rkxVar2.a, new HashMap());
                }
                vxeVar2.e(ahne.q(obj17), this.a);
                return null;
            case 14:
                vxe vxeVar3 = (vxe) this.b;
                Optional optional3 = (Optional) vxeVar3.a.jg();
                Object obj18 = this.c;
                rkx rkxVar3 = new rkx((amvl) obj, obj18, 15, null);
                if (true == optional3.isPresent()) {
                    ((ybu) optional3.get()).R((amvl) rkxVar3.b, (alac) rkxVar3.a, new HashMap());
                }
                vxeVar3.e(ahne.q(obj18), this.a);
                return null;
            case 15:
                if (((aaua) this.b).R(((ajjv) this.c.get(this.a)).G(), (byte[]) obj).e()) {
                    return null;
                }
                throw new SecurityException();
            case 16:
                ahmz ahmzVar = new ahmz(4);
                Iterator it = this.c.iterator();
                while (it.hasNext()) {
                    abev b = this.a.b((String) it.next(), false);
                    ahmzVar.g(b != null ? ((aays) this.b).h(b) : Optional.empty());
                }
                return ahmzVar.f();
            case 17:
                ahmz ahmzVar2 = new ahmz(4);
                Iterator it2 = this.c.iterator();
                while (it2.hasNext()) {
                    ahmzVar2.g(((abcz) this.b).a.e(this.a.b((String) it2.next(), false)));
                }
                return ahmzVar2.f();
            case 18:
                apir apirVar = (apir) obj;
                Object obj19 = this.a;
                ajkr ajkrVar = (ajkr) obj19;
                ajkrVar.copyOnWrite();
                apiw apiwVar = (apiw) ajkrVar.instance;
                apiw apiwVar2 = apiw.a;
                apirVar.getClass();
                apiwVar.f = apirVar;
                apiwVar.b |= SemanticState.ReadOnly;
                abdp abdpVar = (abdp) this.b;
                long c3 = abdpVar.n.c();
                ajkrVar.copyOnWrite();
                apiw apiwVar3 = (apiw) ajkrVar.instance;
                apiwVar3.b |= 1;
                apiwVar3.e = c3;
                if (!abdpVar.k.b.l(242, 45858450L, false)) {
                    return obj19;
                }
                Object obj20 = this.c;
                boolean m = ((ablz) abdpVar.l.jg()).m();
                ajkrVar.copyOnWrite();
                apiw apiwVar4 = (apiw) ajkrVar.instance;
                apiwVar4.b |= SemanticState.Modal;
                apiwVar4.j = m;
                auxd auxdVar = (auxd) abdpVar.m.g.b.c();
                auxc auxcVar = auxc.a;
                obj20.getClass();
                auxc auxcVar2 = (auxc) auxdVar.d.get(obj20);
                if (auxcVar2 == null) {
                    auxcVar2 = auxcVar;
                }
                long j2 = auxcVar2.f;
                if (j2 <= 0) {
                    return obj19;
                }
                ajkrVar.copyOnWrite();
                apiw apiwVar5 = (apiw) ajkrVar.instance;
                apiwVar5.b |= SemanticState.Obscured;
                apiwVar5.k = j2;
                return obj19;
            case 19:
                ahnj ahnjVar = (ahnj) obj;
                for (ajkr ajkrVar2 : this.a) {
                    Object obj21 = this.b;
                    apmm apmmVar = (apmm) ahnjVar.get(((apjd) ajkrVar2.instance).c);
                    Optional ofNullable = Optional.ofNullable((arvd) ((ahnj) obj21).get(((apjd) ajkrVar2.instance).c));
                    if (z2 == ofNullable.isPresent()) {
                        ofNullable = Optional.ofNullable(((arvd) ofNullable.get()).getIsExternalMedia());
                    }
                    boolean booleanValue = ((Boolean) ofNullable.orElse(Boolean.FALSE)).booleanValue();
                    if (apmmVar == null || (e = abeo.e(((apjd) ajkrVar2.instance).c, apmmVar)) == null) {
                        z = z2;
                    } else {
                        ?? r15 = this.c;
                        aben abenVar = e.a;
                        abee c4 = abenVar != 0 ? abenVar.c(r15, booleanValue) : null;
                        aben abenVar2 = e.b;
                        abee c5 = abenVar2 != 0 ? abenVar2.c(r15, booleanValue) : null;
                        String str4 = c4 != null ? c4.a : null;
                        String str5 = c5 != null ? c5.a : null;
                        boolean z3 = (((abenVar == 0 || c4 != null) ? z2 : false) && ((abenVar2 == 0 || c5 != null) ? z2 : false)) ? z2 : false;
                        ajkrVar2.copyOnWrite();
                        apjd apjdVar = (apjd) ajkrVar2.instance;
                        apjdVar.b |= 65536;
                        apjdVar.q = z3;
                        boolean z4 = e.h ^ z2;
                        ajkrVar2.copyOnWrite();
                        apjd apjdVar2 = (apjd) ajkrVar2.instance;
                        apjdVar2.b |= 131072;
                        apjdVar2.r = z4;
                        if (str4 == null) {
                            str4 = str5;
                        }
                        ariy b2 = abds.b(str4);
                        ajkrVar2.copyOnWrite();
                        apjd apjdVar3 = (apjd) ajkrVar2.instance;
                        b2.getClass();
                        apjdVar3.s = b2;
                        apjdVar3.b |= 262144;
                        int dr = atln.dr(apjdVar3.d);
                        if (dr != 0 && dr == 2 && !z3) {
                            ajkrVar2.copyOnWrite();
                            apjd apjdVar4 = (apjd) ajkrVar2.instance;
                            apjdVar4.d = 10;
                            apjdVar4.b |= 2;
                        }
                        long j3 = 0;
                        long j4 = 0;
                        for (arjj arjjVar : apmmVar.getStreamsProgress()) {
                            j3 += arjjVar.d;
                            j4 += arjjVar.c;
                            z2 = z2;
                        }
                        z = z2;
                        ajkrVar2.copyOnWrite();
                        apjd apjdVar5 = (apjd) ajkrVar2.instance;
                        apjdVar5.b |= 8;
                        apjdVar5.f = j3;
                        ajkrVar2.copyOnWrite();
                        apjd apjdVar6 = (apjd) ajkrVar2.instance;
                        apjdVar6.b |= 16;
                        apjdVar6.g = j4;
                    }
                    z2 = z;
                }
                return null;
            default:
                bArr = null;
                ahnj ahnjVar2 = (ahnj) obj;
                for (ajkr ajkrVar3 : this.a) {
                    apmg apmgVar = (apmg) ahnjVar2.get(((apjd) ajkrVar3.instance).c);
                    if (apmgVar != null) {
                        ?? r52 = this.c;
                        Object obj22 = this.b;
                        aptb aptbVar = (aptb) r52.get(((apjd) ajkrVar3.instance).c);
                        long millis = Duration.ofSeconds(apmgVar.getLastUpdatedTimestampSeconds().longValue()).toMillis();
                        ajkrVar3.copyOnWrite();
                        apjd apjdVar7 = (apjd) ajkrVar3.instance;
                        apjdVar7.b |= SemanticState.Hidden;
                        apjdVar7.k = millis;
                        long epochSecond = ((abdp) obj22).a.f().getEpochSecond();
                        long longValue = apmgVar.getExpirationTimestamp().longValue();
                        ajkrVar3.copyOnWrite();
                        apjd apjdVar8 = (apjd) ajkrVar3.instance;
                        c = c2;
                        apjdVar8.b |= SemanticState.LiveRegion;
                        apjdVar8.l = longValue - epochSecond;
                        if (longValue <= epochSecond) {
                            ajkrVar3.copyOnWrite();
                            apjd apjdVar9 = (apjd) ajkrVar3.instance;
                            apjdVar9.d = 8;
                            apjdVar9.b |= 2;
                            apkl apklVar = apkl.OFFLINE_PLAYBACK_DISABLED_REASON_CLIENT_OFFLINE_CONTENT_EXPIRED;
                            ajkrVar3.copyOnWrite();
                            apjd apjdVar10 = (apjd) ajkrVar3.instance;
                            apjdVar10.x = apklVar.m;
                            apjdVar10.b |= 16777216;
                        }
                        if (aptbVar != null) {
                            if (abay.o(aptbVar)) {
                                apmd action = apmgVar.getAction();
                                if (action == apmd.OFFLINE_VIDEO_POLICY_ACTION_UNKNOWN || action == apmd.OFFLINE_VIDEO_POLICY_ACTION_DISABLE) {
                                    ajkrVar3.copyOnWrite();
                                    apjd apjdVar11 = (apjd) ajkrVar3.instance;
                                    apjdVar11.d = 7;
                                    apjdVar11.b |= 2;
                                }
                                if ((apmgVar.c.b & SemanticState.LiveRegion) != 0) {
                                    apkl offlinePlaybackDisabledReason = apmgVar.getOfflinePlaybackDisabledReason();
                                    ajkrVar3.copyOnWrite();
                                    apjd apjdVar12 = (apjd) ajkrVar3.instance;
                                    apjdVar12.x = offlinePlaybackDisabledReason.m;
                                    apjdVar12.b |= 16777216;
                                }
                            } else if (abay.q(aptbVar)) {
                                ajkrVar3.copyOnWrite();
                                apjd apjdVar13 = (apjd) ajkrVar3.instance;
                                apjdVar13.d = 16;
                                apjdVar13.b |= 2;
                            } else {
                                ajkrVar3.copyOnWrite();
                                apjd apjdVar14 = (apjd) ajkrVar3.instance;
                                apjdVar14.d = 4;
                                apjdVar14.b |= 2;
                                apkl apklVar2 = apkl.OFFLINE_PLAYBACK_DISABLED_REASON_CLIENT_UNPLAYABLE_PLAYER_RESPONSE;
                                ajkrVar3.copyOnWrite();
                                apjd apjdVar15 = (apjd) ajkrVar3.instance;
                                apjdVar15.x = apklVar2.m;
                                apjdVar15.b |= 16777216;
                            }
                        }
                    } else {
                        c = c2;
                    }
                    c2 = c;
                }
                break;
        }
        return bArr;
    }

    public /* synthetic */ hdi(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ hdi(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ hdi(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }

    public /* synthetic */ hdi(Object obj, Object obj2, List list, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = list;
    }
}
