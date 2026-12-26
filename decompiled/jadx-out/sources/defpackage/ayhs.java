package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ayhs extends axwh {
    private final awrl b;

    public ayhs(axro axroVar, awrl awrlVar) {
        super(axroVar, false, true);
        this.b = awrlVar;
    }

    @Override // defpackage.axwh
    public final /* bridge */ /* synthetic */ void k(Object obj) {
        try {
            this.b.a();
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
