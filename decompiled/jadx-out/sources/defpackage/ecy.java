package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ecy {
    public final long a;
    public final String b;
    public final Object c;

    public ecy(long j, String str, Object obj) {
        this.a = j;
        this.b = str;
        this.c = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ecy) {
            ecy ecyVar = (ecy) obj;
            if (a.bE(this.a, ecyVar.a) && axtx.c(this.b, ecyVar.b) && axtx.c(this.c, ecyVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((a.bl(this.a) * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "PropertyUpdate(handle=" + eee.a(this.a) + ", propertyPath=" + this.b + ", value=" + this.c + ')';
    }
}
