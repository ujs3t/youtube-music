package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaDescriptionCompat;
import android.text.Spanned;
import android.text.TextUtils;
import com.google.android.apps.youtube.music.R;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hsv implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hsv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v66, types: [java.lang.Object, java.util.Comparator] */
    /* JADX WARN: Type inference failed for: r2v25, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v13, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, rrh] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        int i = 1;
        switch (this.$cid) {
            case 0:
                ahhs ahhsVar = (ahhs) obj;
                if (!ahhsVar.g() || ((abev) ahhsVar.c()).i() == null) {
                    return Optional.empty();
                }
                return Optional.of(((aiwu) ((aftk) this.a).c).Z(((abev) ahhsVar.c()).i()));
            case 1:
                ahhs ahhsVar2 = (ahhs) obj;
                if (ahhsVar2.g()) {
                    Object obj2 = this.a;
                    if (cj.af(((abel) ahhsVar2.c()).a)) {
                        return Optional.of(((hkr) ((aftk) obj2).d).a((abel) ahhsVar2.c()));
                    }
                }
                return Optional.empty();
            case 2:
                ahhs ahhsVar3 = (ahhs) obj;
                if (!ahhsVar3.g()) {
                    return Optional.empty();
                }
                return Optional.of(((aiwu) ((aftk) this.a).c).V((abev) ahhsVar3.c()));
            case 3:
                ahhs ahhsVar4 = (ahhs) obj;
                if (!ahhsVar4.g()) {
                    return Optional.empty();
                }
                return Optional.of(((aiwu) ((aftk) this.a).c).ab((abev) ahhsVar4.c()));
            case 4:
                ahhs ahhsVar5 = (ahhs) obj;
                if (!ahhsVar5.g()) {
                    return Optional.empty();
                }
                return Optional.of(((aiwu) ((aftk) this.a).c).aa((abev) ahhsVar5.c()));
            case 5:
                ahhs ahhsVar6 = (ahhs) obj;
                if (!ahhsVar6.g()) {
                    return Optional.empty();
                }
                return Optional.of(((aiwu) ((aftk) this.a).c).X((abev) ahhsVar6.c()));
            case 6:
                ahhs ahhsVar7 = (ahhs) obj;
                if (!ahhsVar7.g()) {
                    return Optional.empty();
                }
                return Optional.of(((aiwu) ((aftk) this.a).c).ac((abev) ahhsVar7.c()));
            case 7:
                ahhs ahhsVar8 = (ahhs) obj;
                if (ahhsVar8.g()) {
                    Object obj3 = this.a;
                    if (cj.af(((abel) ahhsVar8.c()).a)) {
                        return Optional.of(((hkr) ((aftk) obj3).d).c((abel) ahhsVar8.c()));
                    }
                }
                return Optional.empty();
            case 8:
                return ((hty) ahxw.cH(((htz) this.a).c, hty.class, (aghq) obj)).f();
            case 9:
                List list = (List) obj;
                ahnh ahnhVar = new ahnh(4);
                for (int i2 = 0; i2 < list.size(); i2++) {
                    Object obj4 = this.a;
                    Optional optional = (Optional) list.get(i2);
                    aarv aarvVar = new aarv(ahnhVar, obj4, i2, i);
                    if (true == optional.isPresent()) {
                        ((ahnh) aarvVar.c).e((String) aarvVar.b.get(aarvVar.a), (aoxq) ((wqb) optional.get()));
                    }
                }
                return ahnhVar.d(false);
            case 10:
                return Objects.equals((Boolean) obj, Boolean.TRUE) ? Optional.of(this.a) : Optional.empty();
            case 11:
                return ((hup) ahxw.cH(((huv) this.a).j, hup.class, (aghq) obj)).f();
            case 12:
                return Long.valueOf(((aawp) this.a).ah((String) obj));
            case 13:
                return ((hvv) ahxw.cH(((hvw) this.a).a, hvv.class, (aghq) obj)).f();
            case 14:
                Optional optional2 = (Optional) obj;
                if (!optional2.isEmpty()) {
                    aosl aoslVar = (aosl) optional2.get();
                    if (!aoslVar.i().isEmpty() || !aoslVar.l().isEmpty() || !aoslVar.f().isEmpty() || !aoslVar.h().isEmpty() || !aoslVar.j().isEmpty() || !aoslVar.k().isEmpty()) {
                        acdb acdbVar = (acdb) this.a;
                        Object obj5 = acdbVar.h;
                        int k = acdbVar.k();
                        Context context = (Context) obj5;
                        String string = context.getString(R.string.shuffle_all);
                        String string2 = context.getResources().getString(R.string.default_media_item_desc);
                        String p = acdb.p("PPAD");
                        Uri p2 = iwe.p(context, k);
                        Bundle bundle = new Bundle();
                        bundle.putLong("android.media.extra.DOWNLOAD_STATUS", 2L);
                        acdbVar.s(bundle, "com.google.android.libraries.youtube.mediaservices.EXTRA_ICON_RES_ID", k);
                        return new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat(p, string, null, string2, null, p2, bundle, null), 2);
                    }
                }
                break;
            case 15:
                List<apdq> list2 = (List) obj;
                if (list2.isEmpty()) {
                    return new lkb((Object) null, ahsj.a, (char[]) null);
                }
                acdb acdbVar2 = (acdb) this.a;
                MediaBrowserCompat$MediaItem l = acdbVar2.l(false, list2);
                ArrayList arrayList = new ArrayList(list2.size());
                Context context2 = (Context) acdbVar2.h;
                String string3 = context2.getString(R.string.offline_songs_detail_page_title);
                int k2 = acdbVar2.k();
                String string4 = context2.getString(R.string.shuffle_all);
                String string5 = context2.getResources().getString(R.string.default_media_item_desc);
                String p3 = acdb.p("PPSV");
                Uri p4 = iwe.p(context2, k2);
                Bundle bundle2 = new Bundle();
                bundle2.putLong("android.media.extra.DOWNLOAD_STATUS", 2L);
                acdbVar2.s(bundle2, "com.google.android.libraries.youtube.mediaservices.EXTRA_ICON_RES_ID", k2);
                if (!TextUtils.isEmpty(string3)) {
                    bundle2.putString("android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT", string3);
                }
                arrayList.add(new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat(p3, string4, null, string5, null, p4, bundle2, null), 2));
                for (apdq apdqVar : list2) {
                    String str = string3;
                    arrayList.add(acdbVar2.n(apdqVar.getVideoId(), apdqVar.getTitle(), apdqVar.getArtistNames(), apdqVar.getThumbnailDetails(), acdbVar2.e, str, "PPSV", apdqVar.getEligibleForResumption().booleanValue(), false));
                    string3 = str;
                }
                return new lkb(l, arrayList, (char[]) null);
            case 16:
                List list3 = (List) obj;
                if (list3.isEmpty()) {
                    return ahsj.a;
                }
                Object obj6 = this.a;
                ArrayList arrayList2 = new ArrayList(list3);
                acdb acdbVar3 = (acdb) obj6;
                Collections.sort(arrayList2, acdbVar3.d);
                return acdbVar3.r(arrayList2, new ArrayList());
            case 17:
                List<apdq> list4 = (List) obj;
                if (list4.isEmpty()) {
                    return new lkb((Object) null, ahsj.a, (char[]) null);
                }
                acdb acdbVar4 = (acdb) this.a;
                hbe hbeVar = (hbe) acdbVar4.a;
                String c = hbeVar.c();
                int size = list4.size();
                rrg c2 = acdbVar4.f.c();
                Spanned spanned = c2 != null ? c2.d : null;
                MediaBrowserCompat$MediaItem m = acdbVar4.m(false, list4, c, spanned != null ? spanned.toString() : hbeVar.b(size), "PPSE", "offline_PPSE", true);
                ArrayList arrayList3 = new ArrayList(list4.size());
                arrayList3.add(new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat("__DETAILS_HEADER_ID__", null, null, null, null, null, null, null), 0));
                for (apdq apdqVar2 : list4) {
                    acdb acdbVar5 = acdbVar4;
                    arrayList3.add(acdbVar5.n(apdqVar2.getVideoId(), apdqVar2.getTitle(), apdqVar2.getArtistNames(), apdqVar2.getThumbnailDetails(), acdbVar4.e, "", "PPSE", apdqVar2.getEligibleForResumption().booleanValue(), false));
                    acdbVar4 = acdbVar5;
                }
                return new lkb(m, arrayList3, (char[]) null);
            case 18:
                List<apdq> list5 = (List) obj;
                if (list5.isEmpty()) {
                    return new lkb((Object) null, ahsj.a, (char[]) null);
                }
                acdb acdbVar6 = (acdb) this.a;
                hbe hbeVar2 = (hbe) acdbVar6.a;
                MediaBrowserCompat$MediaItem m2 = acdbVar6.m(false, list5, hbeVar2.c(), hbeVar2.b(list5.size()), "PPSE", "offline_PPSE", true);
                ArrayList arrayList4 = new ArrayList(list5.size());
                String c3 = hbeVar2.c();
                for (apdq apdqVar3 : list5) {
                    arrayList4.add(acdbVar6.n(apdqVar3.getVideoId(), apdqVar3.getTitle(), apdqVar3.getArtistNames(), apdqVar3.getThumbnailDetails(), acdbVar6.e, c3, "PPSE", apdqVar3.getEligibleForResumption().booleanValue(), false));
                }
                return new lkb(m2, arrayList4, (char[]) null);
            case 19:
                List list6 = (List) obj;
                if (!list6.isEmpty()) {
                    return ((acdb) this.a).l(true, list6);
                }
                break;
            default:
                Stream stream = Collection.EL.stream((List) obj);
                Object obj7 = this.a;
                return (List) stream.sorted(((acdb) obj7).d).map(new htb(obj7, 11)).collect(Collectors.toList());
        }
        return null;
    }
}
