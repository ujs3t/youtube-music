package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adch implements adcz, wzz, ache {
    private adcy a = null;
    private addu b = null;
    private final awof c = new awof();
    private final axpa d;

    public adch(axpa axpaVar) {
        this.d = axpaVar;
    }

    @Override // defpackage.wzz
    public final synchronized void a(xaa xaaVar) {
        addu adduVar = this.b;
        if (adduVar != null) {
            wvb f = adduVar.f();
            adcy adcyVar = this.a;
            ajjv l = adcyVar != null ? adcyVar.f : f != null ? f.l() : null;
            if (l != null && !l.E()) {
                ajkr createBuilder = amhd.a.createBuilder();
                createBuilder.copyOnWrite();
                amhd amhdVar = (amhd) createBuilder.instance;
                amhdVar.b |= 2;
                amhdVar.c = l;
                xaaVar.J = (amhd) createBuilder.build();
            }
        }
    }

    @Override // defpackage.adcz
    public final int b(adcy adcyVar) {
        return 5;
    }

    @Override // defpackage.adcz
    public final int c(adcy adcyVar) {
        this.a = adcyVar;
        return 5;
    }

    @Override // defpackage.adcz
    public final acis d(amzk amzkVar) {
        return null;
    }

    @Override // defpackage.adcz
    public final acis e(wzp wzpVar) {
        return null;
    }

    @Override // defpackage.adcz
    public final adcw f() {
        return null;
    }

    public final synchronized void h(abso absoVar) {
        this.b = absoVar.b;
        this.a = null;
    }

    @Override // defpackage.adcz
    public final boolean m(adcu adcuVar, adcy adcyVar) {
        return true;
    }

    @Override // defpackage.ache
    public final void p() {
        this.c.d(((awmz) this.d.jg()).p().an(new adaq(this, 4), new adcg(0)));
    }

    @Override // defpackage.adcz
    public final /* synthetic */ void g() {
    }

    @Override // defpackage.adcz
    public final void l() {
    }

    @Override // defpackage.adcz
    public final void i(absh abshVar) {
    }

    @Override // defpackage.adcz
    public final void j(absi absiVar) {
    }

    @Override // defpackage.adcz
    public final void k(absl abslVar) {
    }
}
