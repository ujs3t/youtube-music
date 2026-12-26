package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rwc {
    public final twy a;
    public final apgc b;

    public rwc(twy twyVar, apgc apgcVar) {
        if (twyVar == null) {
            throw new NullPointerException("Null cronetRttObservation");
        }
        this.a = twyVar;
        if (apgcVar == null) {
            throw new NullPointerException("Null effectiveConnectionType");
        }
        this.b = apgcVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rwc) {
            rwc rwcVar = (rwc) obj;
            if (this.a.equals(rwcVar.a) && this.b.equals(rwcVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        apgc apgcVar = this.b;
        return "NetworkObservationPair{cronetRttObservation=" + this.a.toString() + ", effectiveConnectionType=" + apgcVar.toString() + '}';
    }

    public rwc() {
        throw null;
    }
}
