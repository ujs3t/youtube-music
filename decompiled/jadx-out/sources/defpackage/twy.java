package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class twy {
    public final int a;
    public final long b;
    private final apgd c;

    public twy(int i, long j, apgd apgdVar) {
        this.a = i;
        this.b = j;
        this.c = apgdVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof twy) {
            twy twyVar = (twy) obj;
            if (this.a == twyVar.a && this.b == twyVar.b && this.c.equals(twyVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.b;
        return ((((this.a ^ 1000003) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        return "CronetRttObservation{rttMs=" + this.a + ", whenMs=" + this.b + ", source=" + String.valueOf(this.c) + '}';
    }

    public twy() {
        throw null;
    }
}
