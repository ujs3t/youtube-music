package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class edp {
    public final Object a;

    public edp(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof edp) && axtx.c(this.a, ((edp) obj).a);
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
