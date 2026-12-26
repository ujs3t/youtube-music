package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adbt {
    public final String a;
    public final long b;
    public final long c;

    public adbt(String str, long j, long j2) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof adbt) {
            adbt adbtVar = (adbt) obj;
            if (axtx.c(this.a, adbtVar.a) && this.b == adbtVar.b && this.c == adbtVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + a.bl(this.b)) * 31) + a.bl(this.c);
    }

    public final String toString() {
        return "PdsRestoredPlaybackInfo(videoId=" + this.a + ", startPositionSeconds=" + this.b + ", lastUpdatedClientTimestampMs=" + this.c + ')';
    }
}
