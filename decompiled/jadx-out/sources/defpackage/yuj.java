package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yuj {
    public final String a;
    public final String b;

    public yuj(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof yuj) {
            yuj yujVar = (yuj) obj;
            if (this.a.equals(yujVar.a) && this.b.equals(yujVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "CtmpKeyValue{key=" + this.a + ", value=" + this.b + '}';
    }

    public yuj() {
        throw null;
    }
}
