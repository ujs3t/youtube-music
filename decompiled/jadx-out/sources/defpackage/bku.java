package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bku {
    public static final bku a = new bku(1.0f, 1.0f);
    public final float b;
    public final float c;
    public final int d;

    static {
        int i = boj.a;
    }

    public bku(float f, float f2) {
        if (f <= 0.0f) {
            throw new IllegalArgumentException();
        }
        if (f2 <= 0.0f) {
            throw new IllegalArgumentException();
        }
        this.b = f;
        this.c = f2;
        this.d = Math.round(f * 1000.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            bku bkuVar = (bku) obj;
            if (this.b == bkuVar.b && this.c == bkuVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((Float.floatToIntBits(this.b) + 527) * 31) + Float.floatToIntBits(this.c);
    }

    public final String toString() {
        return boj.P("PlaybackParameters(speed=%.2f, pitch=%.2f)", Float.valueOf(this.b), Float.valueOf(this.c));
    }
}
