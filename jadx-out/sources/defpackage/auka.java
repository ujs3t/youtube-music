package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class auka extends aukg implements mlp {
    public boolean d = false;

    private final void K() {
        if (this.d) {
            this.d = false;
            ax();
        }
    }

    @Override // defpackage.aukg
    public final void F() {
        if (this.f) {
            K();
            aD(8, 2);
            aG(true != a ? 16 : 24, this.i);
            this.f = false;
        }
    }

    @Override // defpackage.aukg
    public final void G() {
        if (this.e) {
            K();
            aD(8, 1);
            aG(true != a ? 12 : 16, this.h);
            this.e = false;
        }
    }

    @Override // defpackage.aukg
    public final void H() {
        if (this.g) {
            K();
            aD(8, 4);
            aG(true != a ? 20 : 32, this.j);
            this.g = false;
        }
    }
}
