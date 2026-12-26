package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class djf extends djg {
    private final int a;

    public djf(dii diiVar, String str, int i) {
        super(diiVar, str);
        this.a = i;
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
        wb.m(25, "column index out of range");
        throw new axpe();
    }

    @Override // defpackage.dig
    public final void c(int i, double d) {
        o();
        wb.m(25, "column index out of range");
        throw new axpe();
    }

    @Override // defpackage.dig, java.lang.AutoCloseable
    public final void close() {
        p();
    }

    @Override // defpackage.dig
    public final void d(int i, long j) {
        o();
        wb.m(25, "column index out of range");
        throw new axpe();
    }

    @Override // defpackage.dig
    public final void e(int i) {
        o();
        wb.m(25, "column index out of range");
        throw new axpe();
    }

    @Override // defpackage.dig
    public final void f(int i, String str) {
        str.getClass();
        o();
        wb.m(25, "column index out of range");
        throw new axpe();
    }

    @Override // defpackage.dig
    public final boolean g() {
        int i = this.a - 1;
        if (i == 0) {
            dii diiVar = this.f;
            diiVar.i();
            diiVar.g();
            return false;
        }
        if (i == 1) {
            this.f.g();
            return false;
        }
        if (i == 2) {
            this.f.c();
            return false;
        }
        dii diiVar2 = this.f;
        if (i != 3) {
            diiVar2.e();
            return false;
        }
        diiVar2.d();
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
