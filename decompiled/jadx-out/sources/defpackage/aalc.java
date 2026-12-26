package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aalc {
    public final ajjv a;
    public final long b;

    public aalc(ajjv ajjvVar, long j) {
        this.a = ajjvVar;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aalc) {
            aalc aalcVar = (aalc) obj;
            if (axtx.c(this.a, aalcVar.a) && this.b == aalcVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + a.bl(this.b);
    }

    public final String toString() {
        return "Event(data=" + this.a + ", internalTimeStampEpoch=" + this.b + ')';
    }
}
