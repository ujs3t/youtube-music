package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class lmi extends liy {
    final /* synthetic */ lmm b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lmi(lmm lmmVar, llh llhVar) {
        super(llhVar);
        this.b = lmmVar;
    }

    @Override // defpackage.liy
    public final void b() {
        lmm lmmVar = this.b;
        lmmVar.o();
        if (lmmVar.R()) {
            lmmVar.aM().k.a("Inactivity, disconnecting from the service");
            lmmVar.u();
        }
    }
}
