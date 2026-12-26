package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class crs implements cry {
    public final cog a;
    private final long b;
    private final long c;
    private final int d;

    public crs(long j, long j2, long j3) {
        this.a = new cog(new long[]{j2}, new long[]{0}, j);
        this.b = j2;
        this.c = j3;
        this.d = auo.j(j3 - j2, j);
    }

    @Override // defpackage.com
    public final long a() {
        return this.a.a;
    }

    @Override // defpackage.com
    public final cok b(long j) {
        return this.a.b(j);
    }

    @Override // defpackage.com
    public final /* synthetic */ boolean c() {
        return false;
    }

    @Override // defpackage.com
    public final boolean d() {
        return this.a.d();
    }

    public final boolean e(long j) {
        return this.a.g(j);
    }

    @Override // defpackage.cry
    public final int f() {
        return this.d;
    }

    @Override // defpackage.cry
    public final long g() {
        return this.c;
    }

    @Override // defpackage.cry
    public final long h() {
        return this.b;
    }

    @Override // defpackage.cry
    public final long i(long j) {
        return this.a.e(j);
    }
}
