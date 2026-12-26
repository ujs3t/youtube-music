package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaor {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final long e;
    public final int f;
    public final aapd g;

    public aaor(int i, int i2, int i3, int i4, long j, int i5, aapd aapdVar) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = j;
        this.f = i5;
        this.g = aapdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aaor) {
            aaor aaorVar = (aaor) obj;
            if (this.a == aaorVar.a && this.b == aaorVar.b && this.c == aaorVar.c && this.d == aaorVar.d && this.e == aaorVar.e && this.f == aaorVar.f && axtx.c(this.g, aaorVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        aapd aapdVar = this.g;
        return (((((((((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31) + a.bl(this.e)) * 31) + this.f) * 31) + (aapdVar == null ? 0 : aapdVar.hashCode());
    }

    public final String toString() {
        return "EngineSnapshot(inFlightCount=" + this.a + ", stallableInFlightCount=" + this.b + ", consecutiveFailures=" + this.c + ", consecutiveSuccesses=" + this.d + ", estimatedBandwidthBps=" + this.e + ", staleRequestsPruned=" + this.f + ", triggeringRequest=" + this.g + ')';
    }
}
