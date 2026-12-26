package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dce extends ahs {
    private final dbw g;

    public dce(dbw dbwVar) {
        super(null);
        this.g = dbwVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return obj != null && getClass() == obj.getClass() && axtx.c(this.g, ((dce) obj).g);
        }
        return true;
    }

    public final int hashCode() {
        return this.g.hashCode() - 31;
    }

    public final String toString() {
        return "InProgress(latestEvent=" + this.g + ", direction=-1)";
    }
}
