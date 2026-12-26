package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class cjh {
    private cjg a;
    public cjl g;

    public bll d() {
        return bll.a;
    }

    public void f(cjg cjgVar, cjl cjlVar) {
        if (this.a != null) {
            throw new IllegalStateException();
        }
        this.a = cjgVar;
        this.g = cjlVar;
    }

    public void i() {
        this.a = null;
        this.g = null;
    }

    public boolean l() {
        return false;
    }

    public cja m() {
        return null;
    }

    public abstract void p(Object obj);

    public abstract prd q(bvo[] bvoVarArr, chh chhVar, cfs cfsVar, blg blgVar);

    public final void r(bll bllVar) {
        cjg cjgVar = this.a;
        if (cjgVar != null) {
            ((buq) cjgVar).e.l(10, bllVar).o();
        }
    }

    public void h(bll bllVar) {
    }

    public void j(bjj bjjVar) {
    }

    public void k(bll bllVar) {
    }
}
