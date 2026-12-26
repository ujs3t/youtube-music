package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class accs {
    public final String a;
    public final long b;

    public accs(String str, long j) {
        this.a = str;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof accs) {
            accs accsVar = (accs) obj;
            if (axtx.c(this.a, accsVar.a) && this.b == accsVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + a.bl(this.b);
    }

    public final String toString() {
        return "PlayingStateWallClockTimeEvent(cpn=" + this.a + ", playingStateElapsedWallClockMillis=" + this.b + ')';
    }
}
