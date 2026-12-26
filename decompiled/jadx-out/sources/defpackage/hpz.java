package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class hpz {
    public final String a;
    public final ampt b;
    public final int c;
    public final boolean d;

    public hpz(String str, ampt amptVar, int i, boolean z) {
        this.a = str;
        this.b = amptVar;
        this.c = i;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hpz) {
            hpz hpzVar = (hpz) obj;
            if (this.a.equals(hpzVar.a) && this.b.equals(hpzVar.b) && this.c == hpzVar.c && this.d == hpzVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c) * 1000003) ^ (true != this.d ? 1237 : 1231);
    }

    public final String toString() {
        return "AutoOfflinePlaylistParameters{playlistId=" + this.a + ", autoOfflinePlaylistCommandData=" + String.valueOf(this.b) + ", songLimit=" + this.c + ", isSmartDownloaded=" + this.d + '}';
    }

    public hpz() {
        throw null;
    }
}
