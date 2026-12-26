package defpackage;

import j$.util.Objects;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awlb {
    final int a;
    final long b;
    final long c;
    final double d;
    final Long e;
    final Set f;

    public awlb(int i, long j, long j2, double d, Long l, Set set) {
        this.a = i;
        this.b = j;
        this.c = j2;
        this.d = d;
        this.e = l;
        this.f = ahnz.n(set);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof awlb)) {
            return false;
        }
        awlb awlbVar = (awlb) obj;
        return this.a == awlbVar.a && this.b == awlbVar.b && this.c == awlbVar.c && Double.compare(this.d, awlbVar.d) == 0 && Objects.equals(this.e, awlbVar.e) && Objects.equals(this.f, awlbVar.f);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Long.valueOf(this.b), Long.valueOf(this.c), Double.valueOf(this.d), this.e, this.f);
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.e("maxAttempts", this.a);
        bR.f("initialBackoffNanos", this.b);
        bR.f("maxBackoffNanos", this.c);
        bR.c("backoffMultiplier", String.valueOf(this.d));
        bR.b("perAttemptRecvTimeoutNanos", this.e);
        bR.b("retryableStatusCodes", this.f);
        return bR.toString();
    }
}
