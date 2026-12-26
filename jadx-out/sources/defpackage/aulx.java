package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aulx extends auma implements mlp {
    public boolean d = false;

    private final void N() {
        if (this.d) {
            this.d = false;
            ax();
        }
    }

    @Override // defpackage.auma
    public final void F() {
        if (this.f) {
            N();
            aD(8, 4);
            aG(true != a ? 20 : 32, this.k);
            this.f = false;
        }
    }

    @Override // defpackage.auma
    public final void G() {
        if (this.h) {
            N();
            aD(8, 32);
            aG(true == a ? 56 : 32, this.n);
            this.h = false;
        }
    }

    @Override // defpackage.auma
    public final void H() {
        if (this.g) {
            N();
            aD(8, 16);
            aG(true != a ? 28 : 48, this.m);
            this.g = false;
        }
    }

    @Override // defpackage.auma
    public final void I() {
        if (this.e) {
            N();
            aD(8, 1);
            aG(true != a ? 12 : 16, this.i);
            this.e = false;
        }
    }
}
