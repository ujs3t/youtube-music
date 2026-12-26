package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class joo {
    public final int a;
    public final int b;

    public joo(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof joo) {
            joo jooVar = (joo) obj;
            if (this.a == jooVar.a && this.b == jooVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a ^ 1000003) * 1000003) ^ this.b;
    }

    public final String toString() {
        return "GridMetadata{numColumns=" + this.a + ", pageMargins=" + this.b + '}';
    }

    public joo() {
        throw null;
    }
}
