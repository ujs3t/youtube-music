package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afto {
    public static final afto a = new afto(0.0f, 0);
    public final float b;
    public final int c;

    public afto(float f, int i) {
        this.b = f;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof afto) {
            afto aftoVar = (afto) obj;
            if (Float.floatToIntBits(this.b) == Float.floatToIntBits(aftoVar.b) && this.c == aftoVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((Float.floatToIntBits(this.b) ^ 1000003) * 1000003) ^ this.c;
    }

    public final String toString() {
        return "PollingTime{pollingWeight=" + this.b + ", pollingTimeMs=" + this.c + '}';
    }

    public afto() {
        throw null;
    }
}
