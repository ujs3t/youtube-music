package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xgz extends wxp {
    public String a;

    public xgz(acsr acsrVar, aamo aamoVar) {
        super("ypc/get_offline_upsell", acsrVar, aamoVar, 1, true, null, null);
        this.a = "";
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = aneo.a.createBuilder();
        String str = this.a;
        createBuilder.copyOnWrite();
        aneo aneoVar = (aneo) createBuilder.instance;
        str.getClass();
        aneoVar.b |= 2;
        aneoVar.d = str;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        uhs.f(this.a);
    }
}
