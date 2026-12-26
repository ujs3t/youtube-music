package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class npy extends mlr implements mlp {
    ArrayList d;

    public final float F(int i) {
        H();
        return ((Float) this.d.get(i)).floatValue();
    }

    public final int G() {
        H();
        return this.d.size();
    }

    final void H() {
        if (this.d == null) {
            this.d = at(true != a ? 20 : 24);
        }
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
