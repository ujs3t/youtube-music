package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tlg {
    public final tlf a;
    public final tlh b;
    public final long c;
    public final long d;
    public final long e;
    public final boolean f;
    public final long g;

    public tlg(tlf tlfVar, tlh tlhVar, long j, long j2, long j3, boolean z, long j4) {
        this.a = tlfVar;
        this.b = tlhVar;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = z;
        this.g = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tlg) {
            tlg tlgVar = (tlg) obj;
            if (axtx.c(this.a, tlgVar.a) && axtx.c(this.b, tlgVar.b) && this.c == tlgVar.c && this.d == tlgVar.d && this.e == tlgVar.e && this.f == tlgVar.f && this.g == tlgVar.g) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.a.hashCode() * 31) + this.b.hashCode();
        long j = this.g;
        boolean z = this.f;
        long j2 = this.e;
        return (((((((((hashCode * 31) + a.bl(this.c)) * 31) + a.bl(this.d)) * 31) + a.bl(j2)) * 31) + a.bk(z)) * 31) + a.bl(j);
    }

    public final String toString() {
        return "HybridPollingConfig(heap=" + this.a + ", procfs=" + this.b + ", heapWindowMs=" + this.c + ", procfsWindowMs=" + this.d + ", cooldownMs=" + this.e + ", respectOsCriticalCooldown=" + this.f + ", initialDelayMs=" + this.g + ')';
    }
}
