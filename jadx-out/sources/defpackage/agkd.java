package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agkd {
    public final aghq a;
    private final agkb b;

    public agkd(aghq aghqVar, agkb agkbVar) {
        if (aghqVar == null) {
            throw new NullPointerException("Null id");
        }
        this.a = aghqVar;
        this.b = agkbVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof agkd) {
            agkd agkdVar = (agkd) obj;
            if (this.a.equals(agkdVar.a) && this.b.equals(agkdVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        agkb agkbVar = this.b;
        return "AccountContext{id=" + this.a.toString() + ", info=" + agkbVar.toString() + '}';
    }

    public agkd() {
        throw null;
    }
}
