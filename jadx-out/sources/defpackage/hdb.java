package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hdb {
    public final aoze a;
    public final String b;

    public hdb(aoze aozeVar, String str) {
        this.a = aozeVar;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hdb) {
            hdb hdbVar = (hdb) obj;
            if (this.a.equals(hdbVar.a)) {
                String str = this.b;
                if (str == null) {
                    if (hdbVar.b == null) {
                        return true;
                    }
                } else if (str.equals(hdbVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        String str = this.b;
        return (hashCode * 1000003) ^ (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "MusicPlaylistModel{playlist=" + String.valueOf(this.a) + ", firstTrackAlbumId=" + this.b + '}';
    }

    public hdb() {
        throw null;
    }
}
