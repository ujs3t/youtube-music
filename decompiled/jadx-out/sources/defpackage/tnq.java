package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tnq {
    public static final tnq a = a().a();
    public final int b;
    public final int c;
    public final boolean d;
    public final boolean e;

    public tnq(int i, int i2, boolean z, boolean z2) {
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = z2;
    }

    public static tmp a() {
        tmp tmpVar = new tmp();
        tmpVar.b(20000);
        tmpVar.d(20000);
        tmpVar.c(true);
        tmpVar.a = true;
        tmpVar.b = (byte) (tmpVar.b | 8);
        return tmpVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tnq) {
            tnq tnqVar = (tnq) obj;
            if (this.b == tnqVar.b && this.c == tnqVar.c && this.d == tnqVar.d && this.e == tnqVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = true != this.d ? 1237 : 1231;
        int i2 = this.b;
        return ((((((i2 ^ 1000003) * 1000003) ^ this.c) * 1000003) ^ i) * 1000003) ^ (true == this.e ? 1231 : 1237);
    }

    public final String toString() {
        return "HttpClientConfig{connectionTimeoutMs=" + this.b + ", readTimeoutMs=" + this.c + ", installSecureRequestEnforcer=" + this.d + ", followRedirects=" + this.e + '}';
    }

    public tnq() {
        throw null;
    }
}
