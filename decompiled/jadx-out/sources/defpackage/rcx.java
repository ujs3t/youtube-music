package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rcx {
    public final String a;
    public final String b;

    public rcx(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rcx) {
            rcx rcxVar = (rcx) obj;
            if (this.a.equals(rcxVar.a) && this.b.equals(rcxVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "LocalAndRemoteLocation{local=" + this.a + ", remote=" + this.b + '}';
    }

    public rcx() {
        throw null;
    }
}
