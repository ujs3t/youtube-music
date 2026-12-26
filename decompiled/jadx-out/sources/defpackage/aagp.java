package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aagp implements aahi, aahc {
    public final aago a;
    public final boolean b;

    public aagp(aago aagoVar, boolean z) {
        this.a = aagoVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aagp) {
            aagp aagpVar = (aagp) obj;
            if (axtx.c(this.a, aagpVar.a) && this.b == aagpVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + a.bk(this.b);
    }

    public final String toString() {
        return "Cleared(from=" + this.a + ", clearingActive=" + this.b + ')';
    }
}
