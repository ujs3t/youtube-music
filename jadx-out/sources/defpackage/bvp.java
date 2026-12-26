package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bvp {
    public static final bvp a = new bvp(0);
    public final int b;

    public bvp(int i) {
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return obj != null && getClass() == obj.getClass() && this.b == ((bvp) obj).b;
        }
        return true;
    }

    public final int hashCode() {
        return this.b << 1;
    }
}
