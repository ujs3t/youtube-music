package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cnz implements com {
    private final coa a;
    private final long b;

    public cnz(coa coaVar, long j) {
        this.a = coaVar;
        this.b = j;
    }

    private final con e(long j, long j2) {
        return new con((j * 1000000) / this.a.e, this.b + j2);
    }

    @Override // defpackage.com
    public final long a() {
        return this.a.a();
    }

    @Override // defpackage.com
    public final cok b(long j) {
        coa coaVar = this.a;
        emi emiVar = coaVar.k;
        emiVar.getClass();
        Object obj = emiVar.b;
        Object obj2 = emiVar.a;
        long[] jArr = (long[]) obj;
        int ax = boj.ax(jArr, coaVar.b(j), false);
        con e = e(ax == -1 ? 0L : jArr[ax], ax != -1 ? ((long[]) obj2)[ax] : 0L);
        if (e.b == j || ax == jArr.length - 1) {
            return new cok(e, e);
        }
        int i = ax + 1;
        return new cok(e, e(jArr[i], ((long[]) obj2)[i]));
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
