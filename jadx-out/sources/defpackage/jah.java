package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jah {
    public final long a;
    public final long b;
    public final long c;
    private final int d;

    public jah(long j, long j2, long j3, int i) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jah) {
            jah jahVar = (jah) obj;
            if (this.a == jahVar.a && this.b == jahVar.b && this.c == jahVar.c && this.d == jahVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.c;
        long j2 = this.a;
        int i = (int) ((j2 >>> 32) ^ j2);
        long j3 = (j >>> 32) ^ j;
        long j4 = this.b;
        return ((((((i ^ 1000003) * 1000003) ^ ((int) ((j4 >>> 32) ^ j4))) * 1000003) ^ ((int) j3)) * 1000003) ^ this.d;
    }

    public final String toString() {
        return "SideloadedPlaylistTrack{playlistTrackId=" + this.a + ", playlistId=" + this.b + ", trackId=" + this.c + ", position=" + this.d + '}';
    }

    public jah() {
        throw null;
    }
}
