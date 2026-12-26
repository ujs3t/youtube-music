package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vnh {
    public final String a;
    public final Exception b;

    public vnh(String str, Exception exc) {
        this.a = str;
        this.b = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vnh) {
            vnh vnhVar = (vnh) obj;
            if (axtx.c(this.a, vnhVar.a) && axtx.c(this.b, vnhVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        Exception exc = this.b;
        return hashCode + (exc == null ? 0 : exc.hashCode());
    }

    public final String toString() {
        return "Failure(message=" + this.a + ", exception=" + this.b + ')';
    }
}
