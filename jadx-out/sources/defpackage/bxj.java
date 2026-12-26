package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bxj {
    public static final bxj a = new bxi().a();
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public bxj(bxi bxiVar) {
        this.b = bxiVar.a;
        this.c = bxiVar.b;
        this.d = bxiVar.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            bxj bxjVar = (bxj) obj;
            if (this.b == bxjVar.b && this.c == bxjVar.c && this.d == bxjVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.b ? 1 : 0) << 2) + ((this.c ? 1 : 0) << 1) + (this.d ? 1 : 0);
    }
}
