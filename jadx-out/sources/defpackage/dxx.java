package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dxx {
    public final String a;
    public final int b;

    public dxx(String str, int i) {
        str.getClass();
        this.a = str;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dxx) {
            dxx dxxVar = (dxx) obj;
            if (axtx.c(this.a, dxxVar.a) && this.b == dxxVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "WorkGenerationalId(workSpecId=" + this.a + ", generation=" + this.b + ')';
    }
}
