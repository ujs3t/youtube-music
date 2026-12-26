package defpackage;

import j$.util.Optional;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adcm implements adcz {
    private final awmz a;
    private awog b;
    private final boolean c;
    private final axnt d;

    public adcm(achc achcVar, awmz awmzVar) {
        achcVar.getClass();
        awmzVar.getClass();
        this.a = awmzVar;
        this.c = achcVar.g.l(236, 45717339L, false);
        this.d = new axnt();
    }

    @Override // defpackage.adcz
    public final int b(adcy adcyVar) {
        this.d.c(Optional.ofNullable(adcyVar.i));
        return 5;
    }

    @Override // defpackage.adcz
    public final int c(adcy adcyVar) {
        this.d.c(Optional.ofNullable(adcyVar.i));
        return 5;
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
    public final void g() {
        if (this.c) {
            awog awogVar = this.b;
            if (awogVar == null || awogVar.iQ()) {
                this.b = awmz.f(this.d, this.a.H(new acqk(new abxz(this, 5, (boolean[]) null), 5)), new vxj(adcl.a, 7)).x(new ryk(new abxr(17), 20)).an(new adbj(new abxr(18), 3), new adbj(new abxr(19), 4));
            }
        }
    }

    @Override // defpackage.adcz
    public final void l() {
        Object obj = this.b;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
        }
    }

    @Override // defpackage.adcz
    public final boolean m(adcu adcuVar, adcy adcyVar) {
        return this.c;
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
