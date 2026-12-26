package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kpu {
    public final int a;
    public final int b;

    public kpu(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Deprecated
    public static kpu a(int i, int i2) {
        lac.an(i > 0);
        return new kpu(i, i2);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof kpu) {
            kpu kpuVar = (kpu) obj;
            if (this.a == kpuVar.a && this.b == kpuVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a ^ 1000003) * 1000003) ^ this.b;
    }

    public final String toString() {
        return "ComplianceProductData{productId=" + this.a + ", productIdOrigin=" + Integer.toString(this.b - 1) + '}';
    }

    public kpu() {
        throw null;
    }
}
