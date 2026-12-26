package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rjm {
    public static final zvo c = new zvo("rjm");
    public final boolean a;
    public final int b;

    public rjm(boolean z, int i) {
        this.a = z;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rjm) {
            rjm rjmVar = (rjm) obj;
            if (this.a == rjmVar.a && this.b == rjmVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ this.b;
    }

    public final String toString() {
        return "GlCapabilities{isYuvTargetExtensionSupported=" + this.a + ", glVersionMajor=" + this.b + '}';
    }

    public rjm() {
        throw null;
    }
}
