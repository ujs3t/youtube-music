package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ldl {
    public final String a;
    public final boolean b;
    private final boolean c;
    private final long d;
    private final long e;

    public ldl(String str, boolean z, boolean z2, long j, long j2) {
        this.a = str;
        this.c = z;
        this.b = z2;
        this.d = j;
        this.e = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ldl) {
            ldl ldlVar = (ldl) obj;
            if (this.a.equals(ldlVar.a) && this.c == ldlVar.c && this.b == ldlVar.b && this.d == ldlVar.d && this.e == ldlVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003) ^ ((int) this.d)) * 1000003) ^ 1237) * 1000003) ^ ((int) this.e);
    }

    public final String toString() {
        return "AdShield2Options{clientVersion=" + this.a + ", shouldGetAdvertisingId=" + this.c + ", isGooglePlayServicesAvailable=" + this.b + ", enableQuerySignalsTimeout=false, querySignalsTimeoutMs=" + this.d + ", enableQuerySignalsCache=false, querySignalsCacheTtlSeconds=" + this.e + '}';
    }

    public ldl() {
        throw null;
    }
}
