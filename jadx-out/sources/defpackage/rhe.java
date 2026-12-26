package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rhe {
    public final boolean a;
    public final long b;
    public final int c;
    public final int d;

    public rhe(boolean z, long j, int i, int i2) {
        this.a = z;
        this.b = j;
        this.c = i;
        this.d = i2;
    }

    public static rhd a() {
        rhd rhdVar = new rhd();
        rhdVar.b(false);
        rhdVar.e(1L);
        rhdVar.d(1);
        rhdVar.c(0);
        return rhdVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rhe) {
            rhe rheVar = (rhe) obj;
            if (this.a == rheVar.a && this.b == rheVar.b && this.c == rheVar.c && this.d == rheVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ ((int) this.b)) * 1000003) ^ this.c) * 1000003) ^ this.d;
    }

    public final String toString() {
        return "FrameDroppingConfig{canDropFrames=" + this.a + ", minFramesToProcess=" + this.b + ", maxDropFrames=" + this.c + ", dropFramesTolerance=" + this.d + '}';
    }

    public rhe() {
        throw null;
    }
}
