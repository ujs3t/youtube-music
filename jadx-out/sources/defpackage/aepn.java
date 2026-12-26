package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aepn {
    public final String a;
    public final int b;
    public final String c;
    public final aepm d;

    public aepn(String str, int i, String str2, aepm aepmVar) {
        aepmVar.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = aepmVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aepn) {
            aepn aepnVar = (aepn) obj;
            if (axtx.c(this.a, aepnVar.a) && this.b == aepnVar.b && axtx.c(this.c, aepnVar.c) && axtx.c(this.d, aepnVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b) * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "RiveListItemImageProperty(listPath=" + this.a + ", index=" + this.b + ", propertyPath=" + this.c + ", value=" + this.d + ')';
    }
}
