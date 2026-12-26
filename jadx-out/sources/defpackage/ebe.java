package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ebe implements ebf {
    public final Object a;

    public ebe(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ebe) && axtx.c(this.a, ((ebe) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "Success(value=" + this.a + ')';
    }
}
