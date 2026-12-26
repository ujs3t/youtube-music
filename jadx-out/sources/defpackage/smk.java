package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class smk {
    public final String a;
    public final ahne b;
    public final akre c;
    private final long d;

    public smk(String str, long j, ahne ahneVar, akre akreVar) {
        this.a = str;
        this.d = j;
        this.b = ahneVar;
        this.c = akreVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof smk) {
            smk smkVar = (smk) obj;
            if (this.a.equals(smkVar.a) && this.d == smkVar.d && ahxw.K(this.b, smkVar.b) && this.c.equals(smkVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        long j = this.d;
        return (((((hashCode * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        akre akreVar = this.c;
        return "CachedAd{sourceAdRequestId=" + this.a + ", ingestionTimeEpochMillis=" + this.d + ", adSlotRenderers=" + String.valueOf(this.b) + ", cacheContext=" + akreVar.toString() + '}';
    }

    public smk() {
        throw null;
    }
}
