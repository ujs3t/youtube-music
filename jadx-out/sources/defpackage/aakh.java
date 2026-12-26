package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aakh extends enr {
    public final boolean a;
    public final int b;
    public final int c;
    public final long d;
    public final long e;
    public final long f;
    private final int g;
    private final int h;
    private final int i;
    private final int j;
    private final int k;
    private final int l;
    private final int m;
    private final boolean n;
    private final boolean o;

    public aakh(boolean z, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z2, boolean z3, long j, long j2, long j3) {
        this.a = z;
        this.g = i;
        this.h = i2;
        this.i = i3;
        this.b = i4;
        this.c = i5;
        this.j = i6;
        this.k = i7;
        this.l = i8;
        this.m = i9;
        this.n = z2;
        this.o = z3;
        this.d = j;
        this.e = j2;
        this.f = j3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aakh)) {
            return false;
        }
        aakh aakhVar = (aakh) obj;
        return this.a == aakhVar.a && this.n == aakhVar.n && this.o == aakhVar.o && this.g == aakhVar.g && this.h == aakhVar.h && this.i == aakhVar.i && this.b == aakhVar.b && this.c == aakhVar.c && this.j == aakhVar.j && this.k == aakhVar.k && this.l == aakhVar.l && this.m == aakhVar.m && this.d == aakhVar.d && this.e == aakhVar.e && this.f == aakhVar.f;
    }

    public final int hashCode() {
        int bk = ((((((((((((((((((((a.bk(this.a) * 31) + a.bk(this.n)) * 31) + a.bk(this.o)) * 31) + this.g) * 31) + this.h) * 31) + this.i) * 31) + this.b) * 31) + this.c) * 31) + this.j) * 31) + this.k) * 31) + this.l) * 31;
        long j = this.f;
        long j2 = this.e;
        return ((((((bk + this.m) * 31) + a.bl(this.d)) * 31) + a.bl(j2)) * 31) + a.bl(j);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Boolean.valueOf(this.a), Integer.valueOf(this.g), Integer.valueOf(this.h), Integer.valueOf(this.i), Integer.valueOf(this.b), Integer.valueOf(this.c), Integer.valueOf(this.j), Integer.valueOf(this.k), Integer.valueOf(this.l), Integer.valueOf(this.m), Boolean.valueOf(this.n), Boolean.valueOf(this.o), Long.valueOf(this.d), Long.valueOf(this.e), Long.valueOf(this.f)};
        String[] split = "attemptedDispatch;maxInFlightFresh;maxInFlightStale;maxInFlightRetry;unsentFresh;unsentStale;unsentRetry;inFlightFresh;inFlightStale;inFlightRetry;pagesBehind;retryBehind;responseTimeoutMs;retryCooldownMs;eventsWakeupMs".split(";");
        StringBuilder sb = new StringBuilder("aakh[");
        while (true) {
            int length = split.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(split[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
