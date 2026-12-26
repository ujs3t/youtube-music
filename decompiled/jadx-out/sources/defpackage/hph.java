package defpackage;

import android.accounts.Account;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.stream.Stream;
import java.io.File;
import java.io.IOException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hph implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ hph(abce abceVar, wof wofVar, String str, String str2, File file, int i) {
        this.$cid = i;
        this.b = abceVar;
        this.a = wofVar;
        this.d = str;
        this.e = str2;
        this.c = file;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v107, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v161, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v167, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v173, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v176, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v185, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v188, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v195, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r0v25, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v39, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v49, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v52, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v63, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v66, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v69, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v76, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v80, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v83, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v96, types: [java.lang.Object, java.util.Comparator] */
    /* JADX WARN: Type inference failed for: r0v98, types: [java.lang.Object, java.util.Comparator] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r13v0, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r13v10, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r13v11, types: [java.lang.Object, java.util.EnumMap, java.util.Map] */
    /* JADX WARN: Type inference failed for: r13v27 */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r13v29 */
    /* JADX WARN: Type inference failed for: r13v30 */
    /* JADX WARN: Type inference failed for: r13v31 */
    /* JADX WARN: Type inference failed for: r13v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v9, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v18, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v21, types: [java.lang.Object, ntm] */
    /* JADX WARN: Type inference failed for: r1v27, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v109, types: [java.lang.Object, wof] */
    /* JADX WARN: Type inference failed for: r2v112, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v115, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v44, types: [java.lang.Object, mie] */
    /* JADX WARN: Type inference failed for: r2v61, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v65, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r2v67, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v68, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v72, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v75, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v78, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v82, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v50, types: [java.lang.Object, nxy] */
    /* JADX WARN: Type inference failed for: r3v55, types: [java.lang.Object, twe] */
    /* JADX WARN: Type inference failed for: r3v56, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r3v59, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r5v14, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r5v28, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v36, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v37, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        String string;
        Optional ofNullable;
        Object obj;
        Object obj2;
        ajkr createBuilder;
        int i = 9;
        int i2 = 8;
        int i3 = 10;
        int i4 = 3;
        int i5 = 7;
        int i6 = 2;
        int i7 = 4;
        int i8 = 0;
        Object obj3 = 0;
        obj3 = 0;
        obj3 = 0;
        obj3 = 0;
        obj3 = 0;
        obj3 = 0;
        int i9 = 1;
        switch (this.$cid) {
            case 0:
                lkb lkbVar = (lkb) aiql.G(this.b);
                ?? r7 = lkbVar.a;
                int size = r7.size();
                ?? r0 = lkbVar.b;
                int size2 = size + r0.size();
                List list = (List) aiql.G(this.c);
                List list2 = (List) aiql.G(this.d);
                int size3 = size2 + list.size() + list2.size();
                ajkr createBuilder2 = aque.a.createBuilder();
                Object obj4 = this.a;
                hpk hpkVar = (hpk) obj4;
                lkb lkbVar2 = hpkVar.f;
                Optional B = lkbVar2.B(R.string.library_albums_shelf_title, list2);
                gtj gtjVar = new gtj(obj4, createBuilder2, i5);
                if (true == B.isPresent()) {
                    Object obj5 = B.get();
                    Object obj6 = gtjVar.a;
                    Object obj7 = gtjVar.b;
                    ajkr createBuilder3 = aqul.a.createBuilder();
                    createBuilder3.copyOnWrite();
                    aqul aqulVar = (aqul) createBuilder3.instance;
                    aqulVar.ar = (apbm) obj5;
                    aqulVar.c |= 1073741824;
                    ((ajkr) obj7).cx(createBuilder3);
                    ((hpk) obj6).f(122508);
                }
                Optional B2 = lkbVar2.B(R.string.library_playlists_shelf_title, list);
                gtj gtjVar2 = new gtj(obj4, createBuilder2, i2);
                if (true == B2.isPresent()) {
                    Object obj8 = B2.get();
                    Object obj9 = gtjVar2.a;
                    Object obj10 = gtjVar2.b;
                    ajkr createBuilder4 = aqul.a.createBuilder();
                    createBuilder4.copyOnWrite();
                    aqul aqulVar2 = (aqul) createBuilder4.instance;
                    aqulVar2.ar = (apbm) obj8;
                    aqulVar2.c |= 1073741824;
                    ((ajkr) obj10).cx(createBuilder4);
                    ((hpk) obj9).f(122509);
                }
                Optional B3 = lkbVar2.B(R.string.library_songs_shelf_title, r7);
                gtj gtjVar3 = new gtj(obj4, createBuilder2, 9);
                if (true == B3.isPresent()) {
                    Object obj11 = B3.get();
                    Object obj12 = gtjVar3.a;
                    Object obj13 = gtjVar3.b;
                    ajkr createBuilder5 = aqul.a.createBuilder();
                    createBuilder5.copyOnWrite();
                    aqul aqulVar3 = (aqul) createBuilder5.instance;
                    aqulVar3.ar = (apbm) obj11;
                    aqulVar3.c |= 1073741824;
                    ((ajkr) obj13).cx(createBuilder5);
                    ((hpk) obj12).f(122510);
                }
                Optional B4 = lkbVar2.B(R.string.library_episodes_shelf_title, r0);
                gtj gtjVar4 = new gtj(obj4, createBuilder2, 10);
                if (true == B4.isPresent()) {
                    Object obj14 = B4.get();
                    Object obj15 = gtjVar4.a;
                    Object obj16 = gtjVar4.b;
                    ajkr createBuilder6 = aqul.a.createBuilder();
                    createBuilder6.copyOnWrite();
                    aqul aqulVar4 = (aqul) createBuilder6.instance;
                    aqulVar4.ar = (apbm) obj14;
                    aqulVar4.c |= 1073741824;
                    ((ajkr) obj16).cx(createBuilder6);
                    ((hpk) obj15).f(202020);
                }
                if (((aque) createBuilder2.instance).h.size() == 0) {
                    Object obj17 = this.e;
                    ajkr createBuilder7 = aqul.a.createBuilder();
                    aokz A = lkbVar2.A((String) obj17);
                    createBuilder7.copyOnWrite();
                    aqul aqulVar5 = (aqul) createBuilder7.instance;
                    A.getClass();
                    aqulVar5.bd = A;
                    aqulVar5.e |= 16;
                    createBuilder2.cv((aqul) createBuilder7.build());
                    hpkVar.f(124924);
                }
                return new hpj((aque) createBuilder2.build(), size3);
            case 1:
                Bitmap bitmap = (Bitmap) aiql.G(this.d);
                Object obj18 = this.c;
                ((gyp) this.b).e.v(null, bitmap, (Bundle) this.a, obj18 == null ? null : ahne.q(obj18), ((asgs) this.e).c);
                return null;
            case 2:
                Optional optional = (Optional) aiql.G(this.c);
                obj3 = this.b;
                gwc gwcVar = new gwc(obj3, i5);
                if (true == optional.isPresent()) {
                    aosl aoslVar = (aosl) ((wqb) optional.get());
                    Stream concat = Stream.CC.concat(Collection.EL.stream(aoslVar.h()), Collection.EL.stream(aoslVar.f()));
                    Object obj19 = gwcVar.a;
                    concat.forEach(new hpt(obj19, i6));
                    Stream.CC.concat(Collection.EL.stream(aoslVar.k()), Collection.EL.stream(aoslVar.j())).forEach(new hpt(obj19, i4));
                }
                ?? r02 = this.d;
                Object obj20 = this.a;
                Collection.EL.stream((ahne) aiql.G(r02)).forEach(new hpt(obj3, i8));
                hqa hqaVar = (hqa) obj20;
                if (!hqaVar.l.l(58, 45858271L, false)) {
                    hqaVar.h((xai) obj3, ((Boolean) aiql.G(this.e)).booleanValue());
                    return obj3;
                }
                return obj3;
            case 3:
                ?? r03 = this.c;
                List list3 = (List) aiql.G(r03);
                String str = (String) this.e;
                aozc f = aoze.f(gzh.p(str));
                f.c(str);
                Object obj21 = this.a;
                int hashCode = str.hashCode();
                if (hashCode == -1928212878) {
                    if (str.equals("PPSDST")) {
                        string = ((hql) obj21).e.getString(R.string.recent_music_playlist_title);
                    }
                    string = "";
                } else if (hashCode != 2462802) {
                    if (hashCode == 2462819 && str.equals("PPSV")) {
                        string = ((hql) obj21).e.getString(R.string.offline_songs_detail_page_title);
                    }
                    string = "";
                } else {
                    if (str.equals("PPSE")) {
                        string = ((hql) obj21).i.c();
                    }
                    string = "";
                }
                f.e(string);
                f.f(Long.valueOf(list3.size()));
                int hashCode2 = str.hashCode();
                if (hashCode2 == -1928212878) {
                    if (str.equals("PPSDST")) {
                        ofNullable = Optional.ofNullable(iwe.x(((hql) obj21).e, hny.a));
                    }
                    ofNullable = Optional.empty();
                } else if (hashCode2 != 2462802) {
                    if (hashCode2 == 2462819 && str.equals("PPSV")) {
                        ofNullable = Optional.ofNullable(iwe.x(((hql) obj21).e, hny.b));
                    }
                    ofNullable = Optional.empty();
                } else {
                    if (str.equals("PPSE")) {
                        ofNullable = Optional.ofNullable(iwe.x(((hql) obj21).e, hny.c));
                    }
                    ofNullable = Optional.empty();
                }
                gwc gwcVar2 = new gwc(f, i3);
                if (true == ofNullable.isPresent()) {
                    ((aozc) gwcVar2.a).d((arsb) ofNullable.get());
                }
                this.b.e(((hql) obj21).d(f.g(), (List) aiql.G(r03), (List) aiql.G(this.d), str.equals("PPSDST"), Optional.empty()));
                return null;
            case 4:
                Optional optional2 = (Optional) aiql.G(this.c);
                ahne ahneVar = (ahne) aiql.G(this.d);
                boolean booleanValue = ((Boolean) aiql.G(this.e)).booleanValue();
                ajkr createBuilder8 = ampr.a.createBuilder();
                ajkr createBuilder9 = ampy.a.createBuilder();
                createBuilder9.copyOnWrite();
                ampy ampyVar = (ampy) createBuilder9.instance;
                ampyVar.b |= 1;
                ampyVar.c = booleanValue;
                boolean g = ((htz) this.a).e.g();
                createBuilder9.copyOnWrite();
                ampy ampyVar2 = (ampy) createBuilder9.instance;
                ampyVar2.b |= 2;
                ampyVar2.d = g;
                createBuilder8.copyOnWrite();
                ampr amprVar = (ampr) createBuilder8.instance;
                ampy ampyVar3 = (ampy) createBuilder9.build();
                ampyVar3.getClass();
                amprVar.c = ampyVar3;
                amprVar.b = 1;
                ampr amprVar2 = (ampr) createBuilder8.build();
                Object obj22 = this.b;
                ((xai) obj22).b = amprVar2;
                hrw hrwVar = new hrw(ahneVar, obj22, i4, obj3);
                if (true == optional2.isPresent()) {
                    Object obj23 = optional2.get();
                    ?? r2 = hrwVar.b;
                    Object obj24 = hrwVar.a;
                    aosl aoslVar2 = (aosl) ((wqb) obj23);
                    Collection.EL.stream(aoslVar2.f()).forEach(new hpt(obj24, 12));
                    Collection.EL.stream(aoslVar2.h()).forEach(new hpt(obj24, i5));
                    Collection.EL.stream(aoslVar2.j()).forEach(new hpt(obj24, i2));
                    Collection.EL.stream(aoslVar2.k()).forEach(new hpt(obj24, i));
                    Collection.EL.stream(r2).forEach(new hpt(obj24, i3));
                    optional2 = Optional.ofNullable(obj24);
                }
                return (xai) optional2.orElse(obj22);
            case 5:
                List list4 = (List) aiql.G(this.a);
                ?? r22 = this.d;
                r22.addAll(list4);
                lkb lkbVar3 = (lkb) aiql.G(this.b);
                Object obj25 = lkbVar3.b;
                obj3 = this.e;
                if (obj25 != null) {
                    r22.add(obj25);
                    String a = ((MediaBrowserCompat$MediaItem) obj25).a();
                    if (a != null) {
                        obj3.put(a, lkbVar3.a);
                    }
                }
                lkb lkbVar4 = (lkb) aiql.G(this.c);
                if (lkbVar4 != null && (obj = lkbVar4.b) != null) {
                    r22.add(obj);
                    String a2 = ((MediaBrowserCompat$MediaItem) obj).a();
                    if (a2 != null) {
                        obj3.put(a2, lkbVar4.a);
                    }
                }
                if (!r22.isEmpty()) {
                    obj3.put(gzj.a, r22);
                    return obj3;
                }
                return obj3;
            case 6:
                Iterator it = ((List) aiql.G(this.a)).iterator();
                while (true) {
                    obj3 = this.e;
                    ?? r23 = this.d;
                    if (!it.hasNext()) {
                        lkb lkbVar5 = (lkb) aiql.G(this.b);
                        Object obj26 = lkbVar5.b;
                        if (obj26 != null) {
                            r23.add(obj26);
                            String a3 = ((MediaBrowserCompat$MediaItem) obj26).a();
                            if (a3 != null) {
                                obj3.put(a3, lkbVar5.a);
                            }
                        }
                        lkb lkbVar6 = (lkb) aiql.G(this.c);
                        if (lkbVar6 != null && (obj2 = lkbVar6.b) != null) {
                            r23.add(obj2);
                            String a4 = ((MediaBrowserCompat$MediaItem) obj2).a();
                            if (a4 != null) {
                                obj3.put(a4, lkbVar6.a);
                            }
                        }
                        if (!r23.isEmpty()) {
                            obj3.put(gzj.a, r23);
                            return obj3;
                        }
                        return obj3;
                    }
                    Pair pair = (Pair) it.next();
                    r23.add((MediaBrowserCompat$MediaItem) pair.first);
                    String a5 = ((MediaBrowserCompat$MediaItem) pair.first).a();
                    if (a5 != null) {
                        obj3.put(a5, (List) pair.second);
                    }
                }
                break;
            case 7:
                ArrayList arrayList = new ArrayList();
                arrayList.addAll((java.util.Collection) aiql.G(this.b));
                arrayList.addAll((java.util.Collection) aiql.G(this.c));
                arrayList.addAll((java.util.Collection) aiql.G(this.d));
                String str2 = (String) this.e;
                aypa aypaVar = new aypa(str2);
                for (Object obj27 : arrayList) {
                    HashMap hashMap = (HashMap) aypaVar.b;
                    if (!hashMap.containsKey(obj27)) {
                        hashMap.put(obj27, Integer.valueOf(hoz.t((String) aypaVar.a, obj27) - 1));
                    }
                }
                HashMap hashMap2 = (HashMap) aypaVar.b;
                ArrayList arrayList2 = new ArrayList(hashMap2.size());
                for (Map.Entry entry : hashMap2.entrySet()) {
                    Object key = entry.getKey();
                    Integer num = (Integer) entry.getValue();
                    if (num != null && num.intValue() > 0) {
                        arrayList2.add(key);
                    }
                }
                arrayList2.trimToSize();
                Collections.sort(arrayList2, aypaVar.c);
                ybu ybuVar = new ybu((byte[]) null);
                ?? r24 = ybuVar.c;
                ArrayList arrayList3 = (ArrayList) r24;
                arrayList3.clear();
                ?? r5 = ybuVar.e;
                ArrayList arrayList4 = (ArrayList) r5;
                arrayList4.clear();
                ?? r72 = ybuVar.a;
                ArrayList arrayList5 = (ArrayList) r72;
                arrayList5.clear();
                ((ahd) ybuVar.b).clear();
                obj3 = new EnumMap(hwx.class);
                for (Object obj28 : arrayList2) {
                    if (obj28 instanceof apdq) {
                        arrayList3.add((apdq) obj28);
                    } else if (obj28 instanceof aoze) {
                        arrayList4.add((aoze) obj28);
                    } else if (obj28 instanceof aoop) {
                        arrayList5.add((aoop) obj28);
                    }
                }
                if (!arrayList3.isEmpty()) {
                    obj3.put(hwx.b, new ArrayList((java.util.Collection) r24));
                }
                if (!arrayList4.isEmpty()) {
                    obj3.put(hwx.c, new ArrayList((java.util.Collection) r5));
                }
                if (!arrayList5.isEmpty()) {
                    obj3.put(hwx.d, new ArrayList((java.util.Collection) r72));
                }
                ArrayList arrayList6 = new ArrayList();
                ybuVar.J(str2, r24, arrayList6);
                ybuVar.J(str2, r5, arrayList6);
                ybuVar.J(str2, r72, arrayList6);
                Collections.sort(arrayList6, ybuVar.d);
                Optional empty = arrayList6.isEmpty() ? Optional.empty() : Optional.of(arrayList6.get(0));
                hxd hxdVar = new hxd(obj3, i9);
                if (true == empty.isPresent()) {
                    hxdVar.a.put(hwx.a, ahne.q(empty.get()));
                    return obj3;
                }
                return obj3;
            case 8:
                ajkr createBuilder10 = aque.a.createBuilder();
                Object obj29 = this.a;
                ?? r04 = this.b;
                ?? r6 = this.c;
                ?? r73 = this.d;
                try {
                    Optional B5 = ((iyg) obj29).e.B(R.string.library_songs_shelf_title, (List) aiql.G(r04));
                    iyd iydVar = new iyd(createBuilder10, i9);
                    if (true == B5.isPresent()) {
                        Object obj30 = B5.get();
                        ajkr createBuilder11 = aqul.a.createBuilder();
                        createBuilder11.copyOnWrite();
                        aqul aqulVar6 = (aqul) createBuilder11.instance;
                        aqulVar6.ar = (apbm) obj30;
                        aqulVar6.c |= 1073741824;
                        ((ajkr) iydVar.a).cx(createBuilder11);
                    }
                } catch (ExecutionException e) {
                    ((ahuf) ((ahuf) ((ahuf) iyg.a.b()).j(e)).k("com/google/android/apps/youtube/music/sideloaded/search/SideloadedSearchService", "createAllResultsRenderer", (char) 192, "SideloadedSearchService.java")).t("Error occurred getting sideloaded tracks search results");
                }
                try {
                    Optional B6 = ((iyg) obj29).e.B(R.string.library_albums_shelf_title, (List) aiql.G(r6));
                    iyd iydVar2 = new iyd(createBuilder10, i8);
                    if (true == B6.isPresent()) {
                        Object obj31 = B6.get();
                        ajkr createBuilder12 = aqul.a.createBuilder();
                        createBuilder12.copyOnWrite();
                        aqul aqulVar7 = (aqul) createBuilder12.instance;
                        aqulVar7.ar = (apbm) obj31;
                        aqulVar7.c |= 1073741824;
                        ((ajkr) iydVar2.a).cx(createBuilder12);
                    }
                } catch (ExecutionException e2) {
                    ((ahuf) ((ahuf) ((ahuf) iyg.a.b()).j(e2)).k("com/google/android/apps/youtube/music/sideloaded/search/SideloadedSearchService", "createAllResultsRenderer", (char) 206, "SideloadedSearchService.java")).t("Error occurred getting sideloaded albums search results");
                }
                try {
                    Optional B7 = ((iyg) obj29).e.B(R.string.library_artists_shelf_title, (List) aiql.G(r73));
                    iyd iydVar3 = new iyd(createBuilder10, i6);
                    if (true == B7.isPresent()) {
                        Object obj32 = B7.get();
                        ajkr createBuilder13 = aqul.a.createBuilder();
                        createBuilder13.copyOnWrite();
                        aqul aqulVar8 = (aqul) createBuilder13.instance;
                        aqulVar8.ar = (apbm) obj32;
                        aqulVar8.c |= 1073741824;
                        ((ajkr) iydVar3.a).cx(createBuilder13);
                    }
                } catch (ExecutionException e3) {
                    ((ahuf) ((ahuf) ((ahuf) iyg.a.b()).j(e3)).k("com/google/android/apps/youtube/music/sideloaded/search/SideloadedSearchService", "createAllResultsRenderer", (char) 220, "SideloadedSearchService.java")).t("Error occurred getting sideloaded artists search results");
                }
                if (((aque) createBuilder10.instance).h.size() == 0) {
                    Object obj33 = this.e;
                    ajkr createBuilder14 = aqul.a.createBuilder();
                    aokz A2 = ((iyg) obj29).e.A((String) obj33);
                    createBuilder14.copyOnWrite();
                    aqul aqulVar9 = (aqul) createBuilder14.instance;
                    A2.getClass();
                    aqulVar9.bd = A2;
                    aqulVar9.e |= 16;
                    createBuilder10.cv((aqul) createBuilder14.build());
                }
                return (aque) createBuilder10.build();
            case 9:
                Object obj34 = this.b;
                Object obj35 = this.e;
                ?? r3 = this.d;
                Object obj36 = this.a;
                return r3 != 0 ? mxt.d(r3, (CommandOuterClass$Command) obj35, ((ntl) obj34).f(), ((mxt) obj36).c) : mxt.c(this.c, (CommandOuterClass$Command) obj35, (ntl) obj34, ((mxt) obj36).c);
            case 10:
                Object obj37 = this.b;
                sup supVar = (sup) obj37;
                Map map = supVar.a;
                Object obj38 = this.d;
                if (!map.containsKey(obj38)) {
                    String str3 = ((smk) this.a).a;
                    supVar.i((String) obj38, suo.CACHE_ERROR_SERVICE_EXPIRED_BEFORE_CACHE_EXPIRATION);
                    return null;
                }
                Object obj39 = this.e;
                sut sutVar = (sut) this.c;
                String str4 = (String) obj39;
                sutVar.d(str4, suo.CACHE_EXPIRED_TTL_REACHED, new qff(obj37, obj3));
                sutVar.a(str4);
                return null;
            case 11:
                Object G = aiql.G(this.b);
                Boolean bool = Boolean.TRUE;
                boolean equals = Objects.equals(G, bool);
                ?? r32 = this.a;
                if (equals || Objects.equals(aiql.G(this.c), bool)) {
                    Object obj40 = this.e;
                    r32.u();
                    ((Duration) obj40).toMillis();
                }
                if ((r32 instanceof aapy) && Objects.equals(aiql.G(this.d), bool)) {
                    ahtt listIterator = ((ahne) r32.O()).listIterator(0);
                    while (listIterator.hasNext()) {
                    }
                }
                return obj3;
            case 12:
                uh uhVar = (uh) aiql.G(this.b);
                ArrayList arrayList7 = new ArrayList();
                arrayList7.addAll((java.util.Collection) aiql.G(this.c));
                arrayList7.addAll((java.util.Collection) aiql.G(this.d));
                ((abbl) this.a).f.f(4, this.e);
                avds avdsVar = new avds(null);
                avdsVar.a(arrayList7);
                return (rw) uhVar.i(avdsVar.b()).get();
            case 13:
                String absolutePath = ((File) this.c).getAbsolutePath();
                anxl e4 = anxn.e((String) this.d);
                e4.c((String) this.e);
                e4.b(absolutePath);
                anxn d = e4.d();
                wqn e5 = this.a.e();
                e5.e(d);
                return e5.b().r(((abce) this.b).a).B(awnv.v(d));
            case 14:
                ahne ahneVar2 = (ahne) aiql.G(this.b);
                ahnj ahnjVar = (ahnj) aiql.G(this.c);
                ahmz ahmzVar = new ahmz(4);
                int size4 = ahneVar2.size();
                for (int i10 = 0; i10 < size4; i10++) {
                    apjd apjdVar = (apjd) ahneVar2.get(i10);
                    String str5 = apjdVar.c;
                    if ((apjdVar.b & 2097152) != 0) {
                        apjc apjcVar = apjdVar.v;
                        if (apjcVar == null) {
                            apjcVar = apjc.a;
                        }
                        createBuilder = apjcVar.toBuilder();
                    } else {
                        createBuilder = apjc.a.createBuilder();
                    }
                    arvd arvdVar = (arvd) ahnjVar.get(str5);
                    ajkr builder = apjdVar.toBuilder();
                    boolean z = arvdVar != null;
                    createBuilder.copyOnWrite();
                    apjc apjcVar2 = (apjc) createBuilder.instance;
                    apjcVar2.b |= 16;
                    apjcVar2.f = z;
                    int size5 = arvdVar != null ? arvdVar.i().size() : 0;
                    createBuilder.copyOnWrite();
                    apjc apjcVar3 = (apjc) createBuilder.instance;
                    apjcVar3.b |= SemanticState.Hidden;
                    apjcVar3.h = size5;
                    builder.copyOnWrite();
                    apjd apjdVar2 = (apjd) builder.instance;
                    apjc apjcVar4 = (apjc) createBuilder.build();
                    apjcVar4.getClass();
                    apjdVar2.v = apjcVar4;
                    apjdVar2.b |= 2097152;
                    ahmzVar.g((apjd) builder.build());
                }
                ?? r05 = this.e;
                ?? r25 = this.d;
                Object obj41 = this.a;
                ahne f2 = ahmzVar.f();
                ahne ahneVar3 = (ahne) Collection.EL.stream((ahne) aiql.G(r25)).map(new abbf((ahnj) Collection.EL.stream(f2).collect(ahkt.a(new abdo(i4), new abdo(i7))), i7)).collect(ahkt.a);
                apir apirVar = (apir) aiql.G(r05);
                ajkr createBuilder15 = apiw.a.createBuilder();
                createBuilder15.copyOnWrite();
                apiw apiwVar = (apiw) createBuilder15.instance;
                apiwVar.b();
                ajje.addAll(f2, apiwVar.c);
                createBuilder15.copyOnWrite();
                apiw apiwVar2 = (apiw) createBuilder15.instance;
                apiwVar2.a();
                ajje.addAll(ahneVar3, apiwVar2.d);
                createBuilder15.copyOnWrite();
                apiw apiwVar3 = (apiw) createBuilder15.instance;
                apirVar.getClass();
                apiwVar3.f = apirVar;
                apiwVar3.b |= SemanticState.ReadOnly;
                long c = ((abds) obj41).e.c();
                createBuilder15.copyOnWrite();
                apiw apiwVar4 = (apiw) createBuilder15.instance;
                apiwVar4.b |= 1;
                apiwVar4.e = c;
                return (apiw) createBuilder15.build();
            default:
                ?? r06 = this.b;
                Object obj42 = this.d;
                Object obj43 = this.a;
                Object obj44 = this.e;
                Object obj45 = this.c;
                try {
                    synchronized (((afhz) obj45).b) {
                        URL url = new URL((String) obj44);
                        AtomicReference atomicReference = ((afhz) obj45).h;
                        if (!Objects.equals(obj43, atomicReference.get())) {
                            ((afhz) obj45).g();
                        }
                        long b = ((afhz) obj45).d.b();
                        long j = 3600000 + b;
                        ajkr createBuilder16 = annw.a.createBuilder();
                        createBuilder16.copyOnWrite();
                        annw annwVar = (annw) createBuilder16.instance;
                        annwVar.b |= 4;
                        annwVar.e = true;
                        if (obj42 != null) {
                            createBuilder16.copyOnWrite();
                            annw annwVar2 = (annw) createBuilder16.instance;
                            annwVar2.c = ((asqe) obj42).F;
                            annwVar2.b |= 1;
                        }
                        Map map2 = ((afhz) obj45).i;
                        if (!map2.containsKey(url.getHost()) || b >= ((Long) map2.get(url.getHost())).longValue()) {
                            afhz.s(r06, (annw) createBuilder16.build());
                            if (((afhz) obj45).m == null) {
                                ((afhz) obj45).m = new lkb(((afhz) obj45).c, (byte[]) null, (byte[]) null);
                            }
                            ((afhz) obj45).m.r((Account) obj43, (String) obj44);
                            map2.put(url.getHost(), Long.valueOf(j));
                            atomicReference.set(obj43);
                        } else {
                            createBuilder16.copyOnWrite();
                            annw annwVar3 = (annw) createBuilder16.instance;
                            annwVar3.b |= 2;
                            annwVar3.d = true;
                            map2.put(url.getHost(), Long.valueOf(j));
                            afhz.s(r06, (annw) createBuilder16.build());
                        }
                    }
                } catch (IOException | keo | kfb unused) {
                    afhz.r("WebLoginHelperException");
                }
                return obj3;
        }
    }

    public /* synthetic */ hph(afhz afhzVar, String str, Account account, asqe asqeVar, xux xuxVar, int i) {
        this.$cid = i;
        this.c = afhzVar;
        this.e = str;
        this.a = account;
        this.d = asqeVar;
        this.b = xuxVar;
    }

    public /* synthetic */ hph(ListenableFuture listenableFuture, ListenableFuture listenableFuture2, ListenableFuture listenableFuture3, String str, hoz hozVar, int i) {
        this.$cid = i;
        this.b = listenableFuture;
        this.c = listenableFuture2;
        this.d = listenableFuture3;
        this.e = str;
        this.a = hozVar;
    }

    public /* synthetic */ hph(ListenableFuture listenableFuture, ListenableFuture listenableFuture2, twe tweVar, Duration duration, ListenableFuture listenableFuture3, int i) {
        this.$cid = i;
        this.b = listenableFuture;
        this.c = listenableFuture2;
        this.a = tweVar;
        this.e = duration;
        this.d = listenableFuture3;
    }

    public /* synthetic */ hph(ListenableFuture listenableFuture, List list, ListenableFuture listenableFuture2, Map map, ListenableFuture listenableFuture3, int i) {
        this.$cid = i;
        this.a = listenableFuture;
        this.d = list;
        this.b = listenableFuture2;
        this.e = map;
        this.c = listenableFuture3;
    }

    public /* synthetic */ hph(hql hqlVar, ListenableFuture listenableFuture, String str, ListenableFuture listenableFuture2, mie mieVar, int i) {
        this.$cid = i;
        this.a = hqlVar;
        this.c = listenableFuture;
        this.e = str;
        this.d = listenableFuture2;
        this.b = mieVar;
    }

    public /* synthetic */ hph(htz htzVar, ListenableFuture listenableFuture, ListenableFuture listenableFuture2, ListenableFuture listenableFuture3, xai xaiVar, int i) {
        this.$cid = i;
        this.a = htzVar;
        this.c = listenableFuture;
        this.d = listenableFuture2;
        this.e = listenableFuture3;
        this.b = xaiVar;
    }

    public /* synthetic */ hph(Object obj, Object obj2, ListenableFuture listenableFuture, ListenableFuture listenableFuture2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = listenableFuture;
        this.d = listenableFuture2;
        this.e = obj3;
    }

    public /* synthetic */ hph(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.$cid = i;
        this.b = obj;
        this.d = obj2;
        this.a = obj3;
        this.c = obj4;
        this.e = obj5;
    }

    public /* synthetic */ hph(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = obj4;
        this.c = obj5;
    }
}
