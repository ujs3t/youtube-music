package defpackage;

import com.facebook.litho.ComponentTree;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fjq implements fig, fie {
    private final fih a = new fih();

    public fjq(ComponentTree componentTree) {
        fig figVar = componentTree.c;
        if (figVar != null) {
            figVar.b(this);
        }
    }

    @Override // defpackage.fig
    public final fif a() {
        return this.a.a;
    }

    @Override // defpackage.fig
    public final void b(fie fieVar) {
        this.a.b(fieVar);
    }

    @Override // defpackage.fig
    public final void c(fie fieVar) {
        this.a.c(fieVar);
    }

    public final void d(fif fifVar) {
        this.a.d(fifVar);
    }

    @Override // defpackage.fie
    public final void t(fif fifVar) {
        int ordinal = fifVar.ordinal();
        if (ordinal == 0) {
            d(fif.HINT_VISIBLE);
        } else if (ordinal == 1) {
            d(fif.HINT_INVISIBLE);
        } else if (ordinal != 2) {
            throw new IllegalStateException("Illegal state: ".concat(fifVar.d));
        }
    }
}
