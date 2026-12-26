package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xgk extends wxp {
    public int a;
    public boolean b;
    public int c;

    public xgk(acsr acsrVar, aamo aamoVar, boolean z) {
        super("video_effects/get_multi_page_sticker_catalog", acsrVar, aamoVar, 3, z, null, null);
        this.a = -1;
        this.c = 1;
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amtu.a.createBuilder();
        createBuilder.copyOnWrite();
        amtu amtuVar = (amtu) createBuilder.instance;
        amtuVar.b |= 4;
        amtuVar.e = "";
        int i = this.a;
        if (i >= 0) {
            createBuilder.copyOnWrite();
            amtu amtuVar2 = (amtu) createBuilder.instance;
            amtuVar2.b |= 2;
            amtuVar2.d = i;
        }
        int i2 = this.c;
        createBuilder.copyOnWrite();
        amtu amtuVar3 = (amtu) createBuilder.instance;
        int i3 = i2 - 1;
        if (i2 == 0) {
            throw null;
        }
        amtuVar3.g = i3;
        amtuVar3.b |= 16;
        boolean z = this.b;
        createBuilder.copyOnWrite();
        amtu amtuVar4 = (amtu) createBuilder.instance;
        amtuVar4.b |= 8;
        amtuVar4.f = z;
        return createBuilder;
    }

    @Override // defpackage.wwa
    public final String aa() {
        cj F = F();
        F.ax("getDefaultPage", this.b);
        F.av("page", this.a);
        int i = this.c;
        String str = i != 1 ? i != 2 ? i != 3 ? "null" : "VIDEO_EFFECTS_REQUEST_CLIENT_TYPE_FANOUTS_IMAGE" : "VIDEO_EFFECTS_REQUEST_CLIENT_TYPE_STORIES" : "VIDEO_EFFECTS_REQUEST_CLIENT_TYPE_UNKNOWN";
        if (i == 0) {
            throw null;
        }
        F.aw("clientType", str);
        return F.au();
    }

    @Override // defpackage.wwa
    protected final void b() {
    }
}
