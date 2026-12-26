package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pch {
    public final String a;
    public final String b;

    public pch(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof pch) {
            pch pchVar = (pch) obj;
            if (this.a.equals(pchVar.a)) {
                String str = this.b;
                if (str == null) {
                    if (pchVar.b == null) {
                        return true;
                    }
                } else if (str.equals(pchVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        String str = this.b;
        return (hashCode * 1000003) ^ (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "PreferenceKey{key=" + this.a + ", dynamicKey=" + this.b + '}';
    }

    public pch() {
        throw null;
    }
}
