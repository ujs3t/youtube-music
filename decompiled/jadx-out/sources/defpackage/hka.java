package defpackage;

import android.support.v4.media.MediaBrowserCompat$MediaItem;
import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;
import j$.time.Instant;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hka {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/mediabrowser/content/MediaItemData");
    public static final Set b = auya.ar(new aoel[]{aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_DOWNLOADED, aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_DOWNLOADED_CHILDREN, aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_LOCAL_CONTENT_PARENT, aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_SETTINGS, aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_SIDELOADED});
    public final aadg c;
    public aoem e;
    public MediaBrowserCompat$MediaItem f;
    public List g;
    public Instant h;
    public aodz i;
    public jxv k;
    private final aadf l;
    private final ConcurrentMap m;
    private ajjv o;
    private hka p;
    public final ReentrantLock d = new ReentrantLock();
    private final Set n = new LinkedHashSet();
    public final hjz j = new hjz();

    public hka(aadg aadgVar, aadf aadfVar, ConcurrentMap concurrentMap) {
        this.c = aadgVar;
        this.l = aadfVar;
        this.m = concurrentMap;
    }

    private final aadg w() {
        ReentrantLock reentrantLock = this.d;
        reentrantLock.lock();
        try {
            aoem aoemVar = this.e;
            aadg aadgVar = null;
            String str = aoemVar != null ? aoemVar.r : null;
            if (str != null && str.length() != 0) {
                aadg aadgVar2 = aadg.a;
                Object B = aati.B(str);
                if (B instanceof axpj) {
                    ((ahuf) a.b().k("com/google/android/apps/youtube/music/mediabrowser/content/MediaItemData", "loggingParentMediaId$<anonymous>", 169, "MediaItemData.kt")).w("invalid loggingParentMediaItemId: %s", str);
                } else {
                    auya.aH(B);
                    aadgVar = (aadg) B;
                }
            }
            return aadgVar;
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x001d, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0021, code lost:
    
        throw r2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final hka a() {
        ReentrantLock reentrantLock = this.d;
        reentrantLock.lock();
        try {
            hka b2 = b();
            if (b2 == null) {
                reentrantLock.lock();
                b2 = this.p;
                reentrantLock.unlock();
            }
            return b2;
        } finally {
        }
    }

    public final hka b() {
        hka hkaVar;
        ReentrantLock reentrantLock = this.d;
        reentrantLock.lock();
        try {
            if (w() == null) {
                hkaVar = null;
            } else {
                hkaVar = (hka) this.m.get(w());
                if (hkaVar == null) {
                    ((ahuf) a.b().k("com/google/android/apps/youtube/music/mediabrowser/content/MediaItemData", "loggingParentOrNull$<anonymous>", 184, "MediaItemData.kt")).w("loggingParent cannot be found: %s", w());
                }
            }
            return hkaVar;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final xtb c() {
        ReentrantLock reentrantLock = this.d;
        reentrantLock.lock();
        try {
            Object obj = this.j.c;
            reentrantLock.unlock();
            return (xtb) obj;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final xtb d() {
        ReentrantLock reentrantLock = this.d;
        reentrantLock.lock();
        try {
            Object obj = this.j.b;
            reentrantLock.unlock();
            return (xtb) obj;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final xth e() {
        ajjv h = h();
        if (h == null || h.E()) {
            return null;
        }
        return new xss(h, (anyq) null);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, xth] */
    public final xth f() {
        ReentrantLock reentrantLock = this.d;
        reentrantLock.lock();
        try {
            return this.j.a;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final xtk g() {
        aadg aadgVar = this.c;
        aadf aadfVar = this.l;
        if (aati.D(aadgVar, aadfVar) || a() == null) {
            int i = 61635;
            if (!axtx.c(aadfVar, aabt.a) && !axtx.c(aadfVar, aabu.a)) {
                i = axtx.c(aadfVar, aacb.a) ? 62274 : axtx.c(aadfVar, aacd.a) ? 161670 : axtx.c(aadfVar, aade.a) ? 133818 : axtx.c(aadfVar, aada.a) ? 76256 : 320464;
            }
            return xtj.a(i);
        }
        if (aadgVar.f() || aadgVar.i() == 5) {
            return xtj.a(3854);
        }
        if (aadgVar.g()) {
            return xtj.a(6827);
        }
        if (aadgVar.i() != 4) {
            return null;
        }
        return xtj.a(96367);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x001d, code lost:
    
        if (defpackage.ahxw.aK(r1) != true) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ajjv h() {
        ReentrantLock reentrantLock = this.d;
        reentrantLock.lock();
        try {
            ajjv ajjvVar = this.o;
            if (ajjvVar == null || !ahxw.aK(ajjvVar)) {
                aoem aoemVar = this.e;
                if (aoemVar != null && (ajjvVar = aoemVar.q) != null) {
                }
                ajjvVar = null;
            }
            return ajjvVar;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final akyp i() {
        ajjv h = h();
        if (h == null || h.E()) {
            return null;
        }
        ajkr createBuilder = akyp.a.createBuilder();
        createBuilder.getClass();
        ajkr createBuilder2 = akyr.a.createBuilder();
        createBuilder2.getClass();
        createBuilder2.copyOnWrite();
        akyr akyrVar = (akyr) createBuilder2.instance;
        akyrVar.b |= 1;
        akyrVar.c = h;
        ajkz build = createBuilder2.build();
        build.getClass();
        createBuilder.copyOnWrite();
        akyp akypVar = (akyp) createBuilder.instance;
        akypVar.c = (akyr) build;
        akypVar.b |= SemanticState.ReadOnly;
        ajkz build2 = createBuilder.build();
        build2.getClass();
        return (akyp) build2;
    }

    public final Boolean j() {
        Boolean bool;
        boolean b2;
        ReentrantLock reentrantLock = this.d;
        reentrantLock.lock();
        try {
            aoem aoemVar = this.e;
            if (aoemVar == null || (aoemVar.b & SemanticState.Focused) == 0) {
                MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem = this.f;
                if (mediaBrowserCompat$MediaItem == null) {
                    bool = null;
                    return bool;
                }
                b2 = mediaBrowserCompat$MediaItem.b();
            } else {
                b2 = aoemVar.l;
            }
            bool = Boolean.valueOf(b2);
            return bool;
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(avrw avrwVar, aadf aadfVar, mif mifVar, Set set, MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem) {
        Duration duration;
        aadfVar.getClass();
        if (axtx.c(j(), Boolean.FALSE)) {
            return auya.aG(new hll(this.c));
        }
        this.d.lock();
        try {
            List list = this.g;
            if (list == null) {
                return auya.aG(new hlh(this.c));
            }
            ReentrantLock reentrantLock = this.d;
            reentrantLock.lock();
            try {
                Instant instant = this.h;
                reentrantLock.unlock();
                if (instant != null) {
                    this.d.lock();
                    try {
                        aodz aodzVar = this.i;
                        if (aodzVar != null && (aodzVar.b & 1) != 0) {
                            Duration ofSeconds = Duration.ofSeconds(aodzVar.c);
                            ofSeconds.getClass();
                            if ((aodzVar.b & 2) != 0) {
                                duration = ofSeconds.plus(Duration.ofSeconds(aodzVar.d));
                                if (duration != null) {
                                    Duration between = Duration.between(instant, mifVar.f());
                                    between.getClass();
                                    if (between.compareTo(duration) > 0) {
                                        return auya.aG(new hlg(this.c));
                                    }
                                }
                            }
                        }
                        duration = null;
                        if (duration != null) {
                        }
                    } finally {
                    }
                }
                axqu axquVar = new axqu(10);
                if (this.c.f() && mediaBrowserCompat$MediaItem != null) {
                    axquVar.add(mediaBrowserCompat$MediaItem);
                }
                ListIterator listIterator = ((axqu) list).listIterator(0);
                while (listIterator.hasNext()) {
                    Object l = ((hka) listIterator.next()).l(avrwVar, aadfVar, set);
                    if (true == (l instanceof axpj)) {
                        l = null;
                    }
                    MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem2 = (MediaBrowserCompat$MediaItem) l;
                    if (mediaBrowserCompat$MediaItem2 != null) {
                        axquVar.add(mediaBrowserCompat$MediaItem2);
                    }
                }
                return axquVar.f();
            } finally {
            }
        } finally {
        }
    }

    public final Object l(avrw avrwVar, aadf aadfVar, Set set) {
        MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem;
        this.d.lock();
        try {
            MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem2 = this.f;
            if (mediaBrowserCompat$MediaItem2 != null) {
                return mediaBrowserCompat$MediaItem2;
            }
            this.d.lock();
            try {
                aoem aoemVar = this.e;
                if (aoemVar == null) {
                    return auya.aG(new hlk(this.c));
                }
                Object jg = avrwVar.jg();
                jg.getClass();
                hkc hkcVar = (hkc) jg;
                if (set == null) {
                    try {
                        set = b;
                    } catch (IllegalArgumentException e) {
                        ((ahuf) ((ahuf) a.b()).j(e).k("com/google/android/apps/youtube/music/mediabrowser/content/MediaItemData$Companion", "createMediaCompatMediaItem", 886, "MediaItemData.kt")).t("Failed to create MediaCompatMediaItem");
                        mediaBrowserCompat$MediaItem = null;
                    }
                }
                mediaBrowserCompat$MediaItem = (MediaBrowserCompat$MediaItem) hkcVar.h(aoemVar, set, aadfVar).orElse(null);
                if (mediaBrowserCompat$MediaItem == null) {
                    return auya.aG(new hlj(this.c));
                }
                this.d.lock();
                try {
                    this.f = mediaBrowserCompat$MediaItem;
                    return mediaBrowserCompat$MediaItem;
                } finally {
                }
            } finally {
            }
        } finally {
        }
    }

    public final List m() {
        ReentrantLock reentrantLock = this.d;
        reentrantLock.lock();
        try {
            return this.g;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void n(List list, aodz aodzVar, mif mifVar, avrw avrwVar) {
        list.getClass();
        ReentrantLock reentrantLock = this.d;
        reentrantLock.lock();
        try {
            List v = hox.v(list, this.m, this.l, mifVar, avrwVar);
            ListIterator listIterator = ((axqu) v).listIterator(0);
            while (listIterator.hasNext()) {
                ((hka) listIterator.next()).p(this);
            }
            boolean y = hox.y(this.g, v);
            this.g = v;
            this.h = mifVar.f();
            this.i = aodzVar;
            if (y) {
                o(avrwVar);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void o(avrw avrwVar) {
        ReentrantLock reentrantLock = this.d;
        reentrantLock.lock();
        try {
            Set set = this.n;
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it = set.iterator();
            while (it.hasNext()) {
                aadg aadgVar = ((aadh) it.next()).a;
                if (aadgVar == null) {
                    aadgVar = this.c;
                }
                linkedHashSet.add(aadgVar);
            }
            reentrantLock.unlock();
            if (linkedHashSet.isEmpty()) {
                return;
            }
            Object jg = avrwVar.jg();
            jg.getClass();
            ixu ixuVar = (ixu) jg;
            Iterator it2 = linkedHashSet.iterator();
            while (it2.hasNext()) {
                ixuVar.h((aadg) it2.next());
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void p(hka hkaVar) {
        ReentrantLock reentrantLock = this.d;
        reentrantLock.lock();
        try {
            this.p = hkaVar;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void q(ajjv ajjvVar) {
        ReentrantLock reentrantLock = this.d;
        reentrantLock.lock();
        try {
            this.o = ajjvVar;
            this.k = null;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void r(aoem aoemVar, mif mifVar) {
        aoemVar.getClass();
        ReentrantLock reentrantLock = this.d;
        reentrantLock.lock();
        try {
            if (!axtx.c(hox.z(aoemVar), this.c)) {
                throw new IllegalStateException("MediaId mismatch when setting MbfeItem.");
            }
            this.e = aoemVar;
            mifVar.f();
            this.f = null;
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0037, code lost:
    
        if (r7.compareTo(r2) <= 0) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean s(mif mifVar) {
        ReentrantLock reentrantLock = this.d;
        reentrantLock.lock();
        try {
            Instant instant = this.h;
            boolean z = true;
            if (this.g != null && instant != null) {
                reentrantLock.lock();
                aodz aodzVar = this.i;
                Duration duration = null;
                if (aodzVar != null && (aodzVar.b & 1) != 0) {
                    duration = Duration.ofSeconds(aodzVar.c);
                }
                reentrantLock.unlock();
                if (duration != null) {
                    Duration between = Duration.between(instant, mifVar.f());
                    between.getClass();
                }
                z = false;
            }
            return z;
        } catch (Throwable th) {
            throw th;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final boolean t(aadf aadfVar) {
        return axtx.c(this.l, aadfVar) && aati.D(this.c, aadfVar);
    }

    public final String toString() {
        ReentrantLock reentrantLock = this.d;
        reentrantLock.lock();
        try {
            return "MediaItemData(mediaId=" + this.c + ", mbfeItem=" + this.e + ", mediaCompatMediaItem=" + this.f + ", children=" + this.g + ", childrenRecipients=" + this.n + ')';
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void u(aadh aadhVar) {
        ReentrantLock reentrantLock = this.d;
        reentrantLock.lock();
        try {
            this.n.add(aadhVar);
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x008a, code lost:
    
        r8 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x008e, code lost:
    
        throw r8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void v(List list, mif mifVar, avrw avrwVar, int i) {
        list.getClass();
        this.d.lock();
        try {
            axqu axquVar = new axqu(10);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem = (MediaBrowserCompat$MediaItem) it.next();
                aadg u = hox.u(mediaBrowserCompat$MediaItem.a());
                if (u != null) {
                    hka w = hox.w(u, this.l, this.m);
                    mediaBrowserCompat$MediaItem.getClass();
                    ReentrantLock reentrantLock = w.d;
                    reentrantLock.lock();
                    if (!axtx.c(hox.u(mediaBrowserCompat$MediaItem.a()), w.c)) {
                        throw new IllegalStateException("MediaId mismatch when setting MediaCompatMediaItem.");
                    }
                    w.f = mediaBrowserCompat$MediaItem;
                    w.e = null;
                    reentrantLock.unlock();
                    w.p(this);
                    axquVar.add(w);
                }
            }
            List f = axquVar.f();
            boolean z = true;
            if (i != 2 && !hox.y(this.g, f)) {
                z = false;
            }
            this.g = f;
            this.h = mifVar.f();
            this.i = null;
            if (z) {
                o(avrwVar);
            }
        } finally {
        }
    }
}
