package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jqx {
    private final String a;
    private final int b;

    public jqx(String str, int i) {
        if (str == null) {
            throw new NullPointerException("Null permission");
        }
        this.a = str;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jqx) {
            jqx jqxVar = (jqx) obj;
            if (this.a.equals(jqxVar.a) && this.b == jqxVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b;
    }

    public final String toString() {
        return "PermissionRequest{permission=" + this.a + ", requestCode=" + this.b + '}';
    }

    public jqx() {
        throw null;
    }
}
