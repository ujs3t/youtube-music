package defpackage;

import j$.util.Objects;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awaz implements Comparable {
    public static final auxx c = new auxx();
    private static final long d;
    private static final long e;
    private static final long f;
    public final long a;
    public volatile boolean b;
    private final auxx g;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        d = 3153600000000000000L;
        e = -3153600000000000000L;
        TimeUnit timeUnit2 = TimeUnit.SECONDS;
        f = 1000000000L;
    }

    public awaz(auxx auxxVar, long j, long j2) {
        this.g = auxxVar;
        long min = Math.min(d, Math.max(e, j2));
        this.a = j + min;
        this.b = min <= 0;
    }

    @Override // java.lang.Comparable
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(awaz awazVar) {
        auxx auxxVar = this.g;
        auxx auxxVar2 = awazVar.g;
        if (auxxVar == auxxVar2) {
            return Long.compare(this.a, awazVar.a);
        }
        throw new AssertionError("Tickers (" + auxxVar.toString() + " and " + auxxVar2.toString() + ") don't match. Custom Ticker should only be used in tests!");
    }

    public final long b(TimeUnit timeUnit) {
        long nanoTime = System.nanoTime();
        if (!this.b && this.a - nanoTime <= 0) {
            this.b = true;
        }
        return timeUnit.convert(this.a - nanoTime, TimeUnit.NANOSECONDS);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof awaz) {
            awaz awazVar = (awaz) obj;
            if (this.g == awazVar.g && this.a == awazVar.a) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.g, Long.valueOf(this.a));
    }

    public final String toString() {
        long b = b(TimeUnit.NANOSECONDS);
        long abs = Math.abs(b);
        long j = f;
        long j2 = abs / j;
        long abs2 = Math.abs(b) % j;
        StringBuilder sb = new StringBuilder();
        if (b < 0) {
            sb.append('-');
        }
        sb.append(j2);
        if (abs2 > 0) {
            sb.append(String.format(Locale.US, ".%09d", Long.valueOf(abs2)));
        }
        sb.append("s from now");
        auxx auxxVar = this.g;
        if (auxxVar != c) {
            sb.append(a.cY((byte) 41, auxxVar, " (ticker="));
        }
        return sb.toString();
    }
}
