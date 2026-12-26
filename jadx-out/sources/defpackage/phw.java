package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class phw {
    public final ajir a;
    public final String b;
    public final long c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;

    public phw(ajir ajirVar, String str, int i, int i2, int i3, long j, int i4) {
        this.a = ajirVar;
        this.b = str;
        this.d = i;
        this.e = i2;
        this.f = i3;
        this.c = j;
        this.g = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof phw) {
            phw phwVar = (phw) obj;
            if (axtx.c(this.a, phwVar.a) && axtx.c(this.b, phwVar.b) && this.d == phwVar.d && this.e == phwVar.e && this.f == phwVar.f && this.c == phwVar.c && this.g == phwVar.g) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + a.bl(this.c)) * 31) + this.g;
    }

    public final String toString() {
        return "SdkBatchUpdateKey(threadStateUpdate=" + this.a + ", actionId=" + this.b + ", eventSource=" + ((Object) Integer.toString(this.d - 1)) + ", updateThreadReason=" + ((Object) Integer.toString(this.e - 1)) + ", eventSourceTarget=" + ((Object) Integer.toString(this.f - 2)) + ", eventTimestampUsec=" + this.c + ", dropReason=" + ((Object) Integer.toString(this.g - 1)) + ')';
    }
}
