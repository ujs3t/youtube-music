package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class xax extends wxp {
    private final aamp a;
    public String c;

    public xax(acsr acsrVar, aamp aampVar) {
        super("channel_edit/update_channel_page_settings", acsrVar, aampVar.e(), 1, true, null, null);
        this.a = aampVar;
        m();
    }

    @Override // defpackage.wwa
    public void b() {
        ahxw.bD(this.a.u());
        uhs.f(this.c);
    }

    @Override // defpackage.wxp
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public ajkr a() {
        ajkr createBuilder = ancz.a.createBuilder();
        String str = this.c;
        createBuilder.copyOnWrite();
        ancz anczVar = (ancz) createBuilder.instance;
        str.getClass();
        anczVar.b |= 2;
        anczVar.d = str;
        return createBuilder;
    }
}
