package defpackage;

import com.google.android.libraries.elements.interfaces.CachePurgeReason;
import com.google.android.libraries.elements.interfaces.CacheStrategyDelegate;
import com.google.common.util.concurrent.MoreExecutors;
import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adyf extends CacheStrategyDelegate {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/rendering/elements/YouTubeCacheStrategyDelegate");
    private final nvs b;
    private final avrw c;
    private final avrw d;
    private final avrw e;

    public adyf(nvs nvsVar, avrw avrwVar, avrw avrwVar2, avrw avrwVar3) {
        this.b = nvsVar;
        this.c = avrwVar;
        this.d = avrwVar2;
        this.e = avrwVar3;
    }

    private final void a() {
        aiql.I(((tyf) this.c.jg()).b(new adaj(12)), agza.g(new adye(0)), MoreExecutors.directExecutor());
    }

    private final void b(boolean z) {
        adwn adwnVar = (adwn) this.e.jg();
        if (adwn.f(adwnVar.i)) {
            synchronized (adwnVar.d) {
                adwnVar.f = true;
                adwnVar.e = false;
                adwnVar.c.set(new ahir(aiql.y(null)));
                ((adwx) adwnVar.k.jg()).h(z);
            }
        } else {
            adwnVar.b.set(null);
        }
        a();
    }

    @Override // com.google.android.libraries.elements.interfaces.CacheStrategyDelegate
    public final Status onCacheFull(long j, long j2) {
        b(true);
        boolean k = ((wiy) this.d.jg()).k(45790234L, false);
        nvs nvsVar = this.b;
        if (k) {
            nvsVar.c(atsj.LOG_TYPE_RESOURCE_WARNING, nuc.a, "ELMCache: SRS cache is full.\nCurrent cache size: %s\nCache cap: %s", Long.valueOf(j), Long.valueOf(j2));
        } else {
            nvsVar.c(atsj.LOG_TYPE_INTERNAL_DEBUG_WARNING, nuc.a, "ELMCache: SRS cache is full.\nCurrent cache size: %s\nCache cap: %s", Long.valueOf(j), Long.valueOf(j2));
        }
        return Status.OK;
    }

    @Override // com.google.android.libraries.elements.interfaces.CacheStrategyDelegate
    public final Status onCacheInvalid(String str) {
        b(false);
        boolean k = ((wiy) this.d.jg()).k(45790234L, false);
        nvs nvsVar = this.b;
        if (k) {
            nvsVar.c(atsj.LOG_TYPE_RESOURCE_WARNING, nuc.a, "ELMCache: SRS cache is invalid. Error details: %s", str);
        } else {
            nvsVar.c(atsj.LOG_TYPE_INTERNAL_DEBUG_WARNING, nuc.a, "ELMCache: SRS cache is invalid. Error details: %s", str);
        }
        return Status.OK;
    }

    @Override // com.google.android.libraries.elements.interfaces.CacheStrategyDelegate
    public final Status onCachePurged(CachePurgeReason cachePurgeReason) {
        String str;
        adwn adwnVar = (adwn) this.e.jg();
        if (adwn.f(adwnVar.i)) {
            synchronized (adwnVar.d) {
                adwnVar.e = false;
                adwnVar.c.set(new ahir(aiql.y(null)));
                adwx adwxVar = (adwx) adwnVar.k.jg();
                cachePurgeReason.getClass();
                boolean andSet = adwxVar.e.getAndSet(false);
                adwxVar.h(cachePurgeReason != CachePurgeReason.CACHE_INVALID);
                if (andSet) {
                    nvs nvsVar = adwxVar.a;
                    ajkr createBuilder = atue.a.createBuilder();
                    createBuilder.getClass();
                    auxx.b(atsj.LOG_TYPE_INTERNAL_DEBUG_WARNING, createBuilder);
                    nvsVar.b(auxx.a(createBuilder), "ELMCache: DiskCache ServingContext was served before native cache purge: %s", cachePurgeReason.name());
                }
            }
        } else {
            adwnVar.b.set(null);
        }
        a();
        CachePurgeReason cachePurgeReason2 = CachePurgeReason.MISSING_BYTES;
        int ordinal = cachePurgeReason.ordinal();
        if (ordinal != 0 && ordinal != 1 && ordinal != 2) {
            if (ordinal != 3) {
                str = ordinal != 4 ? "Unknown" : "Cache is invalid.";
            }
            boolean k = ((wiy) this.d.jg()).k(45790234L, false);
            nvs nvsVar2 = this.b;
            if (k) {
                nvsVar2.c(atsj.LOG_TYPE_RESOURCE_WARNING, nuc.a, "ELMCache: SRS cache is purged due to error: %s", str);
            } else {
                nvsVar2.c(atsj.LOG_TYPE_INTERNAL_DEBUG_WARNING, nuc.a, "ELMCache: SRS cache is purged due to error: %s", str);
            }
            return Status.OK;
        }
        return Status.OK;
    }

    @Override // com.google.android.libraries.elements.interfaces.CacheStrategyDelegate
    public final Status onErrorReadingResource(String str) {
        ((adwn) this.e.jg()).d(false);
        a();
        boolean k = ((wiy) this.d.jg()).k(45790234L, false);
        nvs nvsVar = this.b;
        if (k) {
            nvsVar.c(atsj.LOG_TYPE_RESOURCE_WARNING, nuc.a, "ELMCache: Error reading resource: %s", str);
        } else {
            nvsVar.c(atsj.LOG_TYPE_INTERNAL_DEBUG_WARNING, nuc.a, "ELMCache: Error reading resource: %s", str);
        }
        return Status.OK;
    }
}
