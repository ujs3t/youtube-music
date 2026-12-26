package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class flk {
    public final fkl a;
    public final flc b;

    public flk(fkl fklVar, flc flcVar) {
        this.a = fklVar;
        this.b = flcVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            flk flkVar = (flk) obj;
            if (this.a.equals(flkVar.a) && this.b.equals(flkVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.d * 31) + this.b.hashCode();
    }

    public final String toString() {
        flc flcVar = this.b;
        return "PropertyHandle{ mTransitionId='" + String.valueOf(this.a) + "', mProperty=" + String.valueOf(flcVar) + '}';
    }
}
