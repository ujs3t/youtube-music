package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zff {
    public final String a;
    public final String b;

    public zff(String str, String str2) {
        this.a = str;
        if (str2 == null) {
            throw new NullPointerException("Null value");
        }
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zff) {
            zff zffVar = (zff) obj;
            if (this.a.equals(zffVar.a) && this.b.equals(zffVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "GenericKeyValuePair{key=" + this.a + ", value=" + this.b + '}';
    }

    public zff() {
        throw null;
    }
}
