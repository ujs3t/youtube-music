package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xdh extends wxp {
    public ajjv a;
    public ajjv b;
    public boolean c;

    public xdh(acsr acsrVar, aamo aamoVar) {
        super("notification/opt_out", acsrVar, aamoVar, 1, true, null, null);
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amxh.a.createBuilder();
        ajjv ajjvVar = this.a;
        createBuilder.copyOnWrite();
        amxh amxhVar = (amxh) createBuilder.instance;
        ajjvVar.getClass();
        amxhVar.b |= 4;
        amxhVar.d = ajjvVar;
        ajjv ajjvVar2 = this.b;
        createBuilder.copyOnWrite();
        amxh amxhVar2 = (amxh) createBuilder.instance;
        ajjvVar2.getClass();
        amxhVar2.b |= 32;
        amxhVar2.f = ajjvVar2;
        if (this.c) {
            createBuilder.copyOnWrite();
            amxh amxhVar3 = (amxh) createBuilder.instance;
            amxhVar3.b |= 8;
            amxhVar3.e = true;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
    }
}
