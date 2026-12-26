package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uts extends wxp {
    private final boolean G;
    private final Optional a;
    private final Optional b;
    private final Optional c;
    private final Optional d;
    private final Optional e;

    public uts(acsr acsrVar, aamo aamoVar, boolean z, boolean z2, Optional optional, Optional optional2, Optional optional3, Optional optional4, Optional optional5, boolean z3) {
        super("video_effects/get_dynamic_creation_asset", acsrVar, aamoVar, true == z2 ? 3 : 1, z, null, null);
        this.a = optional;
        this.b = optional2;
        this.c = optional3;
        this.d = optional4;
        this.e = optional5;
        this.G = z3;
    }

    @Override // defpackage.wwa
    public final String aa() {
        if (!this.G || !x()) {
            return "NO_CACHE_KEY_VALUE";
        }
        int i = aiam.b;
        aiak g = aial.a.g();
        g.i(((amtq) a().build()).toByteArray());
        String aiaiVar = g.o().toString();
        cj F = F();
        F.aw("request", aiaiVar);
        return F.au();
    }

    @Override // defpackage.wxp
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final ajkr a() {
        ajkr createBuilder = amtq.a.createBuilder();
        this.a.isPresent();
        this.b.isPresent();
        this.e.isPresent();
        createBuilder.getClass();
        uox uoxVar = new uox(createBuilder, 4);
        Optional optional = this.c;
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ajkr ajkrVar = (ajkr) uoxVar.a;
            ajkrVar.copyOnWrite();
            amtq amtqVar = (amtq) ajkrVar.instance;
            amtqVar.d = (alsr) obj;
            amtqVar.b |= 8;
        }
        Optional optional2 = this.d;
        uox uoxVar2 = new uox(createBuilder, 5);
        if (true == optional2.isPresent()) {
            Object obj2 = optional2.get();
            ajkr ajkrVar2 = (ajkr) uoxVar2.a;
            ajkrVar2.copyOnWrite();
            amtq amtqVar2 = (amtq) ajkrVar2.instance;
            amtqVar2.b |= 32;
            amtqVar2.e = (String) obj2;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
    }
}
