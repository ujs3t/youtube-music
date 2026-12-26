package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class adez extends wxp {
    private final String a;

    public adez(acsr acsrVar, aamo aamoVar, String str) {
        super("get_playlist_filter_search_metadata", acsrVar, aamoVar, 1, false, null, null);
        this.a = str;
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amty.a.createBuilder();
        createBuilder.copyOnWrite();
        amty amtyVar = (amty) createBuilder.instance;
        amtyVar.b |= 2;
        amtyVar.d = this.a;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        uhs.f(this.a);
    }
}
