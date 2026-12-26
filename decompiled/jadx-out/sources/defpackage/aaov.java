package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaov {
    public static final long a;
    public final long b;
    public final int c;
    public final int d;
    public final int e;
    public final boolean f;
    public final boolean g;

    static {
        long j = axwc.a;
        a = axuh.q(6, axwe.d);
    }

    public aaov(long j, int i, int i2, int i3, boolean z, boolean z2) {
        this.b = j;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = z;
        this.g = z2;
        long j2 = axwc.a;
        if (axwc.a(j, 0L) <= 0) {
            throw new IllegalArgumentException("slowRequestThreshold must be positive: ".concat(axwc.h(j)));
        }
        if (i <= 0) {
            throw new IllegalArgumentException(a.cB(i, "slowRequestCountThreshold must be positive: "));
        }
        if (i2 <= 0) {
            throw new IllegalArgumentException(a.cB(i2, "consecutiveFailuresThreshold must be positive: "));
        }
        if (i3 <= 0) {
            throw new IllegalArgumentException(a.cB(i3, "consecutiveSuccessesThreshold must be positive: "));
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aaov) {
            aaov aaovVar = (aaov) obj;
            long j = this.b;
            long j2 = aaovVar.b;
            long j3 = axwc.a;
            if (a.bE(j, j2) && this.c == aaovVar.c && this.d == aaovVar.d && this.e == aaovVar.e && this.f == aaovVar.f && this.g == aaovVar.g) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = axwc.a;
        int bl = a.bl(this.b) * 31;
        boolean z = this.g;
        return ((((((((bl + this.c) * 31) + this.d) * 31) + this.e) * 31) + a.bk(this.f)) * 31) + a.bk(z);
    }

    public final String toString() {
        return "NetworkQualityEngineConfig(slowRequestThreshold=" + axwc.h(this.b) + ", slowRequestCountThreshold=" + this.c + ", consecutiveFailuresThreshold=" + this.d + ", consecutiveSuccessesThreshold=" + this.e + ", countHttpErrorsAsFailures=" + this.f + ", useBandwidthForDegradation=" + this.g + ')';
    }

    public aaov() {
        this(a, 1, 3, 2, false, false);
    }
}
