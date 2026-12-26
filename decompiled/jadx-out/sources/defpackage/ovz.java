package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ovz {
    public final eqs a;
    public final aupz b;

    public ovz(eqs eqsVar, aupz aupzVar) {
        if (eqsVar == null) {
            throw new NullPointerException("Null requestBuilder");
        }
        this.a = eqsVar;
        this.b = aupzVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ovz) {
            ovz ovzVar = (ovz) obj;
            if (this.a.equals(ovzVar.a)) {
                aupz aupzVar = this.b;
                if (aupzVar == null) {
                    if (ovzVar.b == null) {
                        return true;
                    }
                } else if (aupzVar.equals(ovzVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        aupz aupzVar = this.b;
        return (hashCode * 1000003) ^ (aupzVar == null ? 0 : aupzVar.hashCode());
    }

    public final String toString() {
        aupz aupzVar = this.b;
        return "GlideRequest{requestBuilder=" + this.a.toString() + ", imageSource=" + String.valueOf(aupzVar) + '}';
    }

    public ovz() {
        throw null;
    }
}
