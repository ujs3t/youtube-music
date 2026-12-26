package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yhv {
    public final String a;
    public final String b;
    public final String c;
    public final ahnz d;
    private final String e;

    public yhv(String str, String str2, String str3, String str4, ahnz ahnzVar) {
        if (str == null) {
            throw new NullPointerException("Null type");
        }
        this.a = str;
        if (str2 == null) {
            throw new NullPointerException("Null id");
        }
        this.b = str2;
        this.e = str3;
        this.c = str4;
        if (ahnzVar == null) {
            throw new NullPointerException("Null capabilities");
        }
        this.d = ahnzVar;
    }

    public final boolean equals(Object obj) {
        String str;
        if (obj == this) {
            return true;
        }
        if (obj instanceof yhv) {
            yhv yhvVar = (yhv) obj;
            if (this.a.equals(yhvVar.a) && this.b.equals(yhvVar.b) && ((str = this.e) != null ? str.equals(yhvVar.e) : yhvVar.e == null) && this.c.equals(yhvVar.c) && this.d.equals(yhvVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
        String str = this.e;
        return (((((hashCode * 1000003) ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        return "SessionMemberInternal{type=" + this.a + ", id=" + this.b + ", encryptionKey=" + this.e + ", receiverIdentityMatchStatus=" + this.c + ", capabilities=" + this.d.toString() + '}';
    }

    public yhv() {
        throw null;
    }
}
