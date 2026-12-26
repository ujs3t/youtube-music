package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ztb {
    public final long a;
    public final long b;
    public final int c;
    public final int d;
    private final long e;
    private final Duration f;

    public ztb(int i, long j, Duration duration, int i2) {
        this.c = i;
        this.e = j;
        this.f = duration;
        this.d = i2;
        long millis = duration.toMillis();
        this.a = millis;
        this.b = j + millis;
    }

    public final float a(long j) {
        long j2 = this.a;
        return j2 <= 0 ? j < this.e ? 0.0f : 1.0f : axuh.e((j - r3) / j2, 0.0f, 1.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ztb) {
            ztb ztbVar = (ztb) obj;
            if (this.c == ztbVar.c && this.e == ztbVar.e && axtx.c(this.f, ztbVar.f) && this.d == ztbVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.c * 31) + a.bl(this.e)) * 31) + this.f.hashCode()) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FadeOperation(direction=");
        sb.append((Object) (this.c != 1 ? "FADE_OUT" : "FADE_IN"));
        sb.append(", startPositionMs=");
        sb.append(this.e);
        sb.append(", duration=");
        sb.append(this.f);
        sb.append(", fadeCurve=");
        sb.append((Object) (this.d != 1 ? "EQUAL_POWER" : "LINEAR"));
        sb.append(')');
        return sb.toString();
    }
}
