package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bnw {
    public static final bnw a = new bnw(-1, -1);
    public final int b;
    public final int c;

    static {
        new bnw(0, 0);
        int i = boj.a;
    }

    public bnw(int i, int i2) {
        if ((i != -1 && i < 0) || (i2 != -1 && i2 < 0)) {
            throw new IllegalArgumentException();
        }
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this != obj) {
            if (!(obj instanceof bnw)) {
                return false;
            }
            bnw bnwVar = (bnw) obj;
            if (this.b != bnwVar.b || this.c != bnwVar.c) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int i = this.b;
        return this.c ^ ((i << 16) | (i >>> 16));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.b);
        sb.append('x');
        sb.append(this.c);
        return sb.toString();
    }
}
