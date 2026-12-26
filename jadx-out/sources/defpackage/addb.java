package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class addb implements adcz {
    public final axpa a;
    private final Executor b;
    private final achc c;
    private final xqr d;

    public addb(Executor executor, axpa axpaVar, achc achcVar, xqr xqrVar) {
        this.b = executor;
        this.a = axpaVar;
        this.c = achcVar;
        this.d = xqrVar;
    }

    @Override // defpackage.adcz
    public final int b(adcy adcyVar) {
        return 0;
    }

    @Override // defpackage.adcz
    public final int c(adcy adcyVar) {
        if (adcyVar.b == null) {
            return 0;
        }
        this.b.execute(agza.i(new aczw(this, adcyVar, 10, null)));
        adaw.x(6, 2, adcyVar.a, this.d);
        return 1;
    }

    @Override // defpackage.adcz
    public final /* synthetic */ acis d(amzk amzkVar) {
        return null;
    }

    @Override // defpackage.adcz
    public final /* synthetic */ acis e(wzp wzpVar) {
        return null;
    }

    @Override // defpackage.adcz
    public final /* synthetic */ adcw f() {
        return null;
    }

    @Override // defpackage.adcz
    public final boolean m(adcu adcuVar, adcy adcyVar) {
        if (adcuVar == null) {
            return false;
        }
        achc achcVar = this.c;
        return (adcuVar.j || achcVar.bJ() || (achcVar.cr() && adcuVar.k)) && adcuVar.e != null;
    }

    @Override // defpackage.adcz
    public final /* synthetic */ void g() {
    }

    @Override // defpackage.adcz
    public final /* synthetic */ void l() {
    }

    @Override // defpackage.adcz
    public final /* synthetic */ void i(absh abshVar) {
    }

    @Override // defpackage.adcz
    public final /* synthetic */ void j(absi absiVar) {
    }

    @Override // defpackage.adcz
    public final /* synthetic */ void k(absl abslVar) {
    }
}
