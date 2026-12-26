package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wjz {
    public final String a;
    public final String b;
    public final String c;

    public wjz(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wjz) {
            wjz wjzVar = (wjz) obj;
            if (axtx.c(this.a, wjzVar.a) && axtx.c(this.b, wjzVar.b) && axtx.c(this.c, wjzVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "AccountConfigHashes(staticHash=" + this.a + ", dynamicHash=" + this.b + ", activeStaticConfigData=" + this.c + ')';
    }
}
