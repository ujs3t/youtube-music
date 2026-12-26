package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class icv {
    public final long a;
    public final long b;

    public icv(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof icv) {
            icv icvVar = (icv) obj;
            if (this.a == icvVar.a && this.b == icvVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.b;
        long j2 = this.a;
        return ((((int) ((j2 >>> 32) ^ j2)) ^ 1000003) * 1000003) ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        return "VideoLengthAndLastPlaybackPosition{videoLengthSeconds=" + this.a + ", lastPlaybackPositionSeconds=" + this.b + '}';
    }

    public icv() {
        throw null;
    }
}
