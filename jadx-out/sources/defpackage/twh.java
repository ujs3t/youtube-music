package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class twh {
    public final twq a;

    public twh(twq twqVar) {
        if (twqVar == null) {
            throw new NullPointerException("Null cause");
        }
        this.a = twqVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof twh) {
            return this.a.equals(((twh) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "Failure{cause=" + this.a.toString() + '}';
    }

    public twh() {
        throw null;
    }
}
