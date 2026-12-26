package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cte implements ctj {
    private final coa b;
    private final emi d;
    public long a = -1;
    private long c = -1;

    public cte(coa coaVar, emi emiVar) {
        this.b = coaVar;
        this.d = emiVar;
    }

    @Override // defpackage.ctj
    public final long a(cnw cnwVar) {
        long j = this.c;
        if (j < 0) {
            return -1L;
        }
        this.c = -1L;
        return -(j + 2);
    }

    @Override // defpackage.ctj
    public final com b() {
        ahxw.bD(this.a != -1);
        return new cnz(this.b, this.a);
    }

    @Override // defpackage.ctj
    public final void c(long j) {
        long[] jArr = (long[]) this.d.b;
        this.c = jArr[boj.ax(jArr, j, true)];
    }
}
