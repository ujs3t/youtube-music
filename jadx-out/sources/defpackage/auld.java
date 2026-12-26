package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class auld extends aulg implements mlp {
    private boolean h = false;

    private final void O() {
        if (this.h) {
            this.h = false;
            ax();
        }
    }

    @Override // defpackage.aulg
    public final void F() {
        if (this.e) {
            O();
            aD(8, 2);
            aG(true != a ? 16 : 24, this.g);
            this.e = false;
        }
    }

    @Override // defpackage.aulg
    public final void G() {
        if (this.d) {
            O();
            aD(8, 1);
            aG(true != a ? 12 : 16, this.f);
            this.d = false;
        }
    }

    public final aulg H() {
        if (this.h) {
            ax();
        } else {
            this.h = true;
        }
        aulg aulgVar = new aulg(this.b);
        if (this.f != null) {
            aulgVar.f = this.f;
            aulgVar.d = this.d;
        }
        if (this.g != null) {
            aulgVar.g = this.g;
            aulgVar.e = this.e;
        }
        aulgVar.n();
        return aulgVar;
    }

    public final void I(auvu auvuVar) {
        if (auvuVar != this.f) {
            this.f = auvuVar;
            this.d = true;
        }
    }

    public final void J(auvu auvuVar) {
        if (auvuVar != this.g) {
            this.g = auvuVar;
            this.e = true;
        }
    }
}
