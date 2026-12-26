package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qwy {
    public final String a;
    public final Class b;

    public qwy(String str, Class cls) {
        this.a = str;
        this.b = cls;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qwy) {
            qwy qwyVar = (qwy) obj;
            if (this.b == qwyVar.b && this.a.equals(qwyVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return String.format("(%s, %s)", this.a, this.b);
    }
}
