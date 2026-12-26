package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aueu extends mlr implements mlp {
    ArrayList d;
    public ArrayList e;

    public aueu() {
        super(auet.a);
    }

    public final int F(int i) {
        I();
        return ((Integer) this.e.get(i)).intValue();
    }

    public final int G(int i) {
        J();
        return ((Integer) this.d.get(i)).intValue();
    }

    public final int H() {
        J();
        return this.d.size();
    }

    public final void I() {
        if (this.e == null) {
            this.e = au(true != a ? 12 : 16);
        }
    }

    final void J() {
        if (this.d == null) {
            this.d = au(8);
        }
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
