package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class wxt {
    public final int a;
    public final ahne b;

    public wxt(int i, ahne ahneVar) {
        this.a = i;
        this.b = ahneVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wxt) {
            wxt wxtVar = (wxt) obj;
            if (this.a == wxtVar.a && ahxw.K(this.b, wxtVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "NetworkErrorResponseInfo{rpcStatusCode=" + this.a + ", rpcTypeUrls=" + String.valueOf(this.b) + '}';
    }

    public wxt() {
        throw null;
    }
}
