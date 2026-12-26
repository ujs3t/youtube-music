package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hgn {
    public final String a;
    public final long b;
    public final boolean c;
    public final apsg d;

    public hgn(String str, long j, boolean z, apsg apsgVar) {
        this.a = str;
        this.b = j;
        this.c = z;
        this.d = apsgVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hgn) {
            hgn hgnVar = (hgn) obj;
            if (axtx.c(this.a, hgnVar.a) && this.b == hgnVar.b && this.c == hgnVar.c && axtx.c(this.d, hgnVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        apsg apsgVar = this.d;
        return ((((hashCode + a.bl(this.b)) * 31) + a.bk(this.c)) * 31) + (apsgVar == null ? 0 : apsgVar.hashCode());
    }

    public final String toString() {
        return "PinMutationSnapshot(pinStatusEntityKey=" + this.a + ", generation=" + this.b + ", attemptedIsPinned=" + this.c + ", previousEntity=" + this.d + ')';
    }
}
