package defpackage;

import com.google.research.aimatter.drishti.DrishtiCache;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avat {
    public final long a;
    public final DrishtiCache b;
    public final ahne c;
    public final avaw d;

    public avat(long j, DrishtiCache drishtiCache, ahne ahneVar, avaw avawVar) {
        this.a = j;
        this.b = drishtiCache;
        this.c = ahneVar;
        this.d = avawVar;
    }

    public static avdi a() {
        avdi avdiVar = new avdi();
        avdiVar.f(0L);
        avdiVar.g(ahsj.a);
        return avdiVar;
    }

    public final boolean equals(Object obj) {
        DrishtiCache drishtiCache;
        if (obj == this) {
            return true;
        }
        if (obj instanceof avat) {
            avat avatVar = (avat) obj;
            if (this.a == avatVar.a && ((drishtiCache = this.b) != null ? drishtiCache.equals(avatVar.b) : avatVar.b == null) && ahxw.K(this.c, avatVar.c)) {
                avaw avawVar = this.d;
                if (avawVar == null) {
                    if (avatVar.d == null) {
                        return true;
                    }
                } else if (avawVar.equals(avatVar.d)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        DrishtiCache drishtiCache = this.b;
        int hashCode = drishtiCache == null ? 0 : drishtiCache.hashCode();
        long j = this.a;
        int hashCode2 = ((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ hashCode) * 1000003) ^ this.c.hashCode();
        avaw avawVar = this.d;
        return (hashCode2 * 1000003) ^ (avawVar != null ? avawVar.hashCode() : 0);
    }

    public final String toString() {
        avaw avawVar = this.d;
        ahne ahneVar = this.c;
        return "ExternalGraphComponents{parentGlContextHandle=" + this.a + ", drishtiCache=" + String.valueOf(this.b) + ", servicePacketHandles=" + String.valueOf(ahneVar) + ", gpuBufferPoolOptions=" + String.valueOf(avawVar) + '}';
    }

    public avat() {
        throw null;
    }
}
