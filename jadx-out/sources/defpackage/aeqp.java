package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeqp {
    public final String a;
    private final String b;

    public aeqp(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aeqp) {
            aeqp aeqpVar = (aeqp) obj;
            if (axtx.c(this.a, aeqpVar.a) && axtx.c(this.b, aeqpVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "SessionKey(componentKey=" + this.a + ", sourceCacheKey=" + this.b + ')';
    }
}
