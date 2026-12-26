package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oly {
    public final String a;
    private final int b;

    public oly(int i, String str) {
        this.b = i;
        this.a = str;
    }

    public static oly a(String str) {
        int i = aiam.b;
        aiak g = aial.a.g();
        g.k(str);
        return new oly(1, g.o().toString());
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof oly) {
            oly olyVar = (oly) obj;
            if (this.b == olyVar.b && this.a.equals(olyVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.b ^ 1000003) * 1000003) ^ this.a.hashCode();
    }

    public final String toString() {
        return this.a;
    }

    public oly() {
        throw null;
    }
}
