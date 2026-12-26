package defpackage;

import j$.time.Duration;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vqd {
    public final long a;
    public final Duration b;
    public final Duration c;
    private final Duration d;
    private final Duration e;
    private final Duration f;
    private final Duration g = null;
    private final Long h = null;

    public vqd(long j, Duration duration, Duration duration2, Duration duration3, Duration duration4) {
        this.a = j;
        this.b = duration;
        this.d = duration2;
        this.e = duration3;
        this.f = duration4;
        if (duration2.isNegative()) {
            Objects.toString(duration2);
            throw new IllegalStateException("Duration must be non-negative. Got ".concat(duration2.toString()));
        }
        Duration plus = duration.plus(duration2);
        plus.getClass();
        this.c = plus;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vqd) {
            vqd vqdVar = (vqd) obj;
            if (this.a == vqdVar.a && axtx.c(this.b, vqdVar.b) && axtx.c(this.d, vqdVar.d) && axtx.c(this.e, vqdVar.e) && axtx.c(this.f, vqdVar.f)) {
                Duration duration = vqdVar.g;
                if (axtx.c(null, null)) {
                    Long l = vqdVar.h;
                    if (axtx.c(null, null)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int bl = (((a.bl(this.a) * 31) + this.b.hashCode()) * 31) + this.d.hashCode();
        Duration duration = this.e;
        int hashCode = ((bl * 31) + (duration == null ? 0 : duration.hashCode())) * 31;
        Duration duration2 = this.f;
        return (hashCode + (duration2 != null ? duration2.hashCode() : 0)) * 961;
    }

    public final String toString() {
        return "TimeSpan(id=" + this.a + ", start=" + this.b + ", duration=" + this.d + ", sourceStart=" + this.e + ", sourceDuration=" + this.f + ", maxDuration=null, trackId=null)";
    }
}
