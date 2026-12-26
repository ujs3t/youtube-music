package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ufp {
    private final ahnz a;

    public ufp(ahnz ahnzVar) {
        this.a = ahnzVar;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof ufp) && this.a.equals(((ufp) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return ((ahss) this.a).c ^ 583896283;
    }

    public final String toString() {
        return "Config{processName=null, clientName=null, migrations=" + String.valueOf(this.a) + '}';
    }

    public ufp() {
        throw null;
    }
}
