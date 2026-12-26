package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class xgg extends wxp {
    public ancn a;
    public int b;

    public xgg(acsr acsrVar, aamo aamoVar) {
        super("get_survey", acsrVar, aamoVar, 1, true, null, null);
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = anco.a.createBuilder();
        ancn ancnVar = this.a;
        createBuilder.copyOnWrite();
        anco ancoVar = (anco) createBuilder.instance;
        ancnVar.getClass();
        ancoVar.d = ancnVar;
        ancoVar.b |= 2;
        int i = this.b;
        createBuilder.copyOnWrite();
        anco ancoVar2 = (anco) createBuilder.instance;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        ancoVar2.e = i2;
        ancoVar2.b |= 4;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        this.a.getClass();
    }
}
