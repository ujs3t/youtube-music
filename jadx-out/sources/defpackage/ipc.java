package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ipc extends wxp {
    public aqou a;
    public String b;
    public ahne c;
    public ahne d;
    public ajjv e;

    public ipc(acsr acsrVar, aamo aamoVar) {
        super("music/get_music_commentary", acsrVar, aamoVar, 1, false, null, null);
        ahne ahneVar = ahsj.a;
        this.c = ahneVar;
        this.d = ahneVar;
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amhi.a.createBuilder();
        aqou aqouVar = this.a;
        if (aqouVar != null) {
            createBuilder.copyOnWrite();
            amhi amhiVar = (amhi) createBuilder.instance;
            amhiVar.d = aqouVar;
            amhiVar.b |= 2;
        }
        String str = this.b;
        if (str != null) {
            createBuilder.copyOnWrite();
            amhi amhiVar2 = (amhi) createBuilder.instance;
            amhiVar2.b |= 16;
            amhiVar2.e = str;
        }
        ahne ahneVar = this.c;
        createBuilder.copyOnWrite();
        amhi amhiVar3 = (amhi) createBuilder.instance;
        ajlq ajlqVar = amhiVar3.f;
        if (!ajlqVar.e()) {
            amhiVar3.f = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(ahneVar, amhiVar3.f);
        ahne ahneVar2 = this.d;
        createBuilder.copyOnWrite();
        amhi amhiVar4 = (amhi) createBuilder.instance;
        ajlq ajlqVar2 = amhiVar4.h;
        if (!ajlqVar2.e()) {
            amhiVar4.h = ajkz.mutableCopy(ajlqVar2);
        }
        ajje.addAll(ahneVar2, amhiVar4.h);
        ajjv ajjvVar = this.e;
        if (ajjvVar != null && !ajjvVar.E()) {
            createBuilder.copyOnWrite();
            amhi amhiVar5 = (amhi) createBuilder.instance;
            amhiVar5.b |= 32;
            amhiVar5.g = ajjvVar;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
    }
}
