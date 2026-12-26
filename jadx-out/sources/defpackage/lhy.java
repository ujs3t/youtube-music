package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lhy extends lhw {
    final /* synthetic */ lha a;
    final /* synthetic */ agmb b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhy(agmb agmbVar, lha lhaVar) {
        super((lie) agmbVar.a, true);
        this.a = lhaVar;
        this.b = agmbVar;
    }

    @Override // defpackage.lhw
    public final void a() {
        lgo lgoVar = ((lie) this.b.a).e;
        if (lgoVar == null) {
            throw new NullPointerException("null reference");
        }
        lgoVar.onActivityStartedByScionActivityInfo(this.a, this.g);
    }
}
