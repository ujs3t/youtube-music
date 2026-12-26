package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hdc {
    public final apdq a;
    public final String b;

    public hdc(apdq apdqVar, String str) {
        this.a = apdqVar;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hdc) {
            hdc hdcVar = (hdc) obj;
            if (this.a.equals(hdcVar.a) && this.b.equals(hdcVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "MusicPlaylistTrackModel{track=" + String.valueOf(this.a) + ", memberId=" + this.b + '}';
    }

    public hdc() {
        throw null;
    }
}
