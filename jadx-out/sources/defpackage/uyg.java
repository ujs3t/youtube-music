package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uyg {
    public final String a;
    private final String b;

    public uyg(String str, String str2) {
        this.b = str;
        this.a = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uyg) {
            uyg uygVar = (uyg) obj;
            if (axtx.c(this.b, uygVar.b) && axtx.c(this.a, uygVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "UploadedImage(encryptedBlobId=" + this.b + ", postId=" + this.a + ')';
    }
}
