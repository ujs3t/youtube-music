package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaDescriptionCompat;
import com.google.android.apps.youtube.music.R;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hjs implements hkd {
    private static final ahne b = ahne.t(hwx.a, hwx.b, hwx.c, hwx.d);
    public final avrw a;
    private final Context c;
    private final mif d;
    private final avrw e;
    private final avrw f;
    private final avrw g;
    private final avrw h;
    private final aadf i;
    private final ConcurrentHashMap j = new ConcurrentHashMap();
    private final ConcurrentHashMap k = new ConcurrentHashMap();
    private Set l;
    private MediaBrowserCompat$MediaItem m;
    private MediaBrowserCompat$MediaItem n;
    private boolean o;

    public hjs(Context context, mif mifVar, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, aadf aadfVar) {
        this.c = context;
        this.d = mifVar;
        this.e = avrwVar;
        this.a = avrwVar2;
        this.f = avrwVar3;
        this.g = avrwVar4;
        this.h = avrwVar5;
        this.i = aadfVar;
        ahss ahssVar = ahss.a;
        ahssVar.getClass();
        this.l = ahssVar;
    }

    private final boolean A(Map map, aadg aadgVar) {
        List v;
        hka hkaVar = (hka) map.get(aadgVar);
        return (hkaVar == null || (v = v(hkaVar)) == null || v.isEmpty()) ? false : true;
    }

    private final hka s(aadg aadgVar) {
        return hgb.p(this.j, aadgVar);
    }

    private final hka t(aadg aadgVar) {
        hka hkaVar = (hka) this.j.get(aadgVar);
        if (hkaVar != null) {
            return hkaVar;
        }
        hka hkaVar2 = (hka) this.k.get(aadgVar);
        return hkaVar2 == null ? u(aadgVar) : hkaVar2;
    }

    private final hka u(aadg aadgVar) {
        ahui ahuiVar = hka.a;
        return hox.w(aadgVar, this.i, this.j);
    }

    private final List v(hka hkaVar) {
        Set set = this.l;
        ahui ahuiVar = hka.a;
        Object k = hkaVar.k(this.e, this.i, this.d, set, null);
        if (true == (k instanceof axpj)) {
            k = null;
        }
        return (List) k;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0019, code lost:
    
        if (r12 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final List w(List list, ConcurrentMap concurrentMap, aodz aodzVar, hka hkaVar) {
        List v;
        if (list.isEmpty()) {
            ahne ahneVar = ahsj.a;
            ahneVar.getClass();
            return ahneVar;
        }
        if (hkaVar != null) {
            hkaVar.n(list, aodzVar, this.d, this.h);
            v = hkaVar.m();
        }
        ahui ahuiVar = hka.a;
        v = hox.v(list, this.k, this.i, this.d, this.h);
        avrw avrwVar = this.e;
        aadf aadfVar = this.i;
        Set set = this.l;
        v.getClass();
        ArrayList arrayList = new ArrayList();
        ListIterator listIterator = ((axqu) v).listIterator(0);
        while (listIterator.hasNext()) {
            hka hkaVar2 = (hka) listIterator.next();
            Object l = hkaVar2.l(avrwVar, aadfVar, set);
            Throwable a = axpk.a(l);
            if (a != null) {
                ((ahuf) ((ahuf) hka.a.c()).j(a).k("com/google/android/apps/youtube/music/mediabrowser/content/MediaItemData$Companion", "getOrCreateMediaCompatMediaItems$<anonymous>$<anonymous>", 785, "MediaItemData.kt")).w("Failed to create MediaCompatMediaItem. mediaId: %s", hkaVar2.c.l);
            }
            if (true == (l instanceof axpj)) {
                l = null;
            }
            MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem = (MediaBrowserCompat$MediaItem) l;
            if (mediaBrowserCompat$MediaItem != null) {
                arrayList.add(mediaBrowserCompat$MediaItem);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            y((MediaBrowserCompat$MediaItem) it.next());
        }
        for (Object obj : concurrentMap.values()) {
            obj.getClass();
            List v2 = v((hka) obj);
            if (v2 != null) {
                Iterator it2 = v2.iterator();
                while (it2.hasNext()) {
                    y((MediaBrowserCompat$MediaItem) it2.next());
                }
            }
        }
        return arrayList;
    }

    private final void x(aadg aadgVar, List list, boolean z, boolean z2) {
        hka s = s(aadgVar);
        if (s == null) {
            if (!z2) {
                return;
            }
            s = u(aadgVar);
            z2 = true;
        }
        List v = v(s);
        if (v == null) {
            if (!z2) {
                return;
            }
            v = new ArrayList();
            z(s, v);
        }
        HashSet hashSet = new HashSet();
        Iterator it = v.iterator();
        while (it.hasNext()) {
            hashSet.add(((MediaBrowserCompat$MediaItem) it.next()).a());
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem = (MediaBrowserCompat$MediaItem) it2.next();
            if (hashSet.add(mediaBrowserCompat$MediaItem.a())) {
                arrayList.add(mediaBrowserCompat$MediaItem);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(v);
        if (z) {
            arrayList2.addAll(0, arrayList);
        } else {
            arrayList2.addAll(arrayList);
        }
        z(s, arrayList2);
    }

    private final void y(MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem) {
        Bundle bundle = mediaBrowserCompat$MediaItem.b.g;
        if (bundle == null || !bundle.getBoolean("com.google.android.apps.youtube.music.mediabrowser.IS_RECOMMENDED")) {
            return;
        }
        this.m = mediaBrowserCompat$MediaItem;
    }

    private final void z(hka hkaVar, List list) {
        ahui ahuiVar = hka.a;
        hkaVar.v(list, this.d, this.h, 1);
    }

    @Override // defpackage.hkd
    public final aadf a() {
        return this.i;
    }

    @Override // defpackage.hkd
    public final alac b(hlp hlpVar, aadg aadgVar) {
        avrw avrwVar = this.f;
        return ((hjf) avrwVar.jg()).b(hlpVar, t(aadgVar));
    }

    @Override // defpackage.hkd
    public final void c(aadg aadgVar, MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(mediaBrowserCompat$MediaItem);
        x(aadgVar, arrayList, true, true);
    }

    @Override // defpackage.hkd
    public final void d(hle hleVar) {
        hgb.o(u(hleVar.i), hleVar);
    }

    @Override // defpackage.hkd
    public final void e() {
        this.j.clear();
        this.k.clear();
    }

    @Override // defpackage.hkd
    public final void f(aoeo aoeoVar) {
        aoeoVar.getClass();
        this.n = ((hkc) this.e.jg()).c(aoeoVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.hkd
    public final void g(Map map, hlf hlfVar) {
        this.k.clear();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ahtt listIterator = b.listIterator(0);
        listIterator.getClass();
        while (listIterator.hasNext()) {
            E next = listIterator.next();
            next.getClass();
            hwx hwxVar = (hwx) next;
            List list = (List) map.get(hwxVar);
            if (list != null && !list.isEmpty()) {
                int min = Math.min(5, list.size());
                int ordinal = hwxVar.ordinal();
                String string = ordinal != 0 ? ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? null : this.c.getString(R.string.library_albums_shelf_title) : this.c.getString(R.string.library_playlists_shelf_title) : this.c.getString(R.string.library_songs_shelf_title) : this.c.getString(R.string.search_shelf_top_result_title);
                if (string != null) {
                    linkedHashMap.put(string, list.subList(0, min));
                }
            }
        }
        aaew aaewVar = hlfVar.b;
        acdb acdbVar = (acdb) this.a.jg();
        acdbVar.e.clear();
        tgo.h(ahxw.cg(agza.c(new gwe(acdbVar, linkedHashMap, 4)), acdbVar.j), new gqm(this, aaewVar, hlfVar, 14, null));
    }

    @Override // defpackage.hkd
    public final void h(hlp hlpVar, aadg aadgVar) {
        hlpVar.getClass();
        aadgVar.getClass();
        hka t = t(aadgVar);
        Object jg = this.f.jg();
        jg.getClass();
        ((hjf) jg).g(t);
    }

    @Override // defpackage.hkd
    public final void i(aadg aadgVar, String str) {
        avrw avrwVar = this.f;
        ((hjf) avrwVar.jg()).c(t(aadgVar), str);
    }

    @Override // defpackage.hkd
    public final void j(aadg aadgVar, List list) {
        x(aadgVar, list, false, false);
    }

    @Override // defpackage.hkd
    public final void k(aadg aadgVar, aadg aadgVar2) {
        List v;
        Object obj;
        hka hkaVar = (hka) this.j.get(aadgVar);
        if (hkaVar == null || (v = v(hkaVar)) == null) {
            return;
        }
        Iterator it = v.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem = (MediaBrowserCompat$MediaItem) obj;
            if (mediaBrowserCompat$MediaItem.a() != null && axtx.c(mediaBrowserCompat$MediaItem.a(), aadgVar2.l)) {
                break;
            }
        }
        MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem2 = (MediaBrowserCompat$MediaItem) obj;
        if (mediaBrowserCompat$MediaItem2 != null) {
            ArrayList arrayList = new ArrayList(v);
            arrayList.remove(mediaBrowserCompat$MediaItem2);
            z(hkaVar, arrayList);
        }
    }

    @Override // defpackage.hkd
    public final void l(Map map) {
        map.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Map.Entry entry : map.entrySet()) {
            aadg aadgVar = (aadg) entry.getKey();
            List list = (List) entry.getValue();
            m(aadgVar, list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String a = ((MediaBrowserCompat$MediaItem) it.next()).a();
                if (a != null && a.length() > 0) {
                    linkedHashSet.add(a);
                }
            }
        }
        for (Object obj : this.j.values()) {
            obj.getClass();
            hka hkaVar = (hka) obj;
            aadg aadgVar2 = hkaVar.c;
            boolean containsKey = map.containsKey(aadgVar2);
            linkedHashSet.contains(aadgVar2.l);
            if (!containsKey) {
                avrw avrwVar = this.h;
                ReentrantLock reentrantLock = hkaVar.d;
                reentrantLock.lock();
                try {
                    if (hkaVar.g != null) {
                        hkaVar.g = null;
                        hkaVar.h = null;
                        hkaVar.i = null;
                        reentrantLock.unlock();
                        hkaVar.o(avrwVar);
                    }
                } finally {
                    reentrantLock.unlock();
                }
            }
        }
    }

    @Override // defpackage.hkd
    public final void m(aadg aadgVar, List list) {
        aadgVar.getClass();
        list.getClass();
        z(u(aadgVar), list);
    }

    @Override // defpackage.hkd
    public final void n(hle hleVar) {
        hka s;
        List v;
        MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem = this.m;
        String a = mediaBrowserCompat$MediaItem != null ? mediaBrowserCompat$MediaItem.a() : null;
        aadg aadgVar = hleVar.i;
        if (axtx.c(aadgVar.l, a)) {
            MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem2 = this.n;
            MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem3 = this.m;
            if (!this.o) {
                String a2 = mediaBrowserCompat$MediaItem2 != null ? mediaBrowserCompat$MediaItem2.a() : null;
                if (a2 != null && a2.length() != 0 && mediaBrowserCompat$MediaItem3 != null && (s = s(aati.C(mediaBrowserCompat$MediaItem3.a()))) != null && (v = v(s)) != null) {
                    ArrayList arrayList = new ArrayList(v.size() + 1);
                    arrayList.add(0, mediaBrowserCompat$MediaItem2);
                    arrayList.addAll(v);
                    z(s, arrayList);
                    this.o = true;
                    String a3 = mediaBrowserCompat$MediaItem2.a();
                    if (a3 != null) {
                        ((hko) this.g.jg()).e(this.i, a3);
                    }
                }
            }
        }
        hka u = u(aadgVar);
        hgb.o(u, hleVar);
        List v2 = v(u);
        if (v2 != null) {
            hleVar.c(v2, u);
            return;
        }
        hka p = hgb.p(this.k, aadgVar);
        if (p != null) {
            hgb.o(p, hleVar);
            List v3 = v(p);
            if (v3 != null) {
                hleVar.c(v3, p);
                return;
            }
        }
        hleVar.c(ahsj.a, null);
    }

    @Override // defpackage.hkd
    public final void o(apem apemVar) {
        Uri n;
        hka hkaVar;
        List v;
        Object obj;
        int cb;
        hkc hkcVar = (hkc) this.e.jg();
        alac alacVar = apemVar.f;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        String q = hox.q(alacVar);
        String str = apemVar.c;
        String str2 = apemVar.d;
        if ((apemVar.b & 4) != 0) {
            arsb arsbVar = apemVar.e;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
            n = aevc.n(arsbVar);
        } else {
            n = hox.n(hkcVar.a);
        }
        MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem = new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat(q, str, str2, null, null, n, null, null), 2);
        Collection values = this.j.values();
        values.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : values) {
            hka hkaVar2 = (hka) obj2;
            if (!hkaVar2.c.g()) {
                ReentrantLock reentrantLock = hkaVar2.d;
                reentrantLock.lock();
                try {
                    aoem aoemVar = hkaVar2.e;
                    if (aoemVar != null) {
                        aojn aojnVar = aoemVar.f;
                        if (aojnVar == null) {
                            aojnVar = aojn.a;
                        }
                        if (aojnVar != null && (cb = a.cb(aojnVar.f)) != 0 && cb == 2) {
                        }
                    }
                } finally {
                    reentrantLock.unlock();
                }
            }
            arrayList.add(obj2);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext() && (v = v((hkaVar = (hka) it.next()))) != null) {
            List O = auya.O(v);
            Iterator it2 = O.iterator();
            while (true) {
                String str3 = null;
                if (!it2.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it2.next();
                MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem2 = (MediaBrowserCompat$MediaItem) obj;
                if (mediaBrowserCompat$MediaItem2.a() != null) {
                    String a = mediaBrowserCompat$MediaItem2.a();
                    if (a != null) {
                        alac alacVar2 = alac.a;
                        alacVar2.getClass();
                        aadg aadgVar = aadg.a;
                        aojn c = aati.C(a).c();
                        if (c != null && (c.b & 1) != 0) {
                            alac alacVar3 = c.e;
                            if (alacVar3 == null) {
                                alacVar3 = alacVar2;
                            }
                            alacVar3.getClass();
                            alacVar2 = alacVar3;
                        }
                        str3 = hgb.L(alacVar2);
                    }
                    alac alacVar4 = apemVar.f;
                    if (alacVar4 == null) {
                        alacVar4 = alac.a;
                    }
                    if (axtx.c(str3, hgb.L(alacVar4))) {
                        break;
                    }
                }
            }
            MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem3 = (MediaBrowserCompat$MediaItem) obj;
            if (mediaBrowserCompat$MediaItem3 != null) {
                O.remove(mediaBrowserCompat$MediaItem3);
            }
            O.add(0, mediaBrowserCompat$MediaItem);
            z(hkaVar, O);
            ((ixu) this.h.jg()).h(hkaVar.c);
        }
    }

    @Override // defpackage.hkd
    public final boolean p(aadg aadgVar) {
        aadgVar.getClass();
        return A(this.j, aadgVar) || A(this.k, aadgVar);
    }

    @Override // defpackage.hkd
    public final void q(List list, hlf hlfVar) {
        list.getClass();
        ConcurrentHashMap concurrentHashMap = this.k;
        concurrentHashMap.clear();
        hlfVar.b(w(list, concurrentHashMap, null, null));
    }

    @Override // defpackage.hkd
    public final void r(List list, aodz aodzVar, Set set, byte[] bArr) {
        list.getClass();
        set.getClass();
        this.l = set;
        ahui ahuiVar = hka.a;
        aadf aadfVar = this.i;
        ConcurrentHashMap concurrentHashMap = this.j;
        hka x = hox.x(aadfVar, concurrentHashMap, this.d);
        x.q(ajjv.v(bArr));
        for (MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem : w(list, concurrentHashMap, aodzVar, x)) {
            if (mediaBrowserCompat$MediaItem.b()) {
                ixu ixuVar = (ixu) this.h.jg();
                aadg aadgVar = aadg.a;
                ixuVar.h(aati.C(mediaBrowserCompat$MediaItem.a()));
            }
        }
    }
}
