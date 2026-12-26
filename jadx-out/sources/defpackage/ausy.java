package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ausy extends aute implements mlp {
    public boolean d = false;

    @Override // defpackage.aute
    public final void F() {
        if (this.e) {
            H();
            aD(8, 1);
            aG(true != a ? 12 : 16, this.h);
            this.e = false;
        }
    }

    @Override // defpackage.aute
    public final void G() {
        if (this.f) {
            H();
            aD(8, 2);
            aG(true != a ? 16 : 24, this.g);
            this.f = false;
        }
    }

    public final void H() {
        if (this.d) {
            this.d = false;
            ax();
        }
    }
}
