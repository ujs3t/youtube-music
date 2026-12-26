package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ohz {
    private long a = 0;
    private long b;
    private long c;
    private long d;

    final synchronized long a() {
        long j;
        j = this.d;
        this.d = 0L;
        return j;
    }

    public final synchronized long b(int i) {
        return i != 1 ? i != 2 ? this.c : this.b : this.a;
    }

    public final synchronized long c() {
        return this.d;
    }

    public final synchronized void d(long j) {
        this.a += j;
        this.d += j;
        long j2 = 0;
        if (j > 0) {
            j2 = this.b + j;
            this.b = j2;
        } else {
            this.b = 0L;
        }
        this.c = Math.max(this.c, j2);
    }

    public final synchronized void e() {
        this.b = 0L;
    }

    public final synchronized void f() {
        this.d = 0L;
    }
}
