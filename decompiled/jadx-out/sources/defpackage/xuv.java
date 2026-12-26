package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xuv {
    private final String a;
    private final boolean b;
    private final int c;

    public xuv(int i, String str, boolean z) {
        this.c = i;
        this.a = str;
        this.b = z;
    }

    public static xuv a(int i, xuy xuyVar) {
        return new xuv(i, xuyVar.b, xuyVar.c);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xuv) {
            xuv xuvVar = (xuv) obj;
            if (this.c == xuvVar.c && this.a.equals(xuvVar.a) && this.b == xuvVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.c ^ 1000003) * 1000003) ^ this.a.hashCode()) * 1000003) ^ (true != this.b ? 1237 : 1231);
    }

    public final String toString() {
        return "CacheKey{actionType=" + Integer.toString(this.c - 1) + ", actionDescriptor=" + this.a + ", isUniquePerActionType=" + this.b + '}';
    }

    public xuv() {
        throw null;
    }
}
