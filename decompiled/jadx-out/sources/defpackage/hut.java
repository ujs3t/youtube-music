package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hut {
    public final ahnj a;
    public final long b;

    public hut(ahnj ahnjVar, long j) {
        this.a = ahnjVar;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hut) {
            hut hutVar = (hut) obj;
            if (ahxw.F(this.a, hutVar.a) && this.b == hutVar.b) {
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
        return "PlaylistRefreshResultsAndParameters{results=" + String.valueOf(this.a) + ", nextPlaylistAutoSyncIntervalSecs=" + this.b + '}';
    }

    public hut() {
        throw null;
    }
}
