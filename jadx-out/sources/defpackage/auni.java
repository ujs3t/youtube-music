package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auni extends aunl implements mlp {
    public boolean d = false;

    private final void M() {
        if (this.d) {
            this.d = false;
            ax();
        }
    }

    @Override // defpackage.aunl
    public final void F() {
        if (this.g) {
            M();
            aD(8, 2);
            aG(true != a ? 16 : 40, this.k);
            this.g = false;
        }
    }

    @Override // defpackage.aunl
    public final void G() {
        if (this.f) {
            M();
            aD(8, 1);
            aG(true != a ? 12 : 32, this.j);
            this.f = false;
        }
    }

    public final void H(auvg auvgVar) {
        if (auvgVar.d) {
            auvgVar.ax();
        } else {
            auvgVar.d = true;
        }
        mlr mlrVar = new mlr(auvgVar.b, (boolean[][]) null);
        if (mlrVar != this.j) {
            this.j = mlrVar;
            this.f = true;
        }
    }
}
