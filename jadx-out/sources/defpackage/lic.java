package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lic extends lhw {
    final /* synthetic */ lha a;
    final /* synthetic */ lgq b;
    final /* synthetic */ agmb c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lic(agmb agmbVar, lha lhaVar, lgq lgqVar) {
        super((lie) agmbVar.a, true);
        this.a = lhaVar;
        this.b = lgqVar;
        this.c = agmbVar;
    }

    @Override // defpackage.lhw
    public final void a() {
        lgo lgoVar = ((lie) this.c.a).e;
        lac.aw(lgoVar);
        lgoVar.onActivitySaveInstanceStateByScionActivityInfo(this.a, this.b, this.g);
    }
}
