package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agld {
    private final String a;
    private final String b;

    public agld(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof agld) {
            agld agldVar = (agld) obj;
            if (this.a.equals(agldVar.a) && this.b.equals(agldVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "TypeAndUserId{type=" + this.a + ", userId=" + this.b + '}';
    }

    public agld() {
        throw null;
    }
}
