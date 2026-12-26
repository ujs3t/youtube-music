package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agjy {
    public final aghq a;
    public final agkb b;
    public final int c;

    public agjy(aghq aghqVar, agkb agkbVar, int i) {
        this.a = aghqVar;
        if (agkbVar == null) {
            throw new NullPointerException("Null info");
        }
        this.b = agkbVar;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof agjy) {
            agjy agjyVar = (agjy) obj;
            if (this.a.equals(agjyVar.a) && this.b.equals(agjyVar.b) && this.c == agjyVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c;
    }

    public final String toString() {
        int i = this.c - 1;
        return "Account{id=" + this.a.toString() + ", info=" + this.b.toString() + ", state=" + Integer.toString(i) + '}';
    }

    public agjy() {
        throw null;
    }
}
