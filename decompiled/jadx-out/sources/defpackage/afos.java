package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afos extends wxp {
    public String a;
    public aqys b;

    public afos(acsr acsrVar, aamo aamoVar) {
        super("share/submit_share_engagement", acsrVar, aamoVar, 1, true, null, null);
        m();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = arkg.a.createBuilder();
        createBuilder.getClass();
        String str = this.a;
        if (str != null) {
            createBuilder.copyOnWrite();
            arkg arkgVar = (arkg) createBuilder.instance;
            arkgVar.b |= 2;
            arkgVar.d = str;
        }
        aqys aqysVar = this.b;
        if (aqysVar != null) {
            createBuilder.copyOnWrite();
            arkg arkgVar2 = (arkg) createBuilder.instance;
            arkgVar2.e = aqysVar;
            arkgVar2.b |= 4;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
    }
}
