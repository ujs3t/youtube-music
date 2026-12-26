package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
abstract class ctm {
    public cow c;
    public cnx d;
    public ctj e;
    public long f;
    public long g;
    public long h;
    public long i;
    public long j;
    public int k;
    public int l;
    public long m;
    public boolean n;
    public boolean o;
    public final cth b = new cth();
    public ixu p = new ixu();

    protected abstract long a(bnv bnvVar);

    protected void b(boolean z) {
        int i;
        if (z) {
            this.p = new ixu();
            this.g = 0L;
            i = 0;
        } else {
            i = 1;
        }
        this.k = i;
        this.f = -1L;
        this.h = 0L;
        this.i = 0L;
        this.j = 0L;
    }

    protected abstract boolean c(bnv bnvVar, long j, ixu ixuVar);

    protected byte[] e(long j) {
        return null;
    }

    protected final long f(long j) {
        return (j * 1000000) / this.l;
    }

    protected final long g(long j) {
        return (this.l * j) / 1000000;
    }

    protected void h(long j) {
        this.h = j;
        this.i = j;
        this.j = 0L;
    }
}
