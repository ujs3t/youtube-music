package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cxr implements com {
    public final long a;
    private final cxp b;
    private final int c;
    private final long d;
    private final long e;

    public cxr(cxp cxpVar, int i, long j, long j2) {
        this.b = cxpVar;
        this.c = i;
        this.d = j;
        long j3 = (j2 - j) / cxpVar.d;
        this.e = j3;
        this.a = e(j3);
    }

    private final long e(long j) {
        return boj.H(this.c * j, 1000000L, this.b.c);
    }

    @Override // defpackage.com
    public final long a() {
        return this.a;
    }

    @Override // defpackage.com
    public final cok b(long j) {
        long j2 = this.c;
        long j3 = this.e;
        cxp cxpVar = this.b;
        long j4 = j3 - 1;
        long w = boj.w((cxpVar.c * j) / (j2 * 1000000), 0L, j4);
        long j5 = cxpVar.d;
        long e = e(w);
        long j6 = this.d;
        con conVar = new con(e, (w * j5) + j6);
        if (e >= j || w == j4) {
            return new cok(conVar, conVar);
        }
        long j7 = w + 1;
        return new cok(conVar, new con(e(j7), j6 + (j5 * j7)));
    }

    @Override // defpackage.com
    public final /* synthetic */ boolean c() {
        return false;
    }

    @Override // defpackage.com
    public final boolean d() {
        return true;
    }
}
