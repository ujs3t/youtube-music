package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class hyk {
    public final int a;
    public final int b;

    public hyk(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hyk) {
            hyk hykVar = (hyk) obj;
            if (this.a == hykVar.a && this.b == hykVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a ^ 1000003) * 1000003) ^ this.b;
    }

    public final String toString() {
        return "AudioBitrateQuality{audioQualityMin=" + this.a + ", audioQualityMax=" + this.b + '}';
    }

    public hyk() {
        throw null;
    }
}
