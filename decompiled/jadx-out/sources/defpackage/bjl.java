package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class bjl implements bla {
    protected final blf a = new blf();

    protected bjl() {
    }

    @Override // defpackage.bla
    public final int a() {
        if (!e(16)) {
            return 0;
        }
        long q = q();
        long s = s();
        if (q == -9223372036854775807L || s == -9223372036854775807L) {
            return 0;
        }
        if (s == 0) {
            return 100;
        }
        int i = boj.a;
        long an = aiql.an(q, 100L);
        return boj.d(aiql.ab((an == Long.MAX_VALUE || an == Long.MIN_VALUE) ? q / (s / 100) : an / s), 0, 100);
    }

    public final int as() {
        blg w = w();
        if (w.n()) {
            return -1;
        }
        int l = l();
        int at = at();
        I();
        return w.j(l, at, false);
    }

    public final int at() {
        int p = p();
        if (p == 1) {
            return 0;
        }
        return p;
    }

    public final void au(long j) {
        g(l(), j, false);
    }

    @Override // defpackage.bla
    public final void d(bkl bklVar) {
        J(ahne.q(bklVar));
    }

    @Override // defpackage.bla
    public final boolean e(int i) {
        return v().a.c(i);
    }

    @Override // defpackage.bla
    public final boolean f() {
        return n() == 3 && G() && o() == 0;
    }

    public abstract void g(int i, long j, boolean z);
}
