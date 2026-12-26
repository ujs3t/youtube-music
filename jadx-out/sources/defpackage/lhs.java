package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class lhs extends lhw {
    final /* synthetic */ String a = "Error with data collection. Data lost.";
    final /* synthetic */ Object b;
    final /* synthetic */ lie c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhs(lie lieVar, Object obj) {
        super(lieVar, false);
        this.b = obj;
        this.c = lieVar;
    }

    @Override // defpackage.lhw
    public final void a() {
        lgo lgoVar = this.c.e;
        lac.aw(lgoVar);
        lgoVar.logHealthData(5, this.a, new lbt(this.b), new lbt(null), new lbt(null));
    }
}
