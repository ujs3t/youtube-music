package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class djc extends djg {
    private final dio a;

    public djc(dii diiVar, String str) {
        super(diiVar, str);
        this.a = diiVar.b(str);
    }

    @Override // defpackage.dig
    public final long a(int i) {
        o();
        wb.m(21, "no row");
        throw new axpe();
    }

    @Override // defpackage.dig
    public final void b(int i, byte[] bArr) {
        bArr.getClass();
        o();
        this.a.a(i, bArr);
    }

    @Override // defpackage.dig
    public final void c(int i, double d) {
        o();
        this.a.b(i, d);
    }

    @Override // defpackage.dig, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
        p();
    }

    @Override // defpackage.dig
    public final void d(int i, long j) {
        o();
        this.a.c(i, j);
    }

    @Override // defpackage.dig
    public final void e(int i) {
        o();
        this.a.d(i);
    }

    @Override // defpackage.dig
    public final void f(int i, String str) {
        str.getClass();
        o();
        this.a.e(i, str);
    }

    @Override // defpackage.dig
    public final boolean g() {
        o();
        this.a.f();
        return false;
    }

    @Override // defpackage.dig
    public final int h() {
        o();
        return 0;
    }

    @Override // defpackage.dig
    public final String i(int i) {
        o();
        wb.m(21, "no row");
        throw new axpe();
    }

    @Override // defpackage.dig
    public final String j(int i) {
        o();
        wb.m(21, "no row");
        throw new axpe();
    }

    @Override // defpackage.dig
    public final void k() {
        o();
    }

    @Override // defpackage.dig
    public final boolean l(int i) {
        o();
        wb.m(21, "no row");
        throw new axpe();
    }

    @Override // defpackage.dig
    public final byte[] m(int i) {
        o();
        wb.m(21, "no row");
        throw new axpe();
    }
}
