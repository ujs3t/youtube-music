package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rau {
    public static final rau a = new rau(1, 1, 1, false);
    public final int b;
    public final int c;
    public final boolean d;
    private final int e;

    public rau(int i, int i2, int i3, boolean z) {
        this.b = i;
        this.c = i2;
        this.e = i3;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rau) {
            rau rauVar = (rau) obj;
            if (this.b == rauVar.b && this.c == rauVar.c && this.e == rauVar.e && this.d == rauVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.b ^ 1000003) * 1000003) ^ this.c) * 1000003) ^ this.e) * 1000003) ^ (true != this.d ? 1237 : 1231);
    }

    public final String toString() {
        return "Metadata{width=" + this.b + ", height=" + this.c + ", orientation=" + this.e + ", isGif=" + this.d + '}';
    }

    public rau() {
        throw null;
    }
}
