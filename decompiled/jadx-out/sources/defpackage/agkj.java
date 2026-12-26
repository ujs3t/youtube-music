package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agkj {
    public final String a;
    public final agki b;

    public agkj(String str, agki agkiVar) {
        this.a = str;
        this.b = agkiVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof agkj) {
            agkj agkjVar = (agkj) obj;
            if (this.a.equals(agkjVar.a) && this.b.equals(agkjVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "AccountProviderConfig{type=" + this.a + ", provider=" + String.valueOf(this.b) + '}';
    }

    public agkj() {
        throw null;
    }
}
