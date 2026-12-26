package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aizf {
    public final long a;
    public final long b;

    public aizf(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aizf) {
            aizf aizfVar = (aizf) obj;
            if (this.a == aizfVar.a && this.b == aizfVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.b;
        long j2 = this.a;
        return ((((int) ((j2 >>> 32) ^ j2)) ^ 1000003) * 1000003) ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        return "LogReport{timestampMillis=" + this.a + ", size=" + this.b + '}';
    }

    public aizf() {
        throw null;
    }
}
