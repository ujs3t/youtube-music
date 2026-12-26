package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class absx {
    public final String a;
    public final boolean b;
    public final int c;
    public final long d;
    public final Long e;
    public final absy f;

    public absx(String str, boolean z, int i, long j, Long l, absy absyVar) {
        absyVar.getClass();
        this.a = str;
        this.b = z;
        this.c = i;
        this.d = j;
        this.e = l;
        this.f = absyVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof absx) {
            absx absxVar = (absx) obj;
            if (axtx.c(this.a, absxVar.a) && this.b == absxVar.b && this.c == absxVar.c && this.d == absxVar.d && axtx.c(this.e, absxVar.e) && this.f == absxVar.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        int hashCode = str == null ? 0 : str.hashCode();
        boolean z = this.b;
        int i = this.c;
        long j = this.d;
        Long l = this.e;
        return (((((((((hashCode * 31) + a.bk(z)) * 31) + i) * 31) + a.bl(j)) * 31) + (l != null ? l.hashCode() : 0)) * 31) + this.f.hashCode();
    }

    public final String toString() {
        return "BackgroundAudioHardeningEvent(cpn=" + this.a + ", hardened=" + this.b + ", playerState=" + this.c + ", elapsedRealtimeMs=" + this.d + ", hardenedDurationMs=" + this.e + ", level=" + this.f + ')';
    }
}
