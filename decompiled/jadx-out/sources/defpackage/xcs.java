package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xcs extends wxp {
    public ansi a;

    public xcs(acsr acsrVar, aamo aamoVar) {
        super("live_chat/get_live_chat_replay", acsrVar, aamoVar, 1, true, null, null);
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amwa.a.createBuilder();
        String str = this.i;
        createBuilder.copyOnWrite();
        amwa amwaVar = (amwa) createBuilder.instance;
        str.getClass();
        amwaVar.b |= 4;
        amwaVar.d = str;
        ansi ansiVar = this.a;
        if (ansiVar != null) {
            createBuilder.copyOnWrite();
            amwa amwaVar2 = (amwa) createBuilder.instance;
            amwaVar2.e = ansiVar;
            amwaVar2.b |= 8;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
    }
}
