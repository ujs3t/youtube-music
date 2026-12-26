package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xbf extends wxp {
    public String a;
    public aqys b;

    public xbf(acsr acsrVar, aamo aamoVar) {
        super("share/get_sharing_provider_data", acsrVar, aamoVar, 1, true, null, null);
        m();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amun.a.createBuilder();
        String str = this.a;
        createBuilder.copyOnWrite();
        amun amunVar = (amun) createBuilder.instance;
        str.getClass();
        amunVar.b |= 2;
        amunVar.d = str;
        aqys aqysVar = this.b;
        if (aqysVar != null) {
            createBuilder.copyOnWrite();
            amun amunVar2 = (amun) createBuilder.instance;
            amunVar2.e = aqysVar;
            amunVar2.b |= 4;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        this.a.getClass();
    }
}
