package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaDescriptionCompat;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hjm {
    private static final Duration H = Duration.ofSeconds(1);
    public static final Duration a = Duration.ofSeconds(3);
    public static final ahui b = ahui.h("com/google/android/apps/youtube/music/mediabrowser/content/LocalContentFetcher");
    public awog E;
    public boolean F;
    public final wiy G;
    private final avrw I;
    private final avrw J;
    private final avrw K;
    private final avrw L;
    private final avrw M;
    private final avrw N;
    private final wiy Q;
    public final Context c;
    public final avrw d;
    public final avrw e;
    public final avrw f;
    public final avrw g;
    public final avrw h;
    public final awmz i;
    public final avrw j;
    public final avrw k;
    public final avrw l;
    public final avrw m;
    public final Executor n;
    public final Executor o;
    public volatile ListenableFuture v;
    public ListenableFuture w;
    public awog x;
    public awog z;
    public final Object p = new Object();
    public final Object q = new Object();
    public final Object r = new Object();
    public final Set s = new HashSet();
    public final AtomicReference t = new AtomicReference(new ArrayList());
    public final Set u = new HashSet();
    public final awof A = new awof();
    private final awof O = new awof();
    private final awof P = new awof();
    public Optional B = Optional.empty();
    public Optional C = Optional.empty();
    public Optional D = Optional.empty();
    public final axnt y = new axnt();

    public hjm(Context context, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7, avrw avrwVar8, awmz awmzVar, avrw avrwVar9, avrw avrwVar10, avrw avrwVar11, avrw avrwVar12, avrw avrwVar13, avrw avrwVar14, Executor executor, Executor executor2, avrw avrwVar15, wiy wiyVar, wiy wiyVar2) {
        this.c = context;
        this.d = avrwVar;
        this.I = avrwVar2;
        this.J = avrwVar3;
        this.e = avrwVar4;
        this.f = avrwVar5;
        this.g = avrwVar6;
        this.K = avrwVar7;
        this.h = avrwVar8;
        this.i = awmzVar;
        this.L = avrwVar9;
        this.j = avrwVar10;
        this.k = avrwVar11;
        this.M = avrwVar12;
        this.l = avrwVar13;
        this.m = avrwVar14;
        this.n = executor;
        this.o = executor2;
        this.N = avrwVar15;
        this.Q = wiyVar;
        this.G = wiyVar2;
    }

    public static Map e(Map map) {
        HashMap hashMap = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            aadg aadgVar = aadg.a;
            hashMap.put(aati.C(str), (List) entry.getValue());
        }
        return hashMap;
    }

    public static Set f(ahnz ahnzVar, ahnz ahnzVar2) {
        return (Set) Collection.EL.stream(ahnzVar2).filter(new gmm(ahnzVar, 7)).collect(Collectors.toCollection(new gph(6)));
    }

    public static Set g(ahnz ahnzVar, ahnz ahnzVar2) {
        int i = 6;
        return (Set) Collection.EL.stream(ahnzVar).filter(new gmm(ahnzVar2, i)).collect(Collectors.toCollection(new gph(i)));
    }

    private final MediaBrowserCompat$MediaItem q(String str, String str2, Uri uri, int i) {
        avrw avrwVar = this.J;
        hkc hkcVar = (hkc) avrwVar.jg();
        Bundle bundle = new Bundle();
        bundle.putInt("android.media.browse.CONTENT_STYLE_PLAYABLE_HINT", 1);
        hkcVar.j(bundle, i);
        MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem = new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat(str, str2, null, null, null, uri, bundle, null), 1);
        int b2 = ((aeym) this.N.jg()).b(aswz.gx);
        hkc hkcVar2 = (hkc) avrwVar.jg();
        Context context = this.c;
        String str3 = gzj.a;
        String string = context.getString(R.string.android_auto_offline_message);
        String string2 = context.getString(R.string.android_auto_offline_to_downloads_message);
        Uri p = iwe.p(context, b2);
        Bundle bundle2 = new Bundle();
        bundle2.putInt("android.media.browse.CONTENT_STYLE_PLAYABLE_HINT", 1);
        hkcVar2.j(bundle2, b2);
        MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem2 = new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat(str3, string, string2, null, null, p, bundle2, null), 1);
        ArrayList arrayList = new ArrayList();
        arrayList.add(mediaBrowserCompat$MediaItem2);
        int i2 = aadf.c;
        aadf aJ = zyb.aJ(str);
        HashMap hashMap = new HashMap();
        aadg aadgVar = aadg.a;
        hashMap.put(aati.C(str), ahne.n(arrayList));
        ((hke) this.d.jg()).a(aJ).l(ahnj.b(hashMap));
        return mediaBrowserCompat$MediaItem;
    }

    private final MediaBrowserCompat$MediaItem r(aadf aadfVar) {
        int b2 = ((aeym) this.N.jg()).b(aswz.eu);
        hkc hkcVar = (hkc) this.J.jg();
        aoel aoelVar = aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_REFRESH_BUTTON_OFFLINE;
        aadfVar.getClass();
        ajkr createBuilder = aojn.a.createBuilder();
        createBuilder.getClass();
        int k = aadfVar.k() - 1;
        createBuilder.copyOnWrite();
        aojn aojnVar = (aojn) createBuilder.instance;
        aojnVar.b |= 4;
        aojnVar.g = k;
        atln.bB(aoelVar, createBuilder);
        String t = hox.t(atln.bA(createBuilder));
        Context context = this.c;
        String string = context.getString(R.string.android_auto_offline_message);
        String string2 = context.getString(R.string.android_auto_offline_refresh_app_message);
        Uri p = iwe.p(context, b2);
        Bundle bundle = null;
        if (b2 != 0 && hkcVar.i()) {
            bundle = new Bundle();
            bundle.putInt("com.google.android.libraries.youtube.mediaservices.EXTRA_ICON_RES_ID", b2);
        }
        return new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat(t, string, string2, null, null, p, bundle, null), 2);
    }

    private final ListenableFuture s(final aadf aadfVar, final boolean z, final String str) {
        if (!hje.b(aadfVar)) {
            return aiql.y(Boolean.FALSE);
        }
        if (str == null) {
            str = aadfVar.b;
        }
        return ahxw.cg(new aifx() { // from class: hjj
            @Override // defpackage.aifx
            public final ListenableFuture a() {
                hjm hjmVar = hjm.this;
                synchronized (hjmVar.p) {
                    boolean b2 = ((hke) hjmVar.d.jg()).b(gzj.f);
                    String str2 = str;
                    if (!b2 || z) {
                        aadf aadfVar2 = aadfVar;
                        ((ahuf) ((ahuf) hjm.b.c()).k("com/google/android/apps/youtube/music/mediabrowser/content/LocalContentFetcher", "prepareOfflineTreeAsync", 518, "LocalContentFetcher.java")).t("Start fetching offline media items.");
                        return ahxw.ch(((acdb) hjmVar.e.jg()).o(), new hdi(hjmVar, aadfVar2, str2, 2, (byte[]) null), hjmVar.o);
                    }
                    ((acdb) hjmVar.e.jg()).t(str2);
                    return aiql.y(Boolean.TRUE);
                }
            }
        }, this.o);
    }

    private final void t(String str) {
        int i = aadf.c;
        avrw avrwVar = this.d;
        aadf aJ = zyb.aJ(str);
        hkd a2 = ((hke) avrwVar.jg()).a(aJ);
        aadg aadgVar = aadg.a;
        a2.c(aati.C(str), r(aJ));
    }

    private final void u(aadf aadfVar, boolean z) {
        avrw avrwVar = this.J;
        MediaBrowserCompat$MediaItem a2 = ((hkc) avrwVar.jg()).a(aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_LOCAL_CONTENT_PARENT);
        ArrayList arrayList = new ArrayList();
        if (v(aadfVar)) {
            arrayList.add(r(aadfVar));
        }
        arrayList.addAll(d());
        if (z) {
            arrayList.add(((hkc) avrwVar.jg()).a(aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_SIDELOADED));
        }
        HashMap hashMap = new HashMap();
        String str = gzj.c;
        aadg aadgVar = aadg.a;
        hashMap.put(aati.C(str), ahne.n(arrayList));
        int i = aadf.c;
        aadf aJ = zyb.aJ(str);
        if (hashMap.containsKey(aati.C(str))) {
            ((hke) this.d.jg()).a(aJ).l(hashMap);
        }
        ((List) this.t.get()).add(a2);
    }

    private final boolean v(aadf aadfVar) {
        return this.Q.l(154, 45640347L, false) && hje.a.contains(aadfVar);
    }

    private static boolean w(ListenableFuture listenableFuture, String str) {
        try {
            return ((Boolean) aiql.G(listenableFuture)).booleanValue();
        } catch (ExecutionException e) {
            ((ahuf) ((ahuf) ((ahuf) b.c()).j(e)).k("com/google/android/apps/youtube/music/mediabrowser/content/LocalContentFetcher", "wasTreeAdded", (char) 472, "LocalContentFetcher.java")).w("Failed to prepare %s media browser tree.", str);
            return false;
        }
    }

    final ListenableFuture a(hle hleVar) {
        ListenableFuture listenableFuture = this.w;
        if (listenableFuture != null && !listenableFuture.isDone()) {
            return listenableFuture;
        }
        ((hyb) this.M.jg()).c();
        aadf aadfVar = hleVar.h;
        if (this.v == null || this.v.isDone()) {
            this.v = s(aadfVar, false, hleVar.e.b);
        }
        ListenableFuture y = !hje.a(this.c, aadfVar, (hnq) this.K.jg()) ? aiql.y(Boolean.FALSE) : ahxw.cg(new gwe(this, hleVar.e.b, 3), this.o);
        ListenableFuture t = ahxw.cp(this.v, y).t(new eeq(this, aadfVar, y, 6), this.n);
        this.w = t;
        return t;
    }

    public final Optional b(List list, Optional optional) {
        ahnz n = ahnz.n(list);
        if (optional.isEmpty()) {
            return Optional.of(n);
        }
        ahss ahssVar = ahss.a;
        Set f = f((ahnz) optional.orElse(ahssVar), n);
        Set g = g((ahnz) optional.orElse(ahssVar), n);
        synchronized (this.r) {
            this.s.removeAll(g);
        }
        if (!f.isEmpty()) {
            o(hjl.b);
        } else if (!g.isEmpty()) {
            this.y.c(hjl.b);
        }
        return Optional.of(n);
    }

    public final synchronized List c() {
        return new ArrayList((java.util.Collection) this.t.get());
    }

    public final List d() {
        ArrayList arrayList = new ArrayList();
        Context context = this.c;
        if (uhd.g(context)) {
            Bundle bundle = new Bundle();
            bundle.putString("android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT", context.getString(R.string.library_downloads_shelf_title));
            avrw avrwVar = this.J;
            arrayList.add(((hkc) avrwVar.jg()).b(aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_DOWNLOADED_CHILDREN, bundle));
            arrayList.add(((hkc) avrwVar.jg()).a(aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_SETTINGS));
        } else {
            arrayList.add(((hkc) this.J.jg()).a(aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_DOWNLOADED));
        }
        return arrayList;
    }

    public final void h() {
        this.F = false;
        ListenableFuture listenableFuture = this.w;
        if (listenableFuture != null && !listenableFuture.isDone()) {
            this.w.cancel(false);
        }
        this.w = null;
        this.u.clear();
        ((List) this.t.get()).clear();
    }

    public final void i() {
        awof awofVar = this.O;
        awofVar.c();
        awofVar.f((awog[]) Collection.EL.stream((ahnz) this.D.orElse(ahss.a)).map(new hhl(this, 2)).toArray(new hji(1)));
    }

    public final void j(Set set) {
        awof awofVar = this.P;
        awofVar.c();
        awofVar.f((awog[]) Collection.EL.stream(set).map(new hhl(this, 3)).toArray(new hji(0)));
    }

    public final void l(String str, Object... objArr) {
        String.format(str, objArr).getClass();
    }

    public final void m(aadf aadfVar) {
        ListenableFuture listenableFuture = this.w;
        if (listenableFuture == null || listenableFuture.isDone()) {
            return;
        }
        Set set = this.u;
        if (set.contains(aadfVar)) {
            return;
        }
        listenableFuture.addListener(new hjk(this, aadfVar, 0), this.n);
        set.add(aadfVar);
    }

    public final void n() {
        awof awofVar = this.A;
        if (awofVar.a() <= 0 || awofVar.b) {
            avrw avrwVar = this.k;
            awnj S = jpd.S((hse) avrwVar.jg());
            Duration duration = H;
            long seconds = duration.toSeconds();
            avrw avrwVar2 = this.m;
            awnj p = S.p(seconds, TimeUnit.SECONDS, (awnu) avrwVar2.jg());
            avrw avrwVar3 = this.l;
            int i = 14;
            awofVar.f(p.R((awnu) avrwVar3.jg()).ah(new hia(this, i)), jpd.R((hse) avrwVar.jg()).p(duration.toSeconds(), TimeUnit.SECONDS, (awnu) avrwVar2.jg()).R((awnu) avrwVar3.jg()).ah(new hia(this, 15)), jpd.N((hse) avrwVar.jg(), Optional.empty()).p(duration.toSeconds(), TimeUnit.SECONDS, (awnu) avrwVar2.jg()).R((awnu) avrwVar3.jg()).ah(new hia(this, 16)), ((hse) avrwVar.jg()).f(arvd.class).C(new gju(9)).M(new gnb(i)).R((awnu) avrwVar3.jg()).C(new hja(this, 2)).ah(new hia(this, 17)));
        }
    }

    public final void o(hjl hjlVar) {
        if (this.v == null || this.v.isDone()) {
            aadf a2 = ((hhn) this.I.jg()).a();
            this.v = s(a2, true, null);
            ahxw.cp(this.v).t(new eeq(this, hjlVar, a2, 7, (char[]) null), this.n);
        }
    }

    public final synchronized boolean p(aadf aadfVar, ListenableFuture listenableFuture, ListenableFuture listenableFuture2) {
        boolean z;
        Context context = this.c;
        boolean g = uhd.g(context);
        awog awogVar = this.z;
        z = true;
        z = true;
        if (awogVar == null || awogVar.iQ()) {
            this.z = ((hse) this.k.jg()).g().R((awnu) this.l.jg()).C(new gju(8)).ah(new ackm(this, g, z ? 1 : 0));
        }
        n();
        AtomicReference atomicReference = this.t;
        ((List) atomicReference.get()).clear();
        if (v(aadfVar)) {
            avrw avrwVar = this.N;
            int b2 = ((aeym) avrwVar.jg()).b(aswz.iq);
            MediaBrowserCompat$MediaItem q = q("__OFFLINE_MODE_HOME_TAB_MEDIA_ID__", context.getString(R.string.pivot_home), iwe.p(context, b2), b2);
            int b3 = ((aeym) avrwVar.jg()).b(aswz.kZ);
            MediaBrowserCompat$MediaItem q2 = q("__OFFLINE_MODE_PODCASTS_TAB_MEDIA_ID__", context.getString(R.string.android_auto_offline_podcasts_tab_title), iwe.p(context, b3), b3);
            int b4 = ((aeym) avrwVar.jg()).b(aswz.fa);
            ((List) atomicReference.get()).addAll(ahne.s(q, q2, q("__OFFLINE_MODE_LIBRARY_TAB_MEDIA_ID__", context.getString(R.string.pivot_library), iwe.p(context, b4), b4)));
        }
        boolean w = w(listenableFuture, "offline");
        boolean w2 = w(listenableFuture2, "sideloaded");
        if (w) {
            if (w2) {
                l("MBS: Offline tree prepared for client: %s", aadfVar);
                l("MBS: Sideloaded tree prepared for client: %s", aadfVar);
                u(aadfVar, true);
            } else {
                l("MBS: Offline tree prepared for client: %s", aadfVar);
                ((List) atomicReference.get()).addAll(d());
                if (v(aadfVar)) {
                    t(gzj.a);
                }
            }
        } else if (w2) {
            l("MBS: Sideloaded tree prepared for client: %s", aadfVar);
            ((List) atomicReference.get()).add(((hkc) this.J.jg()).a(aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_SIDELOADED));
            if (v(aadfVar)) {
                t(gzj.d);
            }
        } else if (((List) atomicReference.get()).isEmpty()) {
            wiy wiyVar = this.G;
            if (wiyVar.l(60, 45921257L, false) && aadfVar.d() && wiyVar.l(19, 45806577L, false)) {
                l("MBS: No local content, adding local content parent for client: %s", aadfVar);
                u(aadfVar, hje.a(context, aadfVar, (hnq) this.K.jg()));
            }
        }
        if (!w && !w2) {
            z = false;
        }
        this.F = z;
        return z;
    }
}
