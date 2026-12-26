package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rbf extends raw {
    public static final rbf a = new rbf(Duration.ZERO, 1, 1, 0.0f, -1, ahsj.a);
    public final Duration b;
    public final int c;
    public final int d;
    public final float e;
    private final int f;
    private final ahne g;

    public rbf(Duration duration, int i, int i2, float f, int i3, ahne ahneVar) {
        if (duration == null) {
            throw new NullPointerException("Null duration");
        }
        this.b = duration;
        this.c = i;
        this.d = i2;
        this.e = f;
        this.f = i3;
        if (ahneVar == null) {
            throw new NullPointerException("Null tracks");
        }
        this.g = ahneVar;
    }

    @Override // defpackage.raw
    public final ahne a() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rbf) {
            rbf rbfVar = (rbf) obj;
            if (this.b.equals(rbfVar.b) && this.c == rbfVar.c && this.d == rbfVar.d) {
                if (Float.floatToIntBits(this.e) == Float.floatToIntBits(rbfVar.e) && this.f == rbfVar.f && ahxw.K(this.g, rbfVar.g)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c) * 1000003) ^ this.d) * 1000003) ^ Float.floatToIntBits(this.e)) * 1000003) ^ this.f) * 1000003) ^ this.g.hashCode();
    }

    public final String toString() {
        ahne ahneVar = this.g;
        return "Metadata{duration=" + this.b.toString() + ", width=" + this.c + ", height=" + this.d + ", captureFrameRate=" + this.e + ", bitRate=" + this.f + ", tracks=" + String.valueOf(ahneVar) + '}';
    }

    public rbf() {
        throw null;
    }
}
