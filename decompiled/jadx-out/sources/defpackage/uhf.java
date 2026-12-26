package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uhf {
    public final float a;
    public final boolean b;

    public uhf(float f, boolean z) {
        this.a = f;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof uhf) {
            uhf uhfVar = (uhf) obj;
            if (Float.floatToIntBits(this.a) == Float.floatToIntBits(uhfVar.a) && this.b == uhfVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((Float.floatToIntBits(this.a) ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231);
    }

    public final String toString() {
        return "UpdatedBatteryStatus{batteryLevel=" + this.a + ", isPluggedIn=" + this.b + '}';
    }

    public uhf() {
        throw null;
    }
}
