package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class wpb {
    public final String a;
    public final ahnz b;
    private final String c;

    public wpb(String str, String str2, ahnz ahnzVar) {
        this.c = str;
        this.a = str2;
        if (ahnzVar == null) {
            throw new NullPointerException("Null indexFingerprints");
        }
        this.b = ahnzVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wpb) {
            wpb wpbVar = (wpb) obj;
            if (this.c.equals(wpbVar.c) && this.a.equals(wpbVar.a) && this.b.equals(wpbVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.c.hashCode() ^ 1000003) * 1000003) ^ this.a.hashCode()) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "TableFingerprint{tableName=" + this.c + ", rawCreateStatement=" + this.a + ", indexFingerprints=" + this.b.toString() + '}';
    }

    public wpb() {
        throw null;
    }
}
