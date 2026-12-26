package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class woz {
    public final String a;
    private final String b;

    public woz(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof woz) {
            woz wozVar = (woz) obj;
            if (this.a.equals(wozVar.a) && this.b.equals(wozVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "IndexFingerprint{indexName=" + this.a + ", rawCreateStatement=" + this.b + '}';
    }

    public woz() {
        throw null;
    }
}
