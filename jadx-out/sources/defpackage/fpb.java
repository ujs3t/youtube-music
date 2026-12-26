package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class fpb implements fig, fie {
    public final fih a;
    final /* synthetic */ fpc b;

    public fpb(fpc fpcVar) {
        this.b = fpcVar;
        fpcVar.a.b(this);
        this.a = new fih();
    }

    @Override // defpackage.fig
    public final fif a() {
        return this.a.a;
    }

    @Override // defpackage.fig
    public final synchronized void b(fie fieVar) {
        this.a.b(fieVar);
    }

    @Override // defpackage.fig
    public final synchronized void c(fie fieVar) {
        this.a.c(fieVar);
    }

    public final void d(fif fifVar) {
        jpd.bc();
        this.a.d(fifVar);
        if (fifVar == fif.DESTROYED) {
            fpc fpcVar = this.b;
            fpcVar.a.c(this);
            fpcVar.d = null;
            fpcVar.c = false;
        }
    }

    @Override // defpackage.fie
    public final void t(fif fifVar) {
        int ordinal = fifVar.ordinal();
        if (ordinal == 0) {
            d(fif.HINT_VISIBLE);
        } else if (ordinal == 1) {
            d(fif.HINT_INVISIBLE);
        } else {
            if (ordinal != 2) {
                throw new IllegalStateException("Illegal state: ".concat(fifVar.d));
            }
            d(fif.DESTROYED);
        }
    }
}
