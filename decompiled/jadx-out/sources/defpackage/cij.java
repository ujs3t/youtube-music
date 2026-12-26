package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cij {
    public final long a;
    public final long b;

    public cij(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cij) {
            cij cijVar = (cij) obj;
            if (this.a == cijVar.a && this.b == cijVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.a) * 31) + ((int) this.b);
    }
}
