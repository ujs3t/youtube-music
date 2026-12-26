package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xcr extends wxp {
    public ajjv a;
    public anvh b;

    public xcr(acsr acsrVar, aamo aamoVar) {
        super("live_chat/get_live_chat_message_buy_flow", acsrVar, aamoVar, 1, true, null, null);
        this.a = ajjv.d;
        this.b = null;
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amvx.a.createBuilder();
        ajjv ajjvVar = this.a;
        createBuilder.copyOnWrite();
        amvx amvxVar = (amvx) createBuilder.instance;
        ajjvVar.getClass();
        amvxVar.b |= 2;
        amvxVar.d = ajjvVar;
        anvh anvhVar = this.b;
        if (anvhVar != null) {
            createBuilder.copyOnWrite();
            amvx amvxVar2 = (amvx) createBuilder.instance;
            amvxVar2.e = anvhVar;
            amvxVar2.b |= 4;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
    }
}
