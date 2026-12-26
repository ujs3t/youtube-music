package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ied extends acbz {
    private final jrn a;
    private long d;
    private long e;

    public ied(jrn jrnVar) {
        jrnVar.getClass();
        this.a = jrnVar;
        this.b = true;
    }

    public final long a(long j, long j2) {
        b(2, j, j2);
        return c() ? j : j2;
    }

    public final void b(int i, long j, long j2) {
        this.d = j;
        this.e = j2;
        f(i, j2);
        if (i == 1) {
            f(2, j2);
        }
    }

    @Override // defpackage.acbz
    public final boolean c() {
        return Math.abs(this.e - this.d) <= 5000;
    }

    @Override // defpackage.acbz
    public final void d(int i) {
        if (i == 0) {
            throw null;
        }
        if (this.c != 3 || i == 3) {
            return;
        }
        this.a.c();
    }
}
