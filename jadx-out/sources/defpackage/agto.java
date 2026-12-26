package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agto {
    public final agtp a;
    public final long b;

    public agto(agtp agtpVar, long j) {
        this.a = agtpVar;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof agto) {
            agto agtoVar = (agto) obj;
            if (this.a.equals(agtoVar.a) && this.b == agtoVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        long j = this.b;
        return (hashCode * 1000003) ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        return "SyncConstraint{constraintType=" + this.a.toString() + ", applicablePeriod=" + this.b + '}';
    }

    public agto() {
        throw null;
    }
}
