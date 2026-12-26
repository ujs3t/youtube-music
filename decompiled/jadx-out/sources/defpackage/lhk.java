package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lhk extends lhw {
    final /* synthetic */ Runnable a;
    final /* synthetic */ lie b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhk(lie lieVar, Runnable runnable) {
        super(lieVar, true);
        this.a = runnable;
        this.b = lieVar;
    }

    @Override // defpackage.lhw
    public final void a() {
        lgo lgoVar = this.b.e;
        lac.aw(lgoVar);
        lgoVar.retrieveAndUploadBatches(new lgt(this.a));
    }
}
