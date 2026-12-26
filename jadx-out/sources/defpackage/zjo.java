package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zjo {
    public final zjd a;
    public final long b;

    public zjo(zjd zjdVar, long j) {
        this.a = zjdVar;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zjo) {
            zjo zjoVar = (zjo) obj;
            if (this.a.equals(zjoVar.a) && this.b == zjoVar.b) {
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
        return "QueueVideoParams{loadVideoParams=" + this.a.toString() + ", transitionPositionMs=" + this.b + '}';
    }

    public zjo() {
        throw null;
    }
}
