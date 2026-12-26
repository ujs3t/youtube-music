package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ayhu extends axwh {
    private final axjd b;

    public ayhu(axro axroVar, axjd axjdVar) {
        super(axroVar, false, true);
        this.b = axjdVar;
    }

    @Override // defpackage.axwh
    protected final void k(Object obj) {
        try {
            this.b.c(obj);
        } catch (Throwable th) {
            awmr.o(th, this.a);
        }
    }

    @Override // defpackage.axwh
    protected final void lI(Throwable th, boolean z) {
        try {
            if (this.b.e(th)) {
                return;
            }
        } catch (Throwable th2) {
            awll.f(th, th2);
        }
        awmr.o(th, this.a);
    }
}
