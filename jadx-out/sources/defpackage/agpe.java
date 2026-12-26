package defpackage;

import j$.time.Instant;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agpe {
    public static final agpe a = new agpe(null, Instant.EPOCH, false);
    public final agpd b;
    private final Object c;

    public agpe(Object obj, Instant instant, boolean z) {
        this.c = obj;
        this.b = new agpd(instant, obj != null, z);
    }

    public final boolean a() {
        return this.b.b;
    }

    public final boolean b() {
        ahxw.bE(a(), "Cannot call isValid() for a CacheResult that does not have content");
        return this.b.c;
    }

    public final String toString() {
        agpd agpdVar = this.b;
        if (!agpdVar.b) {
            return "CacheResult.cacheMiss";
        }
        boolean z = agpdVar.c;
        Object obj = this.c;
        if (!z) {
            return "CacheResult.cacheInvalid{data=" + String.valueOf(obj) + '}';
        }
        Instant instant = agpdVar.a;
        return "CacheResult.cacheHit{data=" + String.valueOf(obj) + ", timestamp=" + instant.toString() + '}';
    }
}
