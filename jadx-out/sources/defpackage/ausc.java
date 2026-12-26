package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ausc extends auvu implements mlp {
    private boolean d;

    public ausc() {
        super((byte[]) null, (byte[]) null);
        this.d = false;
    }

    private final void I() {
        if (this.d) {
            this.d = false;
            ax();
        }
    }

    public final void F(float f) {
        I();
        aD(8, 1);
        aE(12, f);
    }

    public final void G(float f) {
        I();
        aD(8, 2);
        aE(16, f);
    }

    public final auvu H() {
        if (this.d) {
            ax();
        } else {
            this.d = true;
        }
        return new auvu(this.b);
    }
}
