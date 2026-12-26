package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class olk {
    public final ahhs a;
    public final ahhs b;

    public olk(ahhs ahhsVar, ahhs ahhsVar2) {
        this.a = ahhsVar;
        this.b = ahhsVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof olk) {
            olk olkVar = (olk) obj;
            if (this.a.equals(olkVar.a) && this.b.equals(olkVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return 78315041;
    }

    public final String toString() {
        ahhs ahhsVar = this.b;
        return "SchedulingParams{constraintOverridesMapOptional=" + String.valueOf(this.a) + ", flexInterval=" + String.valueOf(ahhsVar) + '}';
    }

    public olk() {
        throw null;
    }
}
