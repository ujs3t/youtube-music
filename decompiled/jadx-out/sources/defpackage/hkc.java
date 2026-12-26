package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaDescriptionCompat;
import android.text.Spanned;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ThreadLocalRandom;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hkc {
    public static final /* synthetic */ int e = 0;
    private static final ahui f = ahui.h("com/google/android/apps/youtube/music/mediabrowser/content/MediaItemFactory");
    private static final ahnz g = ahnz.q(aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_DOWNLOADED_CHILDREN, aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_SETTINGS);
    private static final ahnz h = ahnz.q(aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_UNSPECIFIED, aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_DETAILS_FOOTER);
    public final Context a;
    public final avrw b;
    public final avrw c;
    public final Set d;
    private final avrw i;
    private final avrw j;
    private final avrw k;
    private final avrw l;
    private final Executor m;
    private final Executor n;
    private final avrw o;
    private final wiy p;

    public hkc(Context context, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, Executor executor, Executor executor2, avrw avrwVar7, wiy wiyVar, wiy wiyVar2) {
        this.a = context;
        this.i = avrwVar;
        this.j = avrwVar2;
        this.b = avrwVar3;
        this.k = avrwVar4;
        this.c = avrwVar5;
        this.l = avrwVar6;
        this.m = executor;
        this.n = executor2;
        this.o = avrwVar7;
        this.p = wiyVar;
        this.d = (wiyVar2.k(45878858L, false) || wiyVar.l(42, 45862439L, false)) ? ConcurrentHashMap.newKeySet() : new HashSet();
    }

    private static int k(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return 2;
        }
        if (i2 != 3) {
            return i2 != 4 ? 1 : 4;
        }
        return 3;
    }

    final MediaBrowserCompat$MediaItem a(aoel aoelVar) {
        return b(aoelVar, new Bundle());
    }

    final MediaBrowserCompat$MediaItem b(aoel aoelVar, Bundle bundle) {
        String str;
        String string;
        Uri p;
        int ordinal = aoelVar.ordinal();
        if (ordinal == 1) {
            int b = ((aeym) this.o.jg()).b(aswz.gX);
            Context context = this.a;
            str = gzj.a;
            string = context.getString(R.string.library_downloads_shelf_title);
            p = iwe.p(context, b);
            j(bundle, b);
            bundle.putInt("android.media.browse.CONTENT_STYLE_PLAYABLE_HINT", 1);
        } else if (ordinal == 2) {
            int b2 = ((aeym) this.o.jg()).b(aswz.jv);
            Context context2 = this.a;
            str = gzj.d;
            string = context2.getString(R.string.library_device_files_songs_shelf_title);
            p = iwe.p(context2, b2);
            j(bundle, b2);
            bundle.putInt("android.media.browse.CONTENT_STYLE_BROWSABLE_HINT", 1);
            bundle.putInt("android.media.browse.CONTENT_STYLE_PLAYABLE_HINT", 1);
        } else if (ordinal == 7) {
            Context context3 = this.a;
            str = gzj.b;
            string = context3.getString(R.string.library_downloads_shelf_title);
            bundle.putString("android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT", context3.getString(R.string.library_downloads_shelf_title));
            p = null;
        } else if (ordinal == 8) {
            int b3 = ((aeym) this.o.jg()).b(aswz.hS);
            Context context4 = this.a;
            str = gzj.e;
            string = context4.getString(R.string.settings);
            p = iwe.p(context4, b3);
            j(bundle, b3);
        } else {
            if (ordinal != 10) {
                throw new IllegalArgumentException("Must specify a container type");
            }
            int b4 = ((aeym) this.o.jg()).b(aswz.gX);
            Context context5 = this.a;
            str = gzj.c;
            string = context5.getString(R.string.android_auto_local_content_parent_tab_title);
            p = iwe.p(context5, b4);
            j(bundle, b4);
            bundle.putInt("android.media.browse.CONTENT_STYLE_PLAYABLE_HINT", 1);
        }
        return new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat(str, string, null, null, null, p, bundle, null), 1);
    }

    final MediaBrowserCompat$MediaItem c(aoeo aoeoVar) {
        amev amevVar;
        amev amevVar2;
        String str = ((aoeoVar.b & 8) == 0 || aoeoVar.e.isEmpty()) ? "__DEFAULT_PROMOTION_ITEM_ID__" : aoeoVar.e;
        Bundle bundle = null;
        if ((aoeoVar.b & 1) != 0) {
            amevVar = aoeoVar.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        Spanned k = adfn.k(null, amevVar, null, false);
        if ((aoeoVar.b & 2) != 0) {
            amevVar2 = aoeoVar.d;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        Spanned k2 = adfn.k(null, amevVar2, null, false);
        if (this.p.l(5, 45680102L, false)) {
            bundle = new Bundle();
            bundle.putBoolean("com.google.android.apps.youtube.music.mediabrowser.IS_PROMOTION", true);
        }
        return new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat(str, k, k2, null, null, null, bundle, null), 1);
    }

    final ListenableFuture d(aadf aadfVar) {
        ListenableFuture a;
        if (aadfVar == null || !hje.b(aadfVar)) {
            return aiql.y(ahss.a);
        }
        ahnx ahnxVar = new ahnx();
        if (uhd.g(this.a)) {
            avrw avrwVar = this.j;
            if (!((hse) avrwVar.jg()).i()) {
                a = ((hse) avrwVar.jg()).d(gzh.i());
                agzq f2 = agzq.f(a);
                heh hehVar = new heh(6);
                Executor executor = this.m;
                agzq g2 = f2.g(hehVar, executor);
                avrw avrwVar2 = this.k;
                avrwVar2.getClass();
                ListenableFuture ci = ahxw.ci(ahxw.cf(new uc(avrwVar2, 12), this.n), new gpo(this, aadfVar, 4), executor);
                return ahxw.cp(g2, ci).t(new hkb((ListenableFuture) g2, ahnxVar, ci, aadfVar, 0), executor);
            }
        }
        a = ((hse) this.j.jg()).a(gzh.i());
        agzq f22 = agzq.f(a);
        heh hehVar2 = new heh(6);
        Executor executor2 = this.m;
        agzq g22 = f22.g(hehVar2, executor2);
        avrw avrwVar22 = this.k;
        avrwVar22.getClass();
        ListenableFuture ci2 = ahxw.ci(ahxw.cf(new uc(avrwVar22, 12), this.n), new gpo(this, aadfVar, 4), executor2);
        return ahxw.cp(g22, ci2).t(new hkb((ListenableFuture) g22, ahnxVar, ci2, aadfVar, 0), executor2);
    }

    public final aoem e(aadf aadfVar) {
        ajkr createBuilder = aojn.a.createBuilder();
        Context context = this.a;
        aoel aoelVar = uhd.g(context) ? aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_DOWNLOADED_CHILDREN : aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_DOWNLOADED;
        createBuilder.copyOnWrite();
        aojn aojnVar = (aojn) createBuilder.instance;
        aojnVar.d = Integer.valueOf(aoelVar.p);
        aojnVar.c = 2;
        int k = aadfVar.k() - 1;
        createBuilder.copyOnWrite();
        aojn aojnVar2 = (aojn) createBuilder.instance;
        aojnVar2.b |= 4;
        aojnVar2.g = k;
        aojn aojnVar3 = (aojn) createBuilder.build();
        ajkr createBuilder2 = aoem.a.createBuilder();
        amev c = adfn.c(context.getString(R.string.library_downloads_shelf_title));
        createBuilder2.copyOnWrite();
        aoem aoemVar = (aoem) createBuilder2.instance;
        c.getClass();
        aoemVar.g = c;
        aoemVar.b |= 4;
        ajkt ajktVar = (ajkt) amnd.a.createBuilder();
        amnc amncVar = amnc.OFFLINE_DOWNLOAD;
        ajktVar.copyOnWrite();
        amnd amndVar = (amnd) ajktVar.instance;
        amndVar.c = amncVar.zd;
        amndVar.b |= 1;
        createBuilder2.copyOnWrite();
        aoem aoemVar2 = (aoem) createBuilder2.instance;
        amnd amndVar2 = (amnd) ajktVar.build();
        amndVar2.getClass();
        aoemVar2.d = amndVar2;
        aoemVar2.c = 7;
        createBuilder2.copyOnWrite();
        aoem aoemVar3 = (aoem) createBuilder2.instance;
        aojnVar3.getClass();
        aoemVar3.f = aojnVar3;
        aoemVar3.b |= 2;
        String t = hox.t(aojnVar3);
        createBuilder2.copyOnWrite();
        aoem aoemVar4 = (aoem) createBuilder2.instance;
        aoemVar4.b |= 1;
        aoemVar4.e = t;
        createBuilder2.copyOnWrite();
        aoem aoemVar5 = (aoem) createBuilder2.instance;
        aoemVar5.b |= SemanticState.Focused;
        aoemVar5.l = true;
        return (aoem) createBuilder2.build();
    }

    public final aoem f(aadf aadfVar) {
        ajkr createBuilder = aojn.a.createBuilder();
        aoel aoelVar = aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_LOCAL_CONTENT_PARENT;
        createBuilder.copyOnWrite();
        aojn aojnVar = (aojn) createBuilder.instance;
        aojnVar.d = Integer.valueOf(aoelVar.p);
        aojnVar.c = 2;
        int k = aadfVar.k() - 1;
        createBuilder.copyOnWrite();
        aojn aojnVar2 = (aojn) createBuilder.instance;
        aojnVar2.b |= 4;
        aojnVar2.g = k;
        long nextLong = ThreadLocalRandom.current().nextLong(Long.MAX_VALUE);
        createBuilder.copyOnWrite();
        aojn aojnVar3 = (aojn) createBuilder.instance;
        aojnVar3.b |= 8;
        aojnVar3.h = nextLong;
        aojn aojnVar4 = (aojn) createBuilder.build();
        ajkr createBuilder2 = aoem.a.createBuilder();
        amev c = adfn.c(this.a.getString(R.string.android_auto_local_content_parent_tab_title));
        createBuilder2.copyOnWrite();
        aoem aoemVar = (aoem) createBuilder2.instance;
        c.getClass();
        aoemVar.g = c;
        aoemVar.b |= 4;
        ajkt ajktVar = (ajkt) amnd.a.createBuilder();
        amnc amncVar = amnc.OFFLINE_DOWNLOAD;
        ajktVar.copyOnWrite();
        amnd amndVar = (amnd) ajktVar.instance;
        amndVar.c = amncVar.zd;
        amndVar.b |= 1;
        createBuilder2.copyOnWrite();
        aoem aoemVar2 = (aoem) createBuilder2.instance;
        amnd amndVar2 = (amnd) ajktVar.build();
        amndVar2.getClass();
        aoemVar2.d = amndVar2;
        aoemVar2.c = 7;
        createBuilder2.copyOnWrite();
        aoem aoemVar3 = (aoem) createBuilder2.instance;
        aojnVar4.getClass();
        aoemVar3.f = aojnVar4;
        aoemVar3.b |= 2;
        String t = hox.t(aojnVar4);
        createBuilder2.copyOnWrite();
        aoem aoemVar4 = (aoem) createBuilder2.instance;
        aoemVar4.b |= 1;
        aoemVar4.e = t;
        createBuilder2.copyOnWrite();
        aoem aoemVar5 = (aoem) createBuilder2.instance;
        aoemVar5.b |= SemanticState.Focused;
        aoemVar5.l = true;
        createBuilder2.copyOnWrite();
        aoem aoemVar6 = (aoem) createBuilder2.instance;
        aoemVar6.m = 1;
        aoemVar6.b |= SemanticState.Hidden;
        createBuilder2.bH(ahne.r(e(aadfVar), g(aadfVar)));
        return (aoem) createBuilder2.build();
    }

    public final aoem g(aadf aadfVar) {
        ajkr createBuilder = aojn.a.createBuilder();
        aoel aoelVar = aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_SIDELOADED;
        createBuilder.copyOnWrite();
        aojn aojnVar = (aojn) createBuilder.instance;
        aojnVar.d = Integer.valueOf(aoelVar.p);
        aojnVar.c = 2;
        int k = aadfVar.k() - 1;
        createBuilder.copyOnWrite();
        aojn aojnVar2 = (aojn) createBuilder.instance;
        aojnVar2.b |= 4;
        aojnVar2.g = k;
        aojn aojnVar3 = (aojn) createBuilder.build();
        ajkr createBuilder2 = aoem.a.createBuilder();
        amev c = adfn.c(this.a.getString(R.string.library_device_files_songs_shelf_title));
        createBuilder2.copyOnWrite();
        aoem aoemVar = (aoem) createBuilder2.instance;
        c.getClass();
        aoemVar.g = c;
        aoemVar.b |= 4;
        ajkt ajktVar = (ajkt) amnd.a.createBuilder();
        amnc amncVar = amnc.MOBILE_FRIENDLY;
        ajktVar.copyOnWrite();
        amnd amndVar = (amnd) ajktVar.instance;
        amndVar.c = amncVar.zd;
        amndVar.b |= 1;
        createBuilder2.copyOnWrite();
        aoem aoemVar2 = (aoem) createBuilder2.instance;
        amnd amndVar2 = (amnd) ajktVar.build();
        amndVar2.getClass();
        aoemVar2.d = amndVar2;
        aoemVar2.c = 7;
        createBuilder2.copyOnWrite();
        aoem aoemVar3 = (aoem) createBuilder2.instance;
        aojnVar3.getClass();
        aoemVar3.f = aojnVar3;
        aoemVar3.b |= 2;
        String t = hox.t(aojnVar3);
        createBuilder2.copyOnWrite();
        aoem aoemVar4 = (aoem) createBuilder2.instance;
        aoemVar4.b |= 1;
        aoemVar4.e = t;
        createBuilder2.copyOnWrite();
        aoem aoemVar5 = (aoem) createBuilder2.instance;
        aoemVar5.b |= SemanticState.Focused;
        aoemVar5.l = true;
        return (aoem) createBuilder2.build();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Optional h(aoem aoemVar, Set set, aadf aadfVar) {
        amev amevVar;
        aoel aoelVar;
        amev amevVar2;
        amev amevVar3;
        amev amevVar4;
        Spanned spanned;
        int i;
        amev amevVar5;
        Bundle bundle = new Bundle();
        if ((aoemVar.b & 32768) != 0) {
            amevVar = aoemVar.s;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        Spanned k = adfn.k(null, amevVar, null, false);
        if (!TextUtils.isEmpty(k)) {
            bundle.putString("android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT", k.toString());
        }
        aojn aojnVar = aoemVar.f;
        if (aojnVar == null) {
            aojnVar = aojn.a;
        }
        if (aojnVar.c == 2) {
            aoelVar = aoel.a(((Integer) aojnVar.d).intValue());
            if (aoelVar == null) {
                aoelVar = aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_UNSPECIFIED;
            }
        } else {
            aoelVar = aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_UNSPECIFIED;
        }
        if (!h.contains(aoelVar)) {
            Object[] objArr = uhd.g(this.a) && g.contains(aoelVar);
            wiy wiyVar = this.p;
            if (!wiyVar.l(5, 45680102L, false) || wiyVar.l(44, 45868731L, false) || objArr != false) {
                return !set.contains(aoelVar) ? Optional.empty() : Optional.of(b(aoelVar, bundle));
            }
        }
        if ((aoemVar.b & 4) != 0) {
            amevVar2 = aoemVar.g;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        if (!TextUtils.isEmpty(adfn.k(null, amevVar2, null, false))) {
            if (aoemVar.k) {
                aojn aojnVar2 = aoemVar.f;
                if (aojnVar2 == null) {
                    aojnVar2 = aojn.a;
                }
                if ((aojnVar2.b & 1) == 0) {
                    String str = aoemVar.e;
                    aadg aadgVar = aadg.a;
                    if (aati.C(str).a() == null) {
                        ((ahuf) ((ahuf) f.b()).k("com/google/android/apps/youtube/music/mediabrowser/content/MediaItemFactory", "hasValidPlayableState", 950, "MediaItemFactory.java")).t("Playable mbfeItem has no command.");
                    }
                }
            }
            String str2 = aoemVar.e;
            if ((aoemVar.b & 4) != 0) {
                amevVar3 = aoemVar.g;
                if (amevVar3 == null) {
                    amevVar3 = amev.a;
                }
            } else {
                amevVar3 = null;
            }
            Spanned k2 = adfn.k(null, amevVar3, null, false);
            if ((aoemVar.b & 8) != 0) {
                amevVar4 = aoemVar.h;
                if (amevVar4 == null) {
                    amevVar4 = amev.a;
                }
            } else {
                amevVar4 = null;
            }
            if (TextUtils.isEmpty(adfn.k(null, amevVar4, null, false))) {
                spanned = null;
            } else {
                if ((aoemVar.b & 8) != 0) {
                    amevVar5 = aoemVar.h;
                    if (amevVar5 == null) {
                        amevVar5 = amev.a;
                    }
                } else {
                    amevVar5 = null;
                }
                spanned = adfn.k(null, amevVar5, null, false);
            }
            Uri n = aoemVar.k ? hox.n(this.a) : null;
            if ((aoemVar.c == 6 ? (arsb) aoemVar.d : arsb.a).c.size() != 0) {
                n = aevc.p(aoemVar.c == 6 ? (arsb) aoemVar.d : arsb.a);
            } else {
                if (((aoemVar.c == 7 ? (amnd) aoemVar.d : amnd.a).b & 1) != 0) {
                    jen jenVar = (jen) this.i.jg();
                    amnc a = amnc.a((aoemVar.c == 7 ? (amnd) aoemVar.d : amnd.a).c);
                    if (a == null) {
                        a = amnc.UNKNOWN;
                    }
                    int a2 = jenVar.a(a);
                    if (a2 != 0) {
                        n = iwe.p(this.a, a2);
                    }
                }
            }
            if (i()) {
                if ((aoemVar.c == 6 ? (arsb) aoemVar.d : arsb.a).c.size() == 0) {
                    if (((aoemVar.c == 7 ? (amnd) aoemVar.d : amnd.a).b & 1) != 0) {
                        jen jenVar2 = (jen) this.i.jg();
                        amnc a3 = amnc.a((aoemVar.c == 7 ? (amnd) aoemVar.d : amnd.a).c);
                        if (a3 == null) {
                            a3 = amnc.UNKNOWN;
                        }
                        i = jenVar2.a(a3);
                    } else {
                        i = 0;
                    }
                    if (i != 0) {
                        bundle.putInt("com.google.android.libraries.youtube.mediaservices.EXTRA_ICON_RES_ID", i);
                    } else if (aoemVar.k) {
                        bundle.putInt("com.google.android.libraries.youtube.mediaservices.EXTRA_ARTWORK_RES_ID", 2131231162);
                    }
                }
            }
            if (n != null) {
                n.getScheme();
            }
            int bW = a.bW(aoemVar.p);
            if (bW == 0) {
                bW = 1;
            }
            if (bW - 1 == 1) {
                bundle.putLong("android.media.IS_EXPLICIT", 1L);
            }
            aojn aojnVar3 = aoemVar.f;
            if (aojnVar3 == null) {
                aojnVar3 = aojn.a;
            }
            int cb = a.cb(aojnVar3.f);
            if (cb == 0) {
                cb = 1;
            }
            int i2 = cb - 1;
            if (i2 == 1) {
                bundle.putBoolean("com.google.android.apps.youtube.music.mediabrowser.IS_LAST_PLAYED", true);
            } else if (i2 == 2) {
                bundle.putBoolean("com.google.android.apps.youtube.music.mediabrowser.IS_RECOMMENDED", true);
            } else if (i2 == 4) {
                bundle.putBoolean("com.google.android.apps.youtube.music.mediabrowser.IS_RECOMMENDED_PODCASTS", true);
            }
            if ((aoemVar.b & SemanticState.LiveRegion) != 0) {
                int cb2 = a.cb(aoemVar.n);
                if (cb2 == 0) {
                    cb2 = 1;
                }
                bundle.putInt("android.media.browse.CONTENT_STYLE_BROWSABLE_HINT", k(cb2));
            }
            if ((aoemVar.b & SemanticState.Hidden) != 0) {
                int cb3 = a.cb(aoemVar.m);
                if (cb3 == 0) {
                    cb3 = 1;
                }
                bundle.putInt("android.media.browse.CONTENT_STYLE_PLAYABLE_HINT", k(cb3));
            }
            if ((aoemVar.b & SemanticState.ReadOnly) != 0) {
                int cb4 = a.cb(aoemVar.o);
                if (cb4 == 0) {
                    cb4 = 1;
                }
                bundle.putInt("android.media.browse.CONTENT_STYLE_SINGLE_ITEM_HINT", k(cb4));
            }
            if (aoemVar.t.size() > 0) {
                ArrayList<String> arrayList = new ArrayList<>(aoemVar.t.size());
                Iterator it = aoemVar.t.iterator();
                while (it.hasNext()) {
                    arrayList.add(hox.r((aoen) it.next()));
                }
                bundle.putStringArrayList("com.google.android.apps.youtube.music.mediabrowser.custom_actions", arrayList);
            }
            if (aadfVar.equals(aacw.a)) {
                bundle.putBoolean("com.google.android.apps.youtube.music.mediabrowser.can_play_in_background", ((jtr) this.l.jg()).C());
            }
            if ((aoemVar.b & 65536) != 0) {
                aojm aojmVar = aoemVar.u;
                if (aojmVar == null) {
                    aojmVar = aojm.a;
                }
                bundle.putString("com.google.android.apps.youtube.music.mediabrowser.display_configuration", hox.s(aojmVar));
            }
            int i3 = (true != aoemVar.k ? 0 : 2) | (aoemVar.l ? 1 : 0);
            if (aadfVar.equals(aade.a) || this.p.l(5, 45680102L, false)) {
                return Optional.of(new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat(str2, k2, spanned, null, null, n, bundle, null), i3));
            }
            if (aoemVar.k) {
                return Optional.of(new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat(str2, k2, spanned, null, null, n, bundle, null), 2));
            }
            return Optional.of(new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat(str2, k2, spanned, null, null, n, bundle, null), 1));
        }
        ((ahuf) ((ahuf) f.b()).k("com/google/android/apps/youtube/music/mediabrowser/content/MediaItemFactory", "isMediaItemValid", 933, "MediaItemFactory.java")).t("mbfeItem has no title.");
        throw new IllegalArgumentException("Media item missing required fields.");
    }

    public final boolean i() {
        return this.p.l(47, 45873661L, false);
    }

    public final void j(Bundle bundle, int i) {
        if (i == 0 || !i()) {
            return;
        }
        bundle.putInt("com.google.android.libraries.youtube.mediaservices.EXTRA_ICON_RES_ID", i);
    }
}
