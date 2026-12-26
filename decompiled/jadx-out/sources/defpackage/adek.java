package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adek implements adel {
    public final long a;
    public final boolean b;
    public final adeg c;
    public final adem d;

    public adek(long j, boolean z, adeg adegVar, adem ademVar) {
        this.a = j;
        this.b = z;
        this.c = adegVar;
        this.d = ademVar;
    }

    @Override // defpackage.adel
    public final adem a() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof adek) {
            adek adekVar = (adek) obj;
            if (this.a == adekVar.a && this.b == adekVar.b && this.c == adekVar.c && axtx.c(this.d, adekVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((a.bl(this.a) * 31) + a.bk(this.b)) * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "SyncToTime(syncToTimeMillis=" + this.a + ", forceLoadFirst=" + this.b + ", triggerType=" + this.c + ", timelineSyncDiff=" + this.d + ')';
    }
}
