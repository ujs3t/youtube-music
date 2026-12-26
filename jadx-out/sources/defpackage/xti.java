package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xti {
    private final Object a;
    private final int b;
    private final int c;

    public xti(Object obj, int i, int i2) {
        this.a = obj;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        Object obj2;
        if (this == obj) {
            return true;
        }
        if (obj instanceof xti) {
            xti xtiVar = (xti) obj;
            if (this.c == xtiVar.c && ((obj2 = this.a) == null ? xtiVar.a == null : obj2.equals(xtiVar.a)) && this.b == xtiVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        return (this.b * 31) + this.c + (obj != null ? obj.hashCode() : 0);
    }
}
