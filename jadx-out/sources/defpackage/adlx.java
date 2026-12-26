package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adlx {
    public final String a;
    public boolean b;
    public long c;

    public adlx(String str, boolean z, long j) {
        this.a = str;
        this.b = z;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof adlx) {
            adlx adlxVar = (adlx) obj;
            if (axtx.c(this.a, adlxVar.a) && this.b == adlxVar.b && this.c == adlxVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + a.bk(this.b)) * 31) + a.bl(this.c);
    }

    public final String toString() {
        return "InternalHistoryItem(videoId=" + this.a + ", wasShown=" + this.b + ", shownTimestampMs=" + this.c + ')';
    }
}
