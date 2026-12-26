package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afqh {
    public final String a;
    public final String b;
    public final String c;

    public afqh(String str) {
        this.a = "search_namespace";
        this.b = str;
        this.c = "voice_language";
    }

    public static afqh a(String str) {
        ahxw.bz(!"AppGlobalScope".equals(str), "userId cannot be %s. Use createAppGlobalKey to generate an app scoped key.", "AppGlobalScope");
        ahxw.bz(!"SignedOutID".equals(str), "userId cannot be %s. Use createSignedOutUserKey to generate a key for signed out user.", "SignedOutID");
        return b(str);
    }

    public static afqh b(String str) {
        afqh afqhVar = new afqh(str);
        ahxw.bv(!afqhVar.b.isEmpty(), "userId cannot be empty");
        afqhVar.c.isEmpty();
        afqhVar.a.isEmpty();
        return afqhVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof afqh) {
            afqh afqhVar = (afqh) obj;
            if (this.a.equals(afqhVar.a) && this.b.equals(afqhVar.b) && this.c.equals(afqhVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        return "BlobStorageKey{namespace=" + this.a + ", userId=" + this.b + ", key=" + this.c + '}';
    }

    public afqh() {
        throw null;
    }
}
