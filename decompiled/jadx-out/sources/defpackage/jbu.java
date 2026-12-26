package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jbu {
    public static final jbu a = new jbu(jbv.a, jbv.b);
    public static final jbu b;
    public static final jbu c;
    public final avqf d;
    public final avqf e;

    static {
        avqf avqfVar = jbv.c;
        b = new jbu(avqfVar, avqfVar);
        c = new jbu(jbv.d, jbv.e);
    }

    public jbu(avqf avqfVar, avqf avqfVar2) {
        this.d = avqfVar;
        this.e = avqfVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jbu) {
            jbu jbuVar = (jbu) obj;
            if (this.d.equals(jbuVar.d) && this.e.equals(jbuVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.d.hashCode() ^ 1000003) * 1000003) ^ this.e.hashCode();
    }

    public final String toString() {
        avqf avqfVar = this.e;
        return "ColorScheme{vibrant=" + this.d.toString() + ", dark=" + avqfVar.toString() + '}';
    }

    public jbu() {
        throw null;
    }
}
