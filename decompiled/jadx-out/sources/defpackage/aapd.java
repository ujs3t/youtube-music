package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aapd {
    public final long a;
    private final long b;
    private final String c;

    public aapd(long j, String str, long j2) {
        this.b = j;
        this.c = str;
        this.a = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aapd) {
            aapd aapdVar = (aapd) obj;
            if (this.b == aapdVar.b && axtx.c(this.c, aapdVar.c)) {
                long j = this.a;
                long j2 = aapdVar.a;
                long j3 = axwc.a;
                if (a.bE(j, j2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int bl = (a.bl(this.b) * 31) + this.c.hashCode();
        long j = axwc.a;
        return (bl * 31) + a.bl(this.a);
    }

    public final String toString() {
        return "TriggeringRequest(requestId=" + this.b + ", url=" + this.c + ", elapsed=" + axwc.h(this.a) + ')';
    }
}
