package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vfk {
    private final Duration a;
    private final Duration b;
    private final boolean c;
    private final int d;

    public vfk(Duration duration, Duration duration2, boolean z, int i) {
        duration.getClass();
        duration2.getClass();
        this.a = duration;
        this.b = duration2;
        this.c = z;
        this.d = i;
    }

    public static /* synthetic */ vfk a(vfk vfkVar, Duration duration, Duration duration2, boolean z, int i, int i2) {
        if ((i2 & 1) != 0) {
            duration = vfkVar.a;
        }
        if ((i2 & 2) != 0) {
            duration2 = vfkVar.b;
        }
        if ((i2 & 4) != 0) {
            z = vfkVar.c;
        }
        if ((i2 & 8) != 0) {
            i = vfkVar.d;
        }
        duration.getClass();
        duration2.getClass();
        if (i != 0) {
            return new vfk(duration, duration2, z, i);
        }
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vfk) {
            vfk vfkVar = (vfk) obj;
            if (axtx.c(this.a, vfkVar.a) && axtx.c(this.b, vfkVar.b) && this.c == vfkVar.c && this.d == vfkVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + a.bk(this.c)) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlaybackControllerState(progress=");
        sb.append(this.a);
        sb.append(", duration=");
        sb.append(this.b);
        sb.append(", isPlaying=");
        sb.append(this.c);
        sb.append(", playbackState=");
        int i = this.d;
        sb.append((Object) (i != 1 ? i != 2 ? i != 3 ? "ENDED" : "READY" : "BUFFERING" : "IDLE"));
        sb.append(')');
        return sb.toString();
    }

    public vfk() {
        this(null);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ vfk(byte[] bArr) {
        this(r4, r0, false, 1);
        Duration duration = Duration.ZERO;
        duration.getClass();
        Duration duration2 = Duration.ZERO;
        duration2.getClass();
    }
}
