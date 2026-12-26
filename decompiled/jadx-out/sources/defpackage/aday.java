package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aday {
    public final long a;
    public final long b;

    public aday(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public static aday a(long j, long j2) {
        ahxw.bu(j <= j2);
        return new aday(j, j2);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aday) {
            aday adayVar = (aday) obj;
            if (this.a == adayVar.a && this.b == adayVar.b) {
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
        return "Bounds{startMillis=" + this.a + ", endMillis=" + this.b + '}';
    }

    public aday() {
        throw null;
    }
}
