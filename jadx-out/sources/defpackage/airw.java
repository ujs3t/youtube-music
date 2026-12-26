package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class airw {
    public final boolean a;
    private final aisi b;

    public airw(aisi aisiVar, boolean z) {
        this.b = aisiVar;
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof airw)) {
            return false;
        }
        airw airwVar = (airw) obj;
        return airwVar.b.equals(this.b) && airwVar.a == this.a;
    }

    public final int hashCode() {
        return ((this.b.hashCode() ^ 1000003) * 1000003) ^ Boolean.valueOf(this.a).hashCode();
    }
}
