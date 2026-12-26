package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aepp {
    public final String a;
    public final int b;

    public aepp(String str, int i) {
        this.a = str;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aepp) {
            aepp aeppVar = (aepp) obj;
            if (axtx.c(this.a, aeppVar.a) && this.b == aeppVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "RiveListSizeProperty(listPath=" + this.a + ", targetSize=" + this.b + ')';
    }
}
