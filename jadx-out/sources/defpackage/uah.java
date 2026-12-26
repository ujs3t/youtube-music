package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uah {
    public static final qfo a = new qfo("NA");
    public final String b;
    public final qfo c;

    public uah(String str, qfo qfoVar) {
        this.b = str;
        this.c = qfoVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof uah) {
            uah uahVar = (uah) obj;
            if (this.b.equals(uahVar.b) && this.c.equals(uahVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        return "TaskStringId{id=" + this.b + ", traceName=" + this.c.a + '}';
    }

    public uah() {
        throw null;
    }
}
