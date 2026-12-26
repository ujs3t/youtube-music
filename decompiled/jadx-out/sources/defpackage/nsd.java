package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nsd {
    public final eqs a;
    public final ner b;

    public nsd(eqs eqsVar, ner nerVar) {
        if (eqsVar == null) {
            throw new NullPointerException("Null requestBuilder");
        }
        this.a = eqsVar;
        this.b = nerVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof nsd) {
            nsd nsdVar = (nsd) obj;
            if (this.a.equals(nsdVar.a)) {
                ner nerVar = this.b;
                if (nerVar == null) {
                    if (nsdVar.b == null) {
                        return true;
                    }
                } else if (nerVar.equals(nsdVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        ner nerVar = this.b;
        return (hashCode * 1000003) ^ (nerVar == null ? 0 : nerVar.hashCode());
    }

    public final String toString() {
        ner nerVar = this.b;
        return "GlideRequest{requestBuilder=" + this.a.toString() + ", imageSource=" + String.valueOf(nerVar) + '}';
    }

    public nsd() {
        throw null;
    }
}
