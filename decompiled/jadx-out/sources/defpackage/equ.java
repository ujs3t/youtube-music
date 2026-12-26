package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class equ implements fbm {
    final /* synthetic */ eqv a;
    private final fcc b;

    public equ(eqv eqvVar, fcc fccVar) {
        this.a = eqvVar;
        this.b = fccVar;
    }

    @Override // defpackage.fbm
    public final void a(boolean z) {
        if (z) {
            synchronized (this.a) {
                fcc fccVar = this.b;
                for (fcs fcsVar : fem.e(fccVar.a)) {
                    if (!fcsVar.l() && !fcsVar.k()) {
                        fcsVar.c();
                        if (fccVar.c) {
                            fccVar.b.add(fcsVar);
                        } else {
                            fcsVar.b();
                        }
                    }
                }
            }
        }
    }
}
