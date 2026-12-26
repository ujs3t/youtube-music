package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xdd extends wxp {
    public ajjv a;
    public String b;
    public anvh c;
    public String d;

    public xdd(acsr acsrVar, aamo aamoVar) {
        super("live_chat/send_message", acsrVar, aamoVar, 1, true, null, null);
        this.a = ajjv.d;
        m();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = anbu.a.createBuilder();
        ajjv ajjvVar = this.a;
        createBuilder.copyOnWrite();
        anbu anbuVar = (anbu) createBuilder.instance;
        ajjvVar.getClass();
        anbuVar.b |= 2;
        anbuVar.f = ajjvVar;
        anvh anvhVar = this.c;
        if (anvhVar != null) {
            createBuilder.copyOnWrite();
            anbu anbuVar2 = (anbu) createBuilder.instance;
            anbuVar2.d = anvhVar;
            anbuVar2.c = 6;
        } else {
            String str = this.b;
            createBuilder.copyOnWrite();
            anbu anbuVar3 = (anbu) createBuilder.instance;
            str.getClass();
            anbuVar3.c = 4;
            anbuVar3.d = str;
        }
        String j = j(this.d);
        createBuilder.copyOnWrite();
        anbu anbuVar4 = (anbu) createBuilder.instance;
        anbuVar4.b |= 4;
        anbuVar4.g = j;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
    }
}
