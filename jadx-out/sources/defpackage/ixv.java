package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ixv {
    public final String a;
    public final ahne b;

    public ixv(String str, ahne ahneVar) {
        this.a = str;
        this.b = ahneVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ixv) {
            ixv ixvVar = (ixv) obj;
            if (this.a.equals(ixvVar.a) && ahxw.K(this.b, ixvVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "PlaylistFileMetadata{playlistName=" + this.a + ", trackList=" + String.valueOf(this.b) + '}';
    }

    public ixv() {
        throw null;
    }
}
