package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class suc {
    public static final suc a = new suc(null, null);
    private final String b;
    private final acpr c;

    public suc(String str, acpr acprVar) {
        this.b = str;
        this.c = acprVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof suc) {
            suc sucVar = (suc) obj;
            String str = this.b;
            if (str != null ? str.equals(sucVar.b) : sucVar.b == null) {
                acpr acprVar = this.c;
                if (acprVar == null) {
                    if (sucVar.c == null) {
                        return true;
                    }
                } else if (acprVar.equals(sucVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.b;
        int hashCode = str == null ? 0 : str.hashCode();
        acpr acprVar = this.c;
        return ((hashCode ^ 1000003) * 1000003) ^ (acprVar != null ? acprVar.hashCode() : 0);
    }

    public final String toString() {
        return "AdOverlayContentMetadata{title=" + this.b + ", videoThumbnailDetails=" + String.valueOf(this.c) + '}';
    }

    public suc() {
        throw null;
    }
}
