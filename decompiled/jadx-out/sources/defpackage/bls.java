package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bls {
    public static final bls a = new bls(0, 0, 1.0f);
    public final int b;
    public final int c;
    public final float d;

    static {
        int i = boj.a;
    }

    public bls(int i, int i2, float f) {
        this.b = i;
        this.c = i2;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bls) {
            bls blsVar = (bls) obj;
            if (this.b == blsVar.b && this.c == blsVar.c && this.d == blsVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.b + 217) * 31) + this.c) * 31) + Float.floatToIntBits(this.d);
    }
}
