package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xee extends wxp {
    public xee(acsr acsrVar, aamo aamoVar) {
        super("playlist/get_suggested_playlist_videos", acsrVar, aamoVar, 1, true, null, null);
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amuw.a.createBuilder();
        String str = this.i;
        createBuilder.copyOnWrite();
        amuw amuwVar = (amuw) createBuilder.instance;
        str.getClass();
        amuwVar.b |= 2;
        amuwVar.d = str;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
    }
}
