package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class auij extends auip implements mlp {
    public boolean d = false;

    @Override // defpackage.auip
    public final void F() {
        if (this.e) {
            H();
            aD(8, 1);
            aG(true != a ? 12 : 24, this.i);
            this.e = false;
        }
    }

    @Override // defpackage.auip
    public final void G() {
        if (this.g) {
            H();
            aD(8, 8);
            aG(true != a ? 24 : 32, this.h);
            this.g = false;
        }
    }

    public final void H() {
        if (this.d) {
            this.d = false;
            ax();
        }
    }

    @Override // defpackage.auip
    public final void I() {
        if (this.f) {
            H();
            aD(8, 32);
            aG(true == a ? 40 : 32, this.j);
            this.f = false;
        }
    }
}
