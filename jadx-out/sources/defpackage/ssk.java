package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ssk {
    public final long a;
    public final long b;

    public ssk(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean a(long j) {
        return this.a <= j && this.b >= j;
    }

    public final String toString() {
        return "[" + this.a + ", " + this.b + ']';
    }
}
