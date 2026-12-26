package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xua {
    public final String a;
    public final long b;
    public final String c;

    public xua(String str, long j, String str2) {
        this.a = str;
        this.b = j;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xua) {
            xua xuaVar = (xua) obj;
            if (axtx.c(this.a, xuaVar.a) && this.b == xuaVar.b && axtx.c(this.c, xuaVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + a.bl(this.b)) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "ScreenMetadata(csn=" + this.a + ", timestamp=" + this.b + ", originalClonedCsn=" + this.c + ')';
    }
}
