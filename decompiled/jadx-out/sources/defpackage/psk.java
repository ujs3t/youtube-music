package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class psk {
    public final String a;
    public final long b;
    public final Long c;

    public psk(String str, long j, Long l) {
        this.a = str;
        this.b = j;
        this.c = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof psk) {
            psk pskVar = (psk) obj;
            if (axtx.c(this.a, pskVar.a) && this.b == pskVar.b && axtx.c(this.c, pskVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        Long l = this.c;
        return ((hashCode + a.bl(this.b)) * 31) + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return "AuthToken(token=" + this.a + ", authTimeMillis=" + this.b + ", expirationTimeSecs=" + this.c + ')';
    }
}
