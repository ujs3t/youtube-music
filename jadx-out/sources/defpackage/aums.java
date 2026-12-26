package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aums extends aumy implements mlp {
    private boolean d = false;

    public final aumw F() {
        if (this.d) {
            ax();
        } else {
            this.d = true;
        }
        aumw aumwVar = new aumw(this.b);
        if (this.g != null) {
            aumwVar.g = this.g;
            aumwVar.e = this.e;
        }
        if (this.h != null) {
            aumwVar.h = this.h;
            aumwVar.f = this.f;
        }
        aumwVar.n();
        return aumwVar;
    }

    public final void G() {
        if (this.d) {
            this.d = false;
            ax();
        }
    }

    @Override // defpackage.aumy
    public final void H() {
        if (this.f) {
            G();
            aD(8, 32);
            aG(true != a ? 28 : 40, this.h);
            this.f = false;
        }
    }

    @Override // defpackage.aumy
    public final void I() {
        if (this.e) {
            G();
            aD(8, 1);
            aG(true != a ? 12 : 32, this.g);
            this.e = false;
        }
    }

    public final void J(int i) {
        G();
        aD(8, 2);
        aF(true != a ? 16 : 12, i);
    }

    public final void K(boolean z) {
        G();
        aD(8, 8);
        aA(9, z);
    }
}
