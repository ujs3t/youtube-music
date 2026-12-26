package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.text.TextUtils;
import androidx.preference.SwitchPreferenceCompat;
import androidx.preference.TwoStatePreference;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.preference.SliderPreference;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class eeq implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ eeq(ListenableFuture listenableFuture, ahne ahneVar, tdr tdrVar, int i) {
        this.$cid = i;
        this.c = listenableFuture;
        this.b = ahneVar;
        this.a = tdrVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v41, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v45, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v55, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v92, types: [java.lang.Object, tdr] */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v29, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v41, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v45, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v46, types: [java.lang.Object, java.util.Comparator] */
    /* JADX WARN: Type inference failed for: r1v48, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v66, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v81, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v88, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v91, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v18, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v31, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v34, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v38, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v41, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v61, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v71, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v77, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v10, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r3v71, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Object, java.util.List] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem;
        aojn c;
        Object obj;
        Object obj2;
        Object d;
        int i;
        int i2;
        aosn aosnVar;
        int i3 = 10;
        int i4 = 2;
        int i5 = 0;
        byte[] bArr = null;
        switch (this.$cid) {
            case 0:
                return eew.a((Context) this.a, (String) this.b, (String) this.c);
            case 1:
                aaf aafVar = new aaf(null, null);
                uh uhVar = (uh) this.a;
                tw twVar = uhVar.a;
                String str = uhVar.d;
                String str2 = uhVar.b;
                tx txVar = uhVar.c;
                twVar.r(str, str2, this.b, aafVar, true, txVar, mbz.UNKNOWN);
                twVar.r(str, str2, this.c, aafVar, true, txVar, mbz.LITE);
                uhVar.f = true;
                uhVar.f();
                rw c2 = aafVar.c();
                aaf aafVar2 = new aaf(null, null);
                Iterator it = c2.a.entrySet().iterator();
                while (it.hasNext()) {
                    aafVar2.f(((Map.Entry) it.next()).getKey(), null);
                }
                for (Map.Entry entry : c2.b.entrySet()) {
                    aafVar2.d(entry.getKey(), ((rz) entry.getValue()).a, ((rz) entry.getValue()).c);
                }
                return aafVar2.c();
            case 2:
                return ((elq) this.a).b((String) this.b, (String) this.c);
            case 3:
                return ((ely) this.b).I((Activity) this.a, (aaf) this.c);
            case 4:
                long longValue = ((Long) aiql.G(this.b)).longValue();
                long longValue2 = ((Long) aiql.G(this.c)).longValue();
                String l = Long.toString(longValue);
                Bundle bundle = (Bundle) this.a;
                bundle.putString("offline_smart_downloads_last_sync_time_ms", l);
                bundle.putString("offline_smart_downloads_next_sync_time_ms", Long.toString(longValue2));
                return Boolean.TRUE;
            case 5:
                try {
                    ((lfw) this.b).q((hfs) this.a, (aoej) aiql.G(this.c));
                } catch (ExecutionException unused) {
                }
                return null;
            case 6:
                hjm hjmVar = (hjm) this.a;
                ListenableFuture listenableFuture = hjmVar.v;
                listenableFuture.getClass();
                return Boolean.valueOf(hjmVar.p((aadf) this.b, listenableFuture, this.c));
            case 7:
                Object obj3 = this.b;
                hjm hjmVar2 = (hjm) obj3;
                ListenableFuture listenableFuture2 = hjmVar2.v;
                listenableFuture2.getClass();
                Object obj4 = this.c;
                synchronized (obj3) {
                    boolean booleanValue = ((Boolean) aiql.G(listenableFuture2)).booleanValue();
                    AtomicReference atomicReference = ((hjm) obj3).t;
                    Iterator it2 = ((List) atomicReference.get()).iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            mediaBrowserCompat$MediaItem = (MediaBrowserCompat$MediaItem) it2.next();
                            if (!TextUtils.equals(mediaBrowserCompat$MediaItem.a(), gzj.a) && !TextUtils.equals(mediaBrowserCompat$MediaItem.a(), gzj.b)) {
                            }
                        } else {
                            mediaBrowserCompat$MediaItem = null;
                        }
                    }
                    if (booleanValue) {
                        ((hjm) obj3).l("MBS: offline tree updated for client: %s", obj4);
                        if (mediaBrowserCompat$MediaItem == null) {
                            ((List) atomicReference.get()).addAll(0, ((hjm) obj3).d());
                        }
                    } else if (mediaBrowserCompat$MediaItem != null) {
                        ((List) atomicReference.get()).remove(mediaBrowserCompat$MediaItem);
                    }
                }
                Object obj5 = this.a;
                String str3 = ((afa) hjmVar2.j.jg()).a;
                aadg aadgVar = aadg.a;
                aadg C = aati.C(str3);
                if (obj5 == hjl.c) {
                    String str4 = C.l;
                    String str5 = gzj.a;
                    if (TextUtils.equals(str4, str5)) {
                        ((ixu) hjmVar2.h.jg()).h(aati.C(str5));
                        return null;
                    }
                }
                if (obj5 == hjl.b) {
                    String str6 = C.l;
                    if (TextUtils.equals(str6, "offline_PPSV") || TextUtils.equals(str6, "offline_PPSE")) {
                        ((ixu) hjmVar2.h.jg()).h(C);
                        return null;
                    }
                }
                avrw avrwVar = hjmVar2.h;
                ((ixu) avrwVar.jg()).h(((aadf) obj4).a());
                if (uhd.g(hjmVar2.c) && (c = C.c()) != null && (c.b & 1) != 0) {
                    alac alacVar = c.e;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    if (alacVar.c(apmq.a)) {
                        ((ixu) avrwVar.jg()).h(C);
                    }
                }
                return null;
            case 8:
                ArrayList arrayList = new ArrayList();
                ahne ahneVar = (ahne) aiql.G(this.a);
                int size = ahneVar.size();
                for (int i6 = 0; i6 < size; i6++) {
                    arrayList.add(abbu.b(((apdq) ahneVar.get(i6)).getVideoId()));
                }
                ahne ahneVar2 = (ahne) aiql.G(this.b);
                int size2 = ahneVar2.size();
                for (int i7 = 0; i7 < size2; i7++) {
                    arrayList.add(abbu.a(((aoze) ahneVar2.get(i7)).getPlaylistId()));
                }
                ahne ahneVar3 = (ahne) aiql.G(this.c);
                int size3 = ahneVar3.size();
                while (i5 < size3) {
                    arrayList.add(abbu.a(((aoop) ahneVar3.get(i5)).getAudioPlaylistId()));
                    i5++;
                }
                return ahne.n(arrayList);
            case 9:
                ArrayList arrayList2 = new ArrayList();
                arrayList2.addAll((Collection) aiql.G(this.a));
                arrayList2.addAll((Collection) aiql.G(this.b));
                arrayList2.addAll((Collection) aiql.G(this.c));
                return ahne.n(arrayList2);
            case 10:
                List list = (List) aiql.G(this.b);
                ace aceVar = (ace) this.a;
                aceVar.a(list);
                aceVar.b = Optional.of((ahne) aiql.G(this.c));
                Object obj6 = aceVar.a;
                if (obj6 != null && (obj = aceVar.c) != null && (obj2 = aceVar.d) != null) {
                    return new hwb((ahne) obj6, (Optional) aceVar.b, (Optional) aceVar.e, (ahne) obj, (ahne) obj2);
                }
                StringBuilder sb = new StringBuilder();
                if (aceVar.a == null) {
                    sb.append(" singleTrackContainers");
                }
                if (aceVar.c == null) {
                    sb.append(" albums");
                }
                if (aceVar.d == null) {
                    sb.append(" playlists");
                }
                throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
            case 11:
                ahnz ahnzVar = (ahnz) aiql.G(this.a);
                Optional optional = (Optional) aiql.G(this.b);
                ahnh ahnhVar = new ahnh(4);
                ahts it3 = ahnz.n(this.c).iterator();
                while (it3.hasNext()) {
                    String str7 = (String) it3.next();
                    boolean contains = ahnzVar.contains(str7);
                    if (contains || !optional.isEmpty()) {
                        ajkr createBuilder = apiu.a.createBuilder();
                        if (contains) {
                            createBuilder.copyOnWrite();
                            apiu apiuVar = (apiu) createBuilder.instance;
                            apiuVar.b |= 1;
                            apiuVar.c = true;
                        }
                        hsi hsiVar = new hsi(str7, createBuilder, i3, bArr);
                        if (true != optional.isPresent()) {
                            i = i4;
                        } else {
                            Object obj7 = optional.get();
                            Object obj8 = hsiVar.b;
                            Object obj9 = hsiVar.a;
                            ahnj ahnjVar = (ahnj) obj7;
                            String str8 = (String) obj8;
                            boolean O = tzn.O(ahnjVar, apiq.OFFLINE_MUSIC_ENTITY_TYPE_PLAYLIST, str8);
                            boolean O2 = tzn.O(ahnjVar, apiq.OFFLINE_MUSIC_ENTITY_TYPE_PLAYLIST_DOWNLOAD_METADATA, str8);
                            boolean O3 = tzn.O(ahnjVar, apiq.OFFLINE_MUSIC_ENTITY_TYPE_ALBUM_RELEASE, str8);
                            i = i4;
                            boolean O4 = tzn.O(ahnjVar, apiq.OFFLINE_MUSIC_ENTITY_TYPE_ALBUM_RELEASE_DOWNLOAD_METADATA, str8);
                            ajkr ajkrVar = (ajkr) obj9;
                            ajkrVar.copyOnWrite();
                            apiu apiuVar2 = (apiu) ajkrVar.instance;
                            apiuVar2.b |= 4;
                            apiuVar2.e = true;
                            if (O || O3) {
                                ajkrVar.copyOnWrite();
                                apiu apiuVar3 = (apiu) ajkrVar.instance;
                                apiuVar3.b |= 8;
                                apiuVar3.f = true;
                            }
                            if (O2 || O4) {
                                ajkrVar.copyOnWrite();
                                apiu apiuVar4 = (apiu) ajkrVar.instance;
                                apiuVar4.b |= 16;
                                apiuVar4.g = true;
                            }
                            if (O3 || O4) {
                                ajkrVar.copyOnWrite();
                                apiu apiuVar5 = (apiu) ajkrVar.instance;
                                apiuVar5.b |= 2;
                                apiuVar5.d = true;
                            }
                        }
                        ajkr createBuilder2 = apis.a.createBuilder();
                        createBuilder2.copyOnWrite();
                        apis apisVar = (apis) createBuilder2.instance;
                        apiu apiuVar6 = (apiu) createBuilder.build();
                        apiuVar6.getClass();
                        apisVar.c = apiuVar6;
                        apisVar.b |= 1;
                        ahnhVar.e(str7, (apis) createBuilder2.build());
                    } else {
                        i = i4;
                    }
                    i4 = i;
                    i3 = 10;
                }
                d = ahnhVar.d(true);
                break;
            case 12:
                ?? r1 = this.b;
                ArrayList arrayList3 = new ArrayList(r1.size());
                ArrayList arrayList4 = new ArrayList();
                while (i5 < r1.size()) {
                    ?? r5 = this.c;
                    arrayList3.add((hda) r1.get(i5));
                    Optional optional2 = (Optional) aiql.G((Future) r5.get(i5));
                    if (optional2.isPresent() && !((hwc) optional2.get()).a) {
                        arrayList4.add(((hda) r1.get(i5)).g);
                    }
                    i5++;
                }
                acdb acdbVar = (acdb) this.a;
                Collections.sort(arrayList3, acdbVar.d);
                d = acdbVar.r(arrayList3, arrayList4);
                break;
            case 13:
                Optional optional3 = (Optional) aiql.G(this.b);
                ajkr ajkrVar2 = (ajkr) aiql.G(this.c);
                ajkr createBuilder3 = apbm.a.createBuilder();
                createBuilder3.copyOnWrite();
                apbm apbmVar = (apbm) createBuilder3.instance;
                apbmVar.c |= 131072;
                apbmVar.t = true;
                hxd hxdVar = new hxd(createBuilder3, i4);
                if (true == optional3.isPresent()) {
                    aops aopsVar = (aops) optional3.get();
                    ajkr createBuilder4 = apbo.a.createBuilder();
                    createBuilder4.copyOnWrite();
                    apbo apboVar = (apbo) createBuilder4.instance;
                    apboVar.f = aopsVar;
                    apboVar.b |= 2097152;
                    ((ajkr) hxdVar.a).cc(createBuilder4);
                }
                Object obj10 = this.a;
                ajkr createBuilder5 = apbo.a.createBuilder();
                hxh hxhVar = (hxh) obj10;
                switch (hxhVar.i.ordinal()) {
                    case 1:
                        i2 = R.string.offline_downloads_tracks_and_episodes_empty_state_text;
                        break;
                    case 2:
                    case 6:
                        i2 = R.string.offline_downloads_tracks_empty_state_text;
                        break;
                    case 3:
                    case 7:
                        i2 = R.string.offline_downloads_playlists_empty_state_text;
                        break;
                    case 4:
                    case 8:
                        i2 = R.string.offline_downloads_albums_empty_state_text;
                        break;
                    case 5:
                    case 9:
                        i2 = R.string.offline_downloads_podcasts_empty_state_text;
                        break;
                    default:
                        throw new IllegalStateException("No empty state for reload continuation ".concat(String.valueOf(String.valueOf(hxhVar.i))));
                }
                tnm tnmVar = hxhVar.n;
                Optional empty = Optional.empty();
                if (tnmVar.j()) {
                    String string = hxhVar.d.getString(true != (hxhVar.i.equals(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_EPISODE_CONTAINERS) || hxhVar.i.equals(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_EPISODE_CONTAINERS_DOWNLOADED_SUBCHIP)) ? R.string.offline_downloads_empty_state_button_text : R.string.offline_downloads_podcasts_empty_state_button_text);
                    ajkt ajktVar = (ajkt) alac.a.createBuilder();
                    ajktVar.e(aqsw.a, aqsu.a);
                    empty = Optional.of(hgb.aV(string, (alac) ajktVar.build()));
                }
                aokz c3 = jtr.c(amnc.OFFLINE_PIN, hxhVar.d.getString(i2), empty);
                createBuilder5.copyOnWrite();
                apbo apboVar2 = (apbo) createBuilder5.instance;
                c3.getClass();
                apboVar2.e = c3;
                apboVar2.b |= 1048576;
                createBuilder3.ca((apbo) createBuilder5.build());
                Optional k = hxhVar.k(0);
                hxd hxdVar2 = new hxd(createBuilder3, 3);
                if (true == k.isPresent()) {
                    ((ajkr) hxdVar2.a).cb((aqou) k.get());
                }
                ajkr createBuilder6 = aqul.a.createBuilder();
                createBuilder6.copyOnWrite();
                aqul aqulVar = (aqul) createBuilder6.instance;
                apbm apbmVar2 = (apbm) createBuilder3.build();
                apbmVar2.getClass();
                aqulVar.ar = apbmVar2;
                aqulVar.c |= 1073741824;
                ajkrVar2.cx(createBuilder6);
                d = new iyf((aque) ajkrVar2.build(), 1, (byte[]) null);
                break;
            case 14:
                ahne ahneVar4 = (ahne) aiql.G(this.b);
                int size4 = ahneVar4.size();
                wqb wqbVar = (wqb) ((Optional) aiql.G(this.a)).orElse(null);
                d = ida.a(abej.b((String) this.c, size4, wqbVar instanceof aoop ? ((aoop) wqbVar).getTitle() : wqbVar instanceof aoze ? ((aoze) wqbVar).getTitle() : ""), ahneVar4);
                break;
            case 15:
                int i8 = 19;
                d = awnj.j(ahne.r(this.c, ((bgk) this.b).J().ai()), new hrq(15)).ai(new igo(this.a, i8), new hqc(i8));
                break;
            case 16:
                Object obj11 = this.b;
                ((iqq) this.a).e((apdq) this.c, (ajkt) obj11);
                d = (apeb) ((ajkr) obj11).build();
                break;
            case 17:
                SwitchPreferenceCompat switchPreferenceCompat = (SwitchPreferenceCompat) aiql.G(this.b);
                SliderPreference sliderPreference = (SliderPreference) aiql.G(this.c);
                itq itqVar = (itq) this.a;
                Context context = itqVar.b.getContext();
                if (context != null) {
                    String string2 = context.getString(R.string.pref_crossfade_duration_slider_content_description);
                    if (!axtx.c(sliderPreference.g, string2)) {
                        sliderPreference.g = string2;
                        sliderPreference.d();
                    }
                }
                switchPreferenceCompat.n = new itp(switchPreferenceCompat.n, sliderPreference, i5);
                sliderPreference.T(((TwoStatePreference) switchPreferenceCompat).a);
                if (itqVar.f) {
                    switchPreferenceCompat.O(30);
                    sliderPreference.O(31);
                }
                d = ahne.r(switchPreferenceCompat, sliderPreference);
                break;
            case 18:
                File file = (File) this.b;
                File[] listFiles = file.listFiles();
                if (listFiles != null) {
                    while (true) {
                        int length = listFiles.length;
                        if (i5 < length) {
                            Object obj12 = this.c;
                            File file2 = listFiles[i5];
                            aibp.c(file2, new File((File) obj12, file2.getName()));
                            i5++;
                        } else {
                            ((iya) this.a).f.af(10, 2, length);
                        }
                    }
                }
                file.delete();
                return null;
            case 19:
                d = (List) aiql.G(this.b);
                ((iyr) this.a).d.put(this.c, d);
                break;
            default:
                try {
                    aosnVar = (aosn) aiql.G(this.c);
                } catch (ExecutionException unused2) {
                    aosnVar = null;
                }
                ahne n = ahne.n(this.b);
                if (aosnVar == null) {
                    aosnVar = null;
                }
                if (n == null) {
                    throw new IllegalStateException("Missing required properties: commandList");
                }
                this.a.b(null, new hde(n, aosnVar));
                return null;
        }
        return d;
    }

    public /* synthetic */ eeq(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ eeq(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }

    public /* synthetic */ eeq(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ eeq(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ eeq(List list, ListenableFuture listenableFuture, ListenableFuture listenableFuture2, int i) {
        this.$cid = i;
        this.c = list;
        this.a = listenableFuture;
        this.b = listenableFuture2;
    }
}
