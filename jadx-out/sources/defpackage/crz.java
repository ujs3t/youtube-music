package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class crz implements cry {
    private final long[] a;
    private final long[] b;
    private final long c;
    private final long d;
    private final long e;
    private final int f;

    public crz(long[] jArr, long[] jArr2, long j, long j2, long j3) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = auo.j(j3 - j2, j);
    }

    @Override // defpackage.com
    public final long a() {
        return this.c;
    }

    @Override // defpackage.com
    public final cok b(long j) {
        long[] jArr = this.a;
        int ax = boj.ax(jArr, j, true);
        long j2 = jArr[ax];
        long[] jArr2 = this.b;
        con conVar = new con(j2, jArr2[ax]);
        if (conVar.b >= j || ax == jArr.length - 1) {
            return new cok(conVar, conVar);
        }
        int i = ax + 1;
        return new cok(conVar, new con(jArr[i], jArr2[i]));
    }

    @Override // defpackage.com
    public final /* synthetic */ boolean c() {
        return false;
    }

    @Override // defpackage.com
    public final boolean d() {
        return true;
    }

    @Override // defpackage.cry
    public final int f() {
        return this.f;
    }

    @Override // defpackage.cry
    public final long g() {
        return this.e;
    }

    @Override // defpackage.cry
    public final long h() {
        return this.d;
    }

    @Override // defpackage.cry
    public final long i(long j) {
        return this.a[boj.ax(this.b, j, true)];
    }
}
