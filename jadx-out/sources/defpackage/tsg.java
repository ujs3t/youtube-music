package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tsg implements trr {
    final /* synthetic */ tsm a;

    public tsg(tsm tsmVar) {
        this.a = tsmVar;
    }

    @Override // defpackage.trr
    public final void a() {
        tsm tsmVar = this.a;
        tsmVar.i(tsmVar.b, new htf(tsmVar, (axrk) null, 6));
    }

    @Override // defpackage.trr
    public final void b(Throwable th) {
        tsm tsmVar = this.a;
        tsmVar.i(tsmVar.b, new phr(th, tsmVar, (axrk) null, 11));
    }

    @Override // defpackage.trr
    public final void c(tvy tvyVar) {
        tsm tsmVar = this.a;
        int i = tsmVar.e.get();
        tsmVar.d.incrementAndGet();
        ahar.k(tsmVar.b, tsmVar.k, new tku(tsmVar, i, tvyVar, (axrk) null, 2));
    }

    @Override // defpackage.trr
    public final void d() {
        tsm tsmVar = this.a;
        tsmVar.e.incrementAndGet();
        tsmVar.i(tsmVar.b, new htf(tsmVar, (axrk) null, 7, (byte[]) null));
    }

    @Override // defpackage.trr
    public final boolean e() {
        tsm tsmVar = this.a;
        return tsmVar.d.get() == 0 && !tsmVar.f;
    }
}
