package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acff {
    public final float a;
    public final float b;
    public final Duration c;

    public acff(float f, float f2, Duration duration) {
        this.a = f;
        this.b = f2;
        if (duration == null) {
            throw new NullPointerException("Null duration");
        }
        this.c = duration;
    }

    public static acff a(float f, float f2, Duration duration) {
        boolean z = f >= 0.0f && f <= 1.0f;
        Float valueOf = Float.valueOf(f);
        ahxw.bz(z, "input is not a valid opacity: %s", valueOf);
        ahxw.bz(f2 >= 0.0f && f2 <= 1.0f, "input is not a valid opacity: %s", valueOf);
        ahxw.bz(duration.toMillis() >= 0, "duration is negative: %s", duration);
        return new acff(f, f2, duration);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof acff) {
            acff acffVar = (acff) obj;
            if (Float.floatToIntBits(this.a) == Float.floatToIntBits(acffVar.a)) {
                if (Float.floatToIntBits(this.b) == Float.floatToIntBits(acffVar.b) && this.c.equals(acffVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((Float.floatToIntBits(this.a) ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.b)) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        return "AlphaAnimationStep{startAlpha=" + this.a + ", endAlpha=" + this.b + ", duration=" + this.c.toString() + '}';
    }

    public acff() {
        throw null;
    }
}
