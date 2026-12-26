package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tle {
    private final long a;
    private final long b;
    private final long c;
    private final long d;
    private final long e;
    private final long f;
    private final Boolean g;
    private final Integer h;
    private final int i;

    public tle(long j, long j2, long j3, long j4, long j5, long j6, int i, Boolean bool, Integer num) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.i = i;
        this.g = bool;
        this.h = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tle) {
            tle tleVar = (tle) obj;
            if (this.a == tleVar.a && this.b == tleVar.b && this.c == tleVar.c && this.d == tleVar.d && this.e == tleVar.e && this.f == tleVar.f && this.i == tleVar.i && axtx.c(this.g, tleVar.g) && axtx.c(this.h, tleVar.h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.i;
        if (i == 0) {
            i = 0;
        }
        long j = this.f;
        long j2 = this.e;
        long j3 = this.d;
        long j4 = this.c;
        long j5 = this.b;
        long j6 = this.a;
        Boolean bool = this.g;
        int hashCode = bool == null ? 0 : bool.hashCode();
        int bl = a.bl(j6);
        int bl2 = a.bl(j5);
        int bl3 = (((((((((((bl * 31) + bl2) * 31) + a.bl(j4)) * 31) + a.bl(j3)) * 31) + a.bl(j2)) * 31) + a.bl(j)) * 31) + i;
        Integer num = this.h;
        return (((bl3 * 31) + hashCode) * 31) + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "MemoryTelemetryStats(totalRssKbytes=" + this.a + ", anonRssKbytes=" + this.b + ", swapKbytes=" + this.c + ", gpuDmaBufKbytes=" + this.d + ", jvmHeapKbytes=" + this.e + ", estimatedNativeHeapKbytes=" + this.f + ", procfsParseStage=" + ((Object) nud.b(this.i)) + ", dmaBufAvailable=" + this.g + ", procfsFailuresSinceLastSuccess=" + this.h + ')';
    }

    public tle() {
        this(0L, 0L, 0L, 0L, 0L, 0L, 0, null, null);
    }
}
