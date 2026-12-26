package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class abic {
    public final String a;
    public final long b;

    public abic(String str, long j) {
        this.a = str;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof abic) {
            abic abicVar = (abic) obj;
            if (this.a.equals(abicVar.a) && this.b == abicVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        long j = this.b;
        return (hashCode * 1000003) ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        return "VideoLastUpdatedPair{videoId=" + this.a + ", lastUpdatedTimestampMs=" + this.b + '}';
    }

    public abic() {
        throw null;
    }
}
