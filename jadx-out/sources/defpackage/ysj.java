package defpackage;

import android.app.admin.DevicePolicyManager;
import android.content.Context;
import com.google.android.libraries.youtube.media.interfaces.MediaDiskCache;
import com.google.android.libraries.youtube.media.interfaces.MediaDiskCacheConfig;
import com.google.android.libraries.youtube.media.interfaces.MediaDiskCacheTuning;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Map;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.security.Key;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ysj {
    private final avrw A;
    private final tul B;
    public final zzm i;
    public final yrj j;
    public final wir k;
    public final aiia l;
    public final aiia m;
    public final Executor n;
    public final Context o;
    public final axpa p;
    public final aglb q;
    private volatile boolean r;
    private volatile boolean s;
    private volatile Boolean t;
    private final mif z;
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public volatile Runnable b = new rxz(14);
    public final AtomicReference c = new AtomicReference();
    public final Set d = ConcurrentHashMap.newKeySet();
    public final ConcurrentHashMap e = new ConcurrentHashMap();
    public final ConcurrentHashMap f = new ConcurrentHashMap();
    private final Object u = new Object();
    private volatile long v = -10000;
    public final Object g = new Object();
    public final Map h = new HashMap();
    private final Set w = new HashSet();
    private final Map x = new HashMap();
    private final Map y = new HashMap();

    public ysj(zzm zzmVar, yrj yrjVar, wir wirVar, aiia aiiaVar, aiia aiiaVar2, Executor executor, Context context, mif mifVar, tul tulVar, aglb aglbVar, avrw avrwVar, axpa axpaVar) {
        this.i = zzmVar;
        this.j = yrjVar;
        this.k = wirVar;
        this.l = aiiaVar;
        this.m = aiiaVar2;
        this.n = executor;
        this.o = context;
        this.z = mifVar;
        this.B = tulVar;
        this.q = aglbVar;
        this.A = avrwVar;
        this.p = axpaVar;
    }

    public static File c(File file, boolean z) {
        return new File(file, true != z ? "media/pcache_clear" : "media/pcache");
    }

    public static String d(aamo aamoVar) {
        return aamoVar.k() + '/' + aamoVar.i();
    }

    private final MediaDiskCache p() {
        if (!this.s) {
            try {
                yzx.v();
                MediaDiskCache createUnbound = MediaDiskCache.createUnbound();
                createUnbound.getClass();
                return createUnbound;
            } catch (LinkageError | RuntimeException e) {
                if (!this.s) {
                    this.s = true;
                    aamd.b(aamb.b, aama.f, "Failed to create PlatypusDiskCache", e);
                }
            }
        }
        return null;
    }

    private final MediaDiskCache q(ysi ysiVar) {
        MediaDiskCache p = p();
        if (p == null) {
            return null;
        }
        this.d.add(p);
        MediaDiskCache mediaDiskCache = (MediaDiskCache) this.a.putIfAbsent(ysiVar, p);
        if (mediaDiskCache != null) {
            this.d.remove(p);
            return mediaDiskCache;
        }
        synchronized (this.g) {
            zwx zwxVar = (zwx) this.h.get(ysiVar);
            if (zwxVar != null && u(p)) {
                w(p, zwxVar);
            }
        }
        return p;
    }

    private final MediaDiskCache r(ysi ysiVar) {
        MediaDiskCache mediaDiskCache = (MediaDiskCache) this.a.get(ysiVar);
        return mediaDiskCache == null ? q(ysiVar) : mediaDiskCache;
    }

    private final void s(ysi ysiVar) {
        synchronized (this.g) {
            MediaDiskCache mediaDiskCache = (MediaDiskCache) this.a.get(ysiVar);
            zwx zwxVar = (zwx) this.h.get(ysiVar);
            if (mediaDiskCache == null || zwxVar == null || !u(mediaDiskCache)) {
                return;
            }
            w(mediaDiskCache, zwxVar);
        }
    }

    private final void t(MediaDiskCache mediaDiskCache, boolean z) {
        MediaDiskCache mediaDiskCache2;
        AtomicReference atomicReference = this.c;
        if (z) {
            mediaDiskCache2 = null;
            if (!a.bx(atomicReference, null, mediaDiskCache) && (mediaDiskCache2 = (MediaDiskCache) atomicReference.get()) != mediaDiskCache) {
                return;
            }
        } else {
            mediaDiskCache2 = (MediaDiskCache) atomicReference.getAndSet(mediaDiskCache);
        }
        long b = this.z.b();
        if (mediaDiskCache != mediaDiskCache2 || b - this.v >= 10000) {
            this.v = b;
            this.b.run();
        }
    }

    private final boolean u(MediaDiskCache mediaDiskCache) {
        return !this.x.containsKey(mediaDiskCache) && this.w.add(mediaDiskCache);
    }

    private static final void v(MediaDiskCache mediaDiskCache, MediaDiskCacheConfig mediaDiskCacheConfig) {
        if (mediaDiskCache.bind(mediaDiskCacheConfig, false)) {
            return;
        }
        aamd.a(aamb.b, aama.f, "Failed to bind PlatypusDiskCache");
    }

    private final void w(MediaDiskCache mediaDiskCache, zwx zwxVar) {
        Set set;
        long b = this.j.b();
        String absolutePath = zwxVar.a().getAbsolutePath();
        zzm zzmVar = this.i;
        long j = zzmVar.ad().b;
        long j2 = zzmVar.ad().c;
        long j3 = zzmVar.ad().d;
        long j4 = zzmVar.ad().e;
        long j5 = zzmVar.ad().f;
        long j6 = zzmVar.ad().g;
        long j7 = zzmVar.ad().j;
        int ab = aiql.ab(zzmVar.ad().k);
        int ab2 = aiql.ab(zzmVar.ad().l);
        long j8 = zzmVar.ad().h;
        int ab3 = aiql.ab(zzmVar.ad().i);
        wiy wiyVar = zzmVar.j;
        int ab4 = aiql.ab(wiyVar.c(65, 45918557L, 0L));
        int ab5 = aiql.ab(wiyVar.c(66, 45918558L, -2L));
        boolean z = zzmVar.bL() && wiyVar.l(582, 45918562L, false);
        MediaDiskCacheConfig mediaDiskCacheConfig = new MediaDiskCacheConfig(absolutePath, (byte[]) zwxVar.b, zwxVar.a, b, 0L, new MediaDiskCacheTuning(j, j2, j3, j4, j5, j6, j7, ab, ab2, j8, ab3, ab4, ab5, z, aiql.ab(wiyVar.c(69, 45918563L, 4L)), wiyVar.c(70, 45918564L, 16777216L), wiyVar.c(71, 45918565L, 600000L), zzmVar.ad().m, wiyVar.l(581, 45918561L, false)));
        boolean bind = mediaDiskCache.bind(mediaDiskCacheConfig, this.r);
        synchronized (this.g) {
            this.w.remove(mediaDiskCache);
            if (bind) {
                this.x.put(mediaDiskCache, mediaDiskCacheConfig);
                set = (Set) this.y.remove(mediaDiskCache);
            } else {
                set = null;
            }
        }
        if (!bind) {
            aamd.a(aamb.b, aama.f, "Failed to bind PlatypusDiskCache");
            return;
        }
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                v((MediaDiskCache) it.next(), mediaDiskCacheConfig);
            }
        }
        zxh zxhVar = zxh.ABR;
        this.b.run();
        this.l.schedule(new ysg(this, 4), 30L, TimeUnit.SECONDS);
    }

    private final agfh x(String str, final AtomicBoolean atomicBoolean, final MediaDiskCache mediaDiskCache, final boolean z) {
        final AtomicReference atomicReference = new AtomicReference();
        return (agfh) atomicReference.get();
    }

    public final long a(MediaDiskCache mediaDiskCache, MediaDiskCache mediaDiskCache2) {
        return Collection.EL.stream(f()).filter(new icz(mediaDiskCache, mediaDiskCache2, 8)).mapToLong(new cid(12)).sum();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final MediaDiskCache b(aamo aamoVar, boolean z) {
        ysj ysjVar;
        Object obj;
        zzm zzmVar = this.i;
        if (!zzmVar.et() || !yro.o(this.k)) {
            return null;
        }
        if (l()) {
            MediaDiskCache r = r(ysi.a);
            if (r == null) {
                return r;
            }
            t(r, z);
            return r;
        }
        if (!zzmVar.aJ() || aamoVar == null) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.e;
        String d = d(aamoVar);
        aghq aghqVar = (aghq) concurrentHashMap.get(d);
        if (aghqVar == null) {
            ListenableFuture s = this.B.s(aamoVar);
            if (s.isDone()) {
                ysjVar = this;
                try {
                    aghqVar = (aghq) aiql.G(s);
                    ysjVar.e.put(d, aghqVar);
                } catch (CancellationException | ExecutionException unused) {
                    return null;
                }
            } else {
                AtomicBoolean atomicBoolean = new AtomicBoolean();
                agfh x = x(d, atomicBoolean, null, z);
                if (x == null && !atomicBoolean.get()) {
                    MediaDiskCache p = p();
                    if (p != null) {
                        x = x(d, atomicBoolean, p, z);
                    }
                    ysjVar = this;
                    obj = null;
                    aghqVar = atomicBoolean.get() ? (aghq) ysjVar.e.get(d) : null;
                    if (aghqVar == null) {
                        return (MediaDiskCache) obj;
                    }
                }
                if (x != null) {
                    ysjVar = this;
                    tgo.j(s, MoreExecutors.directExecutor(), new gtw((Object) this, (Object) x, d, 8), new roz(ysjVar, d, x, 14, (short[]) null), null);
                    obj = x.c;
                    if (atomicBoolean.get()) {
                    }
                    if (aghqVar == null) {
                    }
                }
                ysjVar = this;
                obj = null;
                if (atomicBoolean.get()) {
                }
                if (aghqVar == null) {
                }
            }
        } else {
            ysjVar = this;
        }
        AtomicReference atomicReference = new AtomicReference();
        agfh agfhVar = (agfh) atomicReference.get();
        if (agfhVar != null) {
            ysjVar.n(d, aghqVar, agfhVar);
        }
        MediaDiskCache r2 = ysjVar.r(new ysi(aghqVar));
        if (r2 == null) {
            return r2;
        }
        ysjVar.t(r2, z);
        return r2;
    }

    public final String e() {
        StringBuilder sb = new StringBuilder();
        for (MediaDiskCache mediaDiskCache : f()) {
            sb.append(".pdc.");
            sb.append(mediaDiskCache.currentSizeBytes());
        }
        return sb.toString();
    }

    public final java.util.Collection f() {
        return this.a.values();
    }

    public final void g(ysi ysiVar, File file) {
        byte[] bArr;
        boolean k = k(ysiVar);
        if (k) {
            bArr = ((Key) this.A.jg()).getEncoded();
            if (bArr == null) {
                bArr = new byte[0];
            }
        } else {
            bArr = new byte[0];
        }
        zwx zwxVar = new zwx(file, k, bArr);
        synchronized (this.g) {
            this.h.put(ysiVar, zwxVar);
        }
        if (this.a.containsKey(ysiVar)) {
            s(ysiVar);
            return;
        }
        boolean z = this.r;
        aiia aiiaVar = this.l;
        if (z) {
            aiiaVar.execute(agza.i(new xsc(this, ysiVar, zwxVar, 14, (boolean[]) null)));
        } else {
            aiiaVar.schedule(new xsc(this, ysiVar, zwxVar, 15, (boolean[]) null), Math.max(0L, Math.min(this.i.j.c(67, 45918559L, 30L), 3600L)), TimeUnit.SECONDS);
        }
    }

    public final void h(ysi ysiVar, File file) {
        this.l.execute(agza.i(new ysg(c(file, !k(ysiVar)), 2)));
    }

    public final void i() {
        HashMap hashMap;
        this.r = true;
        Iterable$EL.forEach(this.d, new ycr(3));
        synchronized (this.g) {
            hashMap = new HashMap(this.h);
        }
        Map.EL.forEach(hashMap, new gol(this, 20));
    }

    final void j(Consumer consumer) {
        Iterator it = this.a.keySet().iterator();
        while (it.hasNext()) {
            aghq aghqVar = ((ysi) it.next()).b;
            if (aghqVar != null) {
                consumer.r(aghqVar);
            }
        }
    }

    final boolean k(ysi ysiVar) {
        boolean booleanValue;
        DevicePolicyManager devicePolicyManager;
        boolean z;
        if (ysiVar.equals(ysi.a)) {
            return true;
        }
        zzm zzmVar = this.i;
        if (!zzmVar.aJ()) {
            return true;
        }
        Boolean bool = this.t;
        if (bool != null) {
            booleanValue = bool.booleanValue();
        } else {
            synchronized (this.u) {
                Boolean bool2 = this.t;
                if (bool2 == null) {
                    Boolean bool3 = zzmVar.g;
                    if (bool3 == null) {
                        bool3 = Boolean.valueOf(zzmVar.m.l(52, 45870031L, false) || zzmVar.j.l(580, 45918556L, false));
                        zzmVar.g = bool3;
                    }
                    if (bool3.booleanValue()) {
                        try {
                            devicePolicyManager = (DevicePolicyManager) this.o.getSystemService(DevicePolicyManager.class);
                        } catch (RuntimeException e) {
                            zxi.e(zxh.CACHE, "Failed to get the storage encryption status: %s", e);
                        }
                        if (devicePolicyManager != null) {
                            if (devicePolicyManager.getStorageEncryptionStatus() == 5) {
                                z = true;
                                bool2 = Boolean.valueOf(z);
                                this.t = bool2;
                            }
                        }
                    }
                    z = false;
                    bool2 = Boolean.valueOf(z);
                    this.t = bool2;
                }
                booleanValue = bool2.booleanValue();
            }
        }
        return !booleanValue;
    }

    public final boolean l() {
        zzm zzmVar = this.i;
        return zzmVar.et() && !zzmVar.aJ();
    }

    public final void m(ysi ysiVar, zwx zwxVar) {
        if (this.a.containsKey(ysiVar) || !zwxVar.a().exists()) {
            return;
        }
        q(ysiVar);
    }

    public final void n(String str, aghq aghqVar, agfh agfhVar) {
        MediaDiskCacheConfig mediaDiskCacheConfig;
        this.e.put(str, aghqVar);
        ysi ysiVar = new ysi(aghqVar);
        Object obj = agfhVar.c;
        MediaDiskCache mediaDiskCache = (MediaDiskCache) this.a.putIfAbsent(ysiVar, obj);
        if (mediaDiskCache == null) {
            s(ysiVar);
        } else {
            synchronized (this.g) {
                mediaDiskCacheConfig = (MediaDiskCacheConfig) this.x.get(mediaDiskCache);
                if (mediaDiskCacheConfig == null) {
                    ((Set) Map.EL.computeIfAbsent(this.y, mediaDiskCache, new ysn(1))).add(obj);
                }
            }
            if (mediaDiskCacheConfig != null) {
                v((MediaDiskCache) obj, mediaDiskCacheConfig);
            }
        }
        if (mediaDiskCache != null) {
            obj = mediaDiskCache;
        }
        o(str, agfhVar, (MediaDiskCache) obj);
        this.b.run();
    }

    public final void o(String str, final agfh agfhVar, final MediaDiskCache mediaDiskCache) {
    }
}
