package defpackage;

/* compiled from: PG */
/* renamed from: try, reason: invalid class name */
/* loaded from: classes4.dex */
final class Ctry {
    public final Object a;
    public final tvf b;

    public Ctry(Object obj, tvf tvfVar) {
        this.a = obj;
        this.b = tvfVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Ctry) {
            Ctry ctry = (Ctry) obj;
            if (axtx.c(this.a, ctry.a) && axtx.c(this.b, ctry.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "CacheResult(data=" + this.a + ", metadata=" + this.b + ')';
    }
}
