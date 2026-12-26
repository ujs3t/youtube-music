package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mtm extends fgu {
    private final mte l;
    private final pbh m;
    private fpx n;

    public mtm(mte mteVar, pbh pbhVar) {
        super(null, null);
        this.l = mteVar;
        this.m = pbhVar;
    }

    @Override // defpackage.fgu
    public final void v(fpx fpxVar) {
        if (fpxVar != null) {
            this.n = fpxVar;
            mte mteVar = this.l;
            mteVar.k(this.m, true);
            mteVar.c(fpxVar);
            return;
        }
        fpx fpxVar2 = this.n;
        if (fpxVar2 != null) {
            this.n = null;
            this.l.f(fpxVar2);
        }
    }
}
