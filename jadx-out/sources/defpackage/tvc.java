package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tvc {
    public final Object a;
    public final int b;

    public tvc(Object obj, int i) {
        if (obj == null) {
            throw new NullPointerException("Null value");
        }
        this.a = obj;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tvc) {
            tvc tvcVar = (tvc) obj;
            if (this.a.equals(tvcVar.a) && this.b == tvcVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b;
    }

    public final String toString() {
        return "Parsed{value=" + this.a.toString() + ", size=" + this.b + '}';
    }

    public tvc() {
        throw null;
    }
}
