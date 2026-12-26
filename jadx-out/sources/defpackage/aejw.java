package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aejw implements aeke {
    private final aejv a = new aejv();
    private final kqf b = new kqf((short[]) null, (byte[]) null);

    protected aejw() {
    }

    public final void A(int i, int i2) {
        thd.aH();
        this.b.L(i, i2);
    }

    public final void B(int i) {
        thd.aH();
        A(i, 1);
    }

    public final void C(int i, int i2) {
        thd.aH();
        this.b.P(i, i2);
    }

    @Override // defpackage.aeke
    public void e(aelf aelfVar, int i) {
        this.a.a(aelfVar, this, i);
    }

    @Override // defpackage.aeke
    public final void g(aekd aekdVar) {
        this.b.M(aekdVar);
    }

    @Override // defpackage.aeke
    public final void i(aekd aekdVar) {
        this.b.N(aekdVar);
    }

    @Override // defpackage.aeke
    public final void v(aelg aelgVar) {
        this.a.b(aelgVar);
    }

    public final void w() {
        thd.aH();
        this.b.O();
    }

    public final void x(int i) {
        thd.aH();
        this.b.K(i, 1);
    }

    public final void y(int i, int i2) {
        thd.aH();
        this.b.J(i, i2);
    }

    public final void z(int i, int i2) {
        thd.aH();
        this.b.K(i, i2);
    }
}
