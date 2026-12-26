package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cab {
    public final cax a;
    public final cal b;
    public final bzz c;
    public final long d;
    public final long e;
    final chp f;

    public cab(long j, cax caxVar, cal calVar, chp chpVar, long j2, bzz bzzVar) {
        this.d = j;
        this.a = caxVar;
        this.b = calVar;
        this.e = j2;
        this.f = chpVar;
        this.c = bzzVar;
    }

    public final long a(long j) {
        bzz bzzVar = this.c;
        bzzVar.getClass();
        return bzzVar.d(this.d, j) + this.e;
    }

    public final long b() {
        bzz bzzVar = this.c;
        bzzVar.getClass();
        return bzzVar.e() + this.e;
    }

    public final long c(long j) {
        bzz bzzVar = this.c;
        long a = a(j);
        bzzVar.getClass();
        return (a + bzzVar.b(this.d, j)) - 1;
    }

    public final long d() {
        bzz bzzVar = this.c;
        bzzVar.getClass();
        return bzzVar.g(this.d);
    }

    public final long e(long j) {
        bzz bzzVar = this.c;
        long g = g(j);
        bzzVar.getClass();
        return g + bzzVar.c(j - this.e, this.d);
    }

    public final long f(long j) {
        bzz bzzVar = this.c;
        bzzVar.getClass();
        return bzzVar.h(j, this.d) + this.e;
    }

    public final long g(long j) {
        bzz bzzVar = this.c;
        bzzVar.getClass();
        return bzzVar.i(j - this.e);
    }

    public final cau h(long j) {
        bzz bzzVar = this.c;
        bzzVar.getClass();
        return bzzVar.j(j - this.e);
    }

    public final boolean i(long j, long j2) {
        if (j2 == -9223372036854775807L) {
            return true;
        }
        bzz bzzVar = this.c;
        bzzVar.getClass();
        long a = bzzVar.a();
        return a == -9223372036854775807L || a <= 0 || e(j) <= j2;
    }
}
