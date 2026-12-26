package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class accu {
    public final String a;
    public final boolean b;
    public final long c;

    public accu(String str, boolean z, long j) {
        this.a = str;
        this.b = z;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof accu) {
            accu accuVar = (accu) obj;
            if (axtx.c(this.a, accuVar.a) && this.b == accuVar.b && this.c == accuVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + a.bk(this.b)) * 31) + a.bl(this.c);
    }

    public final String toString() {
        return "VideoPlayerStateAndTimeInfo(cpn=" + this.a + ", isPlaying=" + this.b + ", elapsedTimeMillis=" + this.c + ')';
    }

    public accu() {
        this("", false, 0L);
    }
}
