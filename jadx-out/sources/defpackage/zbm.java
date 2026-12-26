package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zbm {
    public final int a;
    public final int b;
    public final boolean c;
    public final boolean d;

    public zbm(int i, int i2, boolean z, boolean z2) {
        this.a = i;
        this.b = i2;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zbm) {
            zbm zbmVar = (zbm) obj;
            if (this.a == zbmVar.a && this.b == zbmVar.b && this.c == zbmVar.c && this.d == zbmVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = true != this.c ? 1237 : 1231;
        int i2 = this.a;
        return ((((((i2 ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ i) * 1000003) ^ (true == this.d ? 1231 : 1237);
    }

    public final String toString() {
        return "NetFetchConfig{httpConnectTimeoutMs=" + this.a + ", httpReadTimeoutMs=" + this.b + ", mapInternetDisconnectedToNetUnavailable=" + this.c + ", excludeFromQoeBandwidth=" + this.d + '}';
    }

    public zbm() {
        throw null;
    }
}
