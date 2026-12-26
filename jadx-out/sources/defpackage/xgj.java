package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xgj extends wxp {
    public String a;

    public xgj(acsr acsrVar, aamo aamoVar) {
        super("video/delete", acsrVar, aamoVar, 1, true, null, null);
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = andl.a.createBuilder();
        String str = this.a;
        createBuilder.copyOnWrite();
        andl andlVar = (andl) createBuilder.instance;
        str.getClass();
        andlVar.b |= 2;
        andlVar.d = str;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        uhs.f(this.a);
    }
}
