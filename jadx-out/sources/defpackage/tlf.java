package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tlf {
    public final long a;
    public final double b;

    public tlf(long j, double d) {
        this.a = j;
        this.b = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tlf) {
            tlf tlfVar = (tlf) obj;
            if (this.a == tlfVar.a && Double.compare(this.b, tlfVar.b) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long doubleToLongBits = Double.doubleToLongBits(this.b);
        return (a.bl(this.a) * 31) + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
    }

    public final String toString() {
        return "HeapPollingConfig(jvmHeapPollingIntervalMs=" + this.a + ", jvmHeapThreshold=" + this.b + ')';
    }
}
