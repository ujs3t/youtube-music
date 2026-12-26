package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lia extends lhw {
    final /* synthetic */ lha a;
    final /* synthetic */ agmb b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lia(agmb agmbVar, lha lhaVar) {
        super((lie) agmbVar.a, true);
        this.a = lhaVar;
        this.b = agmbVar;
    }

    @Override // defpackage.lhw
    public final void a() {
        lgo lgoVar = ((lie) this.b.a).e;
        lac.aw(lgoVar);
        lgoVar.onActivityPausedByScionActivityInfo(this.a, this.g);
    }
}
