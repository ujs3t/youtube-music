package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yni {
    public final String a;
    public final String b;

    public yni(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yni) {
            yni yniVar = (yni) obj;
            if (axtx.c(this.a, yniVar.a) && axtx.c(this.b, yniVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        int hashCode = str == null ? 0 : str.hashCode();
        String str2 = this.b;
        return (hashCode * 31) + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "ContinuationAndDiscoveryParams(continuation=" + this.a + ", discoveryParams=" + this.b + ')';
    }
}
