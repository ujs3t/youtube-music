package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auhs extends aunx implements mlp {
    public boolean d;

    public auhs() {
        super((char[]) null);
        this.d = false;
    }

    private final void H() {
        if (this.d) {
            this.d = false;
            ax();
        }
    }

    public final void F(int i) {
        H();
        aD(8, 1);
        aF(16, i);
    }

    public final void G() {
        H();
        aD(8, 2);
        aA(32, true);
    }
}
