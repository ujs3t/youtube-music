package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xdc extends wxp {
    public ajjv a;

    public xdc(acsr acsrVar, aamo aamoVar) {
        super("live_chat/moderate", acsrVar, aamoVar, 1, true, null, null);
        this.a = ajjv.d;
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amvr.a.createBuilder();
        ajjv ajjvVar = this.a;
        createBuilder.copyOnWrite();
        amvr amvrVar = (amvr) createBuilder.instance;
        ajjvVar.getClass();
        amvrVar.b |= 2;
        amvrVar.d = ajjvVar;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
    }
}
