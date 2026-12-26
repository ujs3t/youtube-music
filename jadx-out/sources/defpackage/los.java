package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class los extends liy {
    public final /* synthetic */ lot b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public los(lot lotVar, llh llhVar) {
        super(llhVar);
        this.b = lotVar;
    }

    @Override // defpackage.liy
    public final void b() {
        lot lotVar = this.b;
        lotVar.aM().k.a("[sgtm] Starting client upload from DelayedRunnable");
        lotVar.i().R(new lme(this, 11));
    }
}
