package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aepb {
    public final String a;
    public final int b;
    public final String c;

    public aepb(String str, int i, String str2) {
        this.a = str;
        this.b = i;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aepb) {
            aepb aepbVar = (aepb) obj;
            if (axtx.c(this.a, aepbVar.a) && this.b == aepbVar.b && axtx.c(this.c, aepbVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "ListItemPropertyKey(listPath=" + this.a + ", index=" + this.b + ", propertyPath=" + this.c + ')';
    }
}
