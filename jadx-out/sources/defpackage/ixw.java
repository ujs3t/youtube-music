package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ixw {
    public final String a;
    public final long b;
    public final String c;
    public final String d;

    public ixw(String str, long j, String str2, String str3) {
        this.a = str;
        this.b = j;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ixw) {
            ixw ixwVar = (ixw) obj;
            if (this.a.equals(ixwVar.a) && this.b == ixwVar.b && this.c.equals(ixwVar.c) && this.d.equals(ixwVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        long j = this.b;
        return (((((hashCode * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        return "PlaylistFileTrackMetadata{title=" + this.a + ", durationSec=" + this.b + ", artist=" + this.c + ", absoluteFilePath=" + this.d + '}';
    }

    public ixw() {
        throw null;
    }
}
