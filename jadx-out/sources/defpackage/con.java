package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class con {
    public static final con a = new con(0, 0);
    public final long b;
    public final long c;

    public con(long j, long j2) {
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            con conVar = (con) obj;
            if (this.b == conVar.b && this.c == conVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.b) * 31) + ((int) this.c);
    }

    public final String toString() {
        return "[timeUs=" + this.b + ", position=" + this.c + ']';
    }
}
