package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iws implements aahq {
    public final hfh a;
    public final iwt b;

    public iws(hfh hfhVar, iwt iwtVar) {
        this.a = hfhVar;
        this.b = iwtVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof iws) {
            iws iwsVar = (iws) obj;
            if (axtx.c(this.a, iwsVar.a) && this.b == iwsVar.b) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.aahq
    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        iwt iwtVar = this.b;
        return hashCode + (iwtVar == null ? 0 : iwtVar.hashCode());
    }

    public final String toString() {
        return "SearchResultRoute(model=" + this.a + ", searchScope=" + this.b + ')';
    }
}
