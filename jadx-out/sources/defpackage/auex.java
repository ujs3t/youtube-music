package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class auex extends mlr implements mlp {
    ArrayList d;

    public auex() {
        super(auew.a);
    }

    public final int F(int i) {
        H();
        return ((Integer) this.d.get(i)).intValue();
    }

    public final int G() {
        H();
        return this.d.size();
    }

    final void H() {
        if (this.d == null) {
            this.d = au(8);
        }
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
