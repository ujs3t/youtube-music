package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaDescriptionCompat;
import android.util.Pair;
import com.google.android.apps.youtube.music.R;
import j$.time.Duration;
import j$.util.function.Consumer$CC;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ctv implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ctv(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x051d, code lost:
    
        if (((defpackage.rim) r0).d.containsKey(r5.o) != false) goto L125;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r0v40, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v51, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v26, types: [java.lang.Object, wof] */
    /* JADX WARN: Type inference failed for: r2v32, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v17, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v16, types: [java.lang.Object, java.util.Set] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void r(Object obj) {
        ahne ahneVar;
        String audioPlaylistId;
        MediaBrowserCompat$MediaItem w;
        boolean z;
        int i = 10;
        switch (this.$cid) {
            case 0:
                acil acilVar = (acil) obj;
                ocx ocxVar = new ocx(acilVar.a, axm.e(acilVar.d, acilVar.b), 1);
                ctw ctwVar = (ctw) this.a;
                ctwVar.a.add(ocxVar);
                long j = acilVar.c;
                if (j != -9223372036854775807L) {
                    AtomicLong atomicLong = (AtomicLong) this.b;
                    atomicLong.set(atomicLong.get() == -9223372036854775807L ? j : Math.max(atomicLong.get(), j));
                }
                long j2 = ctwVar.b;
                if (j2 == -9223372036854775807L || j >= j2) {
                    ctwVar.h(ocxVar);
                    return;
                }
                return;
            case 1:
                Object obj2 = this.a;
                aak aakVar = (aak) this.b;
                ((cfz) obj).gH(aakVar.a, (cfs) aakVar.b, (cfo) obj2);
                return;
            case 2:
                aowo aowoVar = (aowo) obj;
                gou gouVar = (gou) this.a;
                hcc hccVar = gouVar.aH;
                aotf e = aoth.e(aowoVar.f);
                amev amevVar = aowoVar.c;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                amev amevVar2 = ((apcg) this.b).c;
                if (amevVar2 == null) {
                    amevVar2 = amev.a;
                }
                e.b(Boolean.valueOf(amevVar.equals(amevVar2)));
                gouVar.aH.c();
                hccVar.e(e.c());
                return;
            case 3:
                wqb wqbVar = (wqb) obj;
                List list = (List) this.b.get(wro.h(wqbVar.c()));
                if (wqbVar instanceof anpn) {
                    anpn anpnVar = (anpn) wqbVar;
                    if (list == null || !list.contains(anpnVar.getLikeStatus())) {
                        return;
                    }
                    this.a.n(anpnVar);
                    return;
                }
                return;
            case 4:
                xux xuxVar = (xux) obj;
                xuxVar.h(hib.e(xuxVar.q(), (aaew) this.b, aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_CALLBACK_ARGUMENT, (aadf) this.a, null, null));
                return;
            case 5:
                aadf aadfVar = (aadf) obj;
                if (((hke) this.a).h.contains(aadfVar)) {
                    return;
                }
                ((ahnx) this.b).b(aadfVar);
                return;
            case 6:
                Object obj3 = this.a;
                String str = (String) obj;
                Duration duration = hki.a;
                ((hfs) this.b).b.put(str, String.valueOf(((Bundle) obj3).get(str)));
                return;
            case 7:
                awpj.c((AtomicReference) ((hos) this.a).c.b((String) this.b, (String) obj).ag());
                return;
            case 8:
                String h = wro.h((String) obj);
                if (this.b.contains(h)) {
                    return;
                }
                hqa hqaVar = (hqa) ((cbm) this.a).b;
                hqaVar.f.j(h, aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE, hqaVar.k.intValue());
                return;
            case 9:
                ((axoh) this.b).lw();
                awpj.c((AtomicReference) this.a);
                return;
            case 10:
                ((axoh) this.b).lw();
                awpj.c((AtomicReference) this.a);
                return;
            case 11:
                ((axoh) this.b).lw();
                awpj.c((AtomicReference) this.a);
                return;
            case 12:
                this.b.add(uin.j(this.a.g(wro.g(452, (String) obj)).g(aoxq.class)));
                return;
            case 13:
                String str2 = (String) obj;
                if (this.b.contains(str2)) {
                    return;
                }
                ((htz) ((cbm) this.a).b).n.j(wro.h(str2), aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE, 24);
                return;
            case 14:
                String str3 = (String) obj;
                if (this.b.contains(str3)) {
                    return;
                }
                ((htz) ((cbm) this.a).b).n.j(wro.h(str3), aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE, 24);
                return;
            case 15:
                hda hdaVar = (hda) obj;
                Object obj4 = hdaVar.a.get();
                boolean z2 = obj4 instanceof aoze;
                if (!z2 && !(obj4 instanceof aoop)) {
                    throw new IllegalStateException("Unexpected container Entity: ".concat(obj4.toString()));
                }
                Object obj5 = this.a;
                ArrayList arrayList = new ArrayList();
                StringBuilder sb = new StringBuilder();
                if (z2) {
                    aoze aozeVar = (aoze) obj4;
                    ahneVar = hdaVar.d;
                    int t = a.t(aozeVar.getTrackCount().longValue());
                    audioPlaylistId = aozeVar.getPlaylistId();
                    sb.append(aozeVar.getOwnerDisplayName());
                    sb.append('\n');
                    acdb acdbVar = (acdb) obj5;
                    sb.append(((Context) acdbVar.h).getResources().getQuantityString(R.plurals.song_count, t, Integer.valueOf(t)));
                    sb.append('\n');
                    sb.append(acdbVar.q(ahneVar));
                    w = acdbVar.w(aozeVar.getPlaylistId(), aozeVar.getTitle(), aozeVar.getOwnerDisplayName(), new acpr(aozeVar.getThumbnailDetails()), acdbVar.b, "", true, aozeVar.k() || aozeVar.getPlaylistId().equals("SE"));
                    z = false;
                } else {
                    aoop aoopVar = (aoop) obj4;
                    ahneVar = hdaVar.d;
                    int t2 = a.t(aoopVar.getTrackCount().longValue());
                    audioPlaylistId = aoopVar.getAudioPlaylistId();
                    sb.append(aoopVar.getArtistDisplayName());
                    sb.append('\n');
                    acdb acdbVar2 = (acdb) obj5;
                    sb.append(((Context) acdbVar2.h).getResources().getQuantityString(R.plurals.song_count, t2, Integer.valueOf(t2)));
                    sb.append('\n');
                    sb.append(acdbVar2.q(ahneVar));
                    w = acdbVar2.w(aoopVar.getAudioPlaylistId(), aoopVar.getTitle(), aoopVar.getArtistDisplayName(), new acpr(aoopVar.getThumbnailDetails()), acdbVar2.e, "", true, false);
                    z = true;
                }
                int size = ahneVar.size();
                for (int i2 = 0; i2 < size; i2++) {
                    apdq apdqVar = (apdq) ahneVar.get(i2);
                    acdb acdbVar3 = (acdb) obj5;
                    arrayList.add(acdbVar3.n(apdqVar.getVideoId(), apdqVar.getTitle(), z ? ups.f(apdqVar.getLengthMs().longValue() / 1000) : apdqVar.getArtistNames(), apdqVar.getThumbnailDetails(), acdbVar3.b, "", audioPlaylistId, apdqVar.getEligibleForResumption().booleanValue(), z));
                }
                if (uhd.g((Context) ((acdb) obj5).h)) {
                    String sb2 = sb.toString();
                    uhs.f(sb2);
                    ajkr createBuilder = aojn.a.createBuilder();
                    aoel aoelVar = aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_DETAILS_FOOTER;
                    createBuilder.copyOnWrite();
                    aojn aojnVar = (aojn) createBuilder.instance;
                    aojnVar.d = Integer.valueOf(aoelVar.p);
                    aojnVar.c = 2;
                    long hashCode = sb2.hashCode();
                    createBuilder.copyOnWrite();
                    aojn aojnVar2 = (aojn) createBuilder.instance;
                    aojnVar2.b |= 8;
                    aojnVar2.h = hashCode;
                    arrayList.add(new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat(aabp.b((aojn) createBuilder.build()), sb2, null, null, null, null, null, null), 0));
                }
                this.b.add(new Pair(w, arrayList));
                return;
            case 16:
                awpj.c((AtomicReference) ((hwt) this.a).c.c.b(wro.h((String) obj), (String) this.b).ag());
                return;
            case 17:
                Object obj6 = this.b;
                int i3 = rdh.f;
                toa a = qyg.a();
                a.c = obj6;
                a.e = new qya((UUID) obj);
                ((rht) this.a).E(a.e());
                return;
            case 18:
                qyi qyiVar = (qyi) obj;
                rht rhtVar = (rht) this.a;
                if (rhtVar.f.c()) {
                    Duration duration2 = (Duration) rhtVar.j.get();
                    if (duration2 != null) {
                        qyiVar.d(duration2);
                        return;
                    } else {
                        rff rffVar = new rff(rht.L, rfg.c);
                        rffVar.c();
                        rffVar.a("Pending seek time is unset while there is a pending seek, falling back to the current frame time.", new Object[0]);
                    }
                }
                qyiVar.d((Duration) this.b);
                return;
            case 19:
                UUID uuid = (UUID) obj;
                Object obj7 = this.a;
                rim rimVar = (rim) obj7;
                qyl e2 = rimVar.m.e((qzv) ((ahnj) this.b).get(uuid));
                rhz rhzVar = (rhz) ria.a.get(((qyx) e2.b).getClass());
                if (rhzVar == null) {
                    throw new IllegalArgumentException(String.format("No creation function bound for segment type: %s", e2.getClass()));
                }
                Object apply = rhzVar.apply(e2, ((ria) rimVar.g).b);
                rgv rgvVar = new rgv(obj7, i);
                riu riuVar = (riu) apply;
                riuVar.f = rgvVar;
                ril rilVar = riuVar.g;
                if (rilVar != null) {
                    rilVar.e(rgvVar);
                }
                tiv tivVar = rimVar.o;
                ahyv ahyvVar = (ahyv) tivVar.a;
                ahyvVar.f(apply);
                ahyvVar.h(apply, tivVar.b);
                rimVar.d.put(uuid, apply);
                return;
            default:
                UUID uuid2 = (UUID) obj;
                rbl rblVar = (rbl) ((ahnj) this.b).get(uuid2);
                qzy qzyVar = rblVar.e;
                Object obj8 = this.a;
                if (qzyVar != null) {
                    break;
                } else {
                    if (rblVar.f == null) {
                        rff rffVar2 = new rff(rim.n, rfg.c);
                        rffVar2.c();
                        rffVar2.a("MediaComposition transition found with no incoming or outgoing segment", new Object[0]);
                        ris risVar = ((rim) obj8).h;
                        toa a2 = qyg.a();
                        a2.c = new IllegalStateException("MediaComposition transition found with no incoming or outgoing segment");
                        a2.e = new qyf(rblVar.b, 2);
                        ((rht) risVar).E(a2.e());
                        return;
                    }
                    if (rblVar.f == null) {
                        return;
                    }
                }
                qzy qzyVar2 = rblVar.f;
                if (qzyVar2 == null || ((rim) obj8).d.containsKey(qzyVar2.o)) {
                    rim rimVar2 = (rim) obj8;
                    rif rifVar = new rif(rblVar, rimVar2.j.b, rimVar2.h);
                    rifVar.j = new rgv(obj8, i);
                    rimVar2.e(rifVar);
                    rimVar2.e.put(uuid2, rifVar);
                    return;
                }
                rff rffVar3 = new rff(rim.n, rfg.c);
                rffVar3.c();
                rffVar3.a("MediaComposition transition found with referenced segment not found in the composition", new Object[0]);
                ris risVar2 = ((rim) obj8).h;
                toa a3 = qyg.a();
                a3.c = new IllegalStateException("MediaComposition transition found with referenced segment not found in the composition");
                a3.e = new qyf(rblVar.b, 2);
                ((rht) risVar2).E(a3.e());
                return;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ ctv(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
