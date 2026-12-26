package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aclk {
    public final wse a;
    public final long b;

    public aclk(wse wseVar, long j) {
        wseVar.getClass();
        this.a = wseVar;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aclk) {
            aclk aclkVar = (aclk) obj;
            if (axtx.c(this.a, aclkVar.a) && this.b == aclkVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + a.bl(this.b);
    }

    public final String toString() {
        return "CacheEntry(response=" + this.a + ", expirationTimeMs=" + this.b + ')';
    }
}
