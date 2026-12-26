package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jyp {
    private final Integer a;

    public jyp(Integer num) {
        this.a = num;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jyp) {
            return this.a.equals(((jyp) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "ProductData{productId=" + this.a + '}';
    }

    public jyp() {
        throw null;
    }
}
