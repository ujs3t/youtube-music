package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class djb extends djg implements dig {
    private final djg a;

    public djb(dii diiVar, String str, djg djgVar) {
        super(diiVar, str);
        this.a = djgVar;
    }

    @Override // defpackage.dig
    public final long a(int i) {
        return this.a.a(i);
    }

    @Override // defpackage.dig
    public final void b(int i, byte[] bArr) {
        bArr.getClass();
        this.a.b(i, bArr);
    }

    @Override // defpackage.dig
    public final void c(int i, double d) {
        this.a.c(i, d);
    }

    @Override // defpackage.dig, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // defpackage.dig
    public final void d(int i, long j) {
        this.a.d(i, j);
    }

    @Override // defpackage.dig
    public final void e(int i) {
        this.a.e(i);
    }

    @Override // defpackage.dig
    public final void f(int i, String str) {
        str.getClass();
        this.a.f(i, str);
    }

    @Override // defpackage.dig
    public final boolean g() {
        boolean g = this.a.g();
        boolean I = axuh.I(j(0), "wal");
        dii diiVar = this.f;
        if (I) {
            diiVar.m();
        } else {
            diiVar.f();
        }
        return g;
    }

    @Override // defpackage.dig
    public final int h() {
        return this.a.h();
    }

    @Override // defpackage.dig
    public final String i(int i) {
        return this.a.i(i);
    }

    @Override // defpackage.dig
    public final String j(int i) {
        return this.a.j(i);
    }

    @Override // defpackage.dig
    public final void k() {
        this.a.k();
    }

    @Override // defpackage.dig
    public final boolean l(int i) {
        return this.a.l(i);
    }

    @Override // defpackage.dig
    public final byte[] m(int i) {
        return this.a.m(i);
    }

    @Override // defpackage.djg, defpackage.dig
    public final boolean n() {
        return this.a.n();
    }
}
