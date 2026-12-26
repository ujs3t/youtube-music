package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qiv {
    public final long a;
    private final long b;

    public qiv(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qiv) {
            qiv qivVar = (qiv) obj;
            if (this.a == qivVar.a && this.b == qivVar.b) {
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

    public qiv() {
        throw null;
    }
}
