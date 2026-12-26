package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wmm {
    public final String a;
    public final wml b;

    public wmm(String str, wml wmlVar) {
        if (str == null) {
            throw new NullPointerException("Null key");
        }
        this.a = str;
        this.b = wmlVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wmm) {
            wmm wmmVar = (wmm) obj;
            if (this.a.equals(wmmVar.a) && this.b.equals(wmmVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "PendingEdit{key=" + this.a + ", edit=" + this.b.toString() + '}';
    }

    public wmm() {
        throw null;
    }
}
