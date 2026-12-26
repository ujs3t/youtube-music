package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agnv {
    public final agnw a;
    public final ahhs b;

    public agnv(agnw agnwVar, ahhs ahhsVar) {
        if (agnwVar == null) {
            throw new NullPointerException("Null repeatInterval");
        }
        this.a = agnwVar;
        this.b = ahhsVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof agnv) {
            agnv agnvVar = (agnv) obj;
            if (this.a.equals(agnvVar.a) && this.b.equals(agnvVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ 2040732332;
    }

    public final String toString() {
        return "PeriodicWorkSpec{repeatInterval=" + this.a.toString() + ", flexInterval=Optional.absent()}";
    }

    public agnv() {
        throw null;
    }
}
