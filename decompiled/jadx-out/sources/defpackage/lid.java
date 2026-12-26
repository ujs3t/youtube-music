package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lid extends lhw {
    final /* synthetic */ lha a;
    final /* synthetic */ agmb b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lid(agmb agmbVar, lha lhaVar) {
        super((lie) agmbVar.a, true);
        this.a = lhaVar;
        this.b = agmbVar;
    }

    @Override // defpackage.lhw
    public final void a() {
        lgo lgoVar = ((lie) this.b.a).e;
        lac.aw(lgoVar);
        lgoVar.onActivityDestroyedByScionActivityInfo(this.a, this.g);
    }
}
