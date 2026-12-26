package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class dej implements dig {
    private final /* synthetic */ dig a;

    public dej(dig digVar) {
        this.a = digVar;
    }

    @Override // defpackage.dig
    public final long a(int i) {
        throw new IllegalStateException("Only bind*() calls are allowed on the RoomRawQuery received statement.");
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
        throw new IllegalStateException("Only bind*() calls are allowed on the RoomRawQuery received statement.");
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
        throw new IllegalStateException("Only bind*() calls are allowed on the RoomRawQuery received statement.");
    }
}
