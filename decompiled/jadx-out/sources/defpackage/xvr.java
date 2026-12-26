package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class xvr implements xvp {
    private final String a;

    public xvr(String str) {
        this.a = str;
    }

    @Override // defpackage.xvp
    public final void a(String str, ajkr ajkrVar) {
        ajkr createBuilder = annb.a.createBuilder();
        createBuilder.copyOnWrite();
        annb annbVar = (annb) createBuilder.instance;
        annbVar.b |= 1;
        annbVar.c = this.a;
        createBuilder.copyOnWrite();
        annb annbVar2 = (annb) createBuilder.instance;
        annbVar2.b |= 2;
        annbVar2.d = str;
        annb annbVar3 = (annb) createBuilder.build();
        ajkrVar.copyOnWrite();
        annd anndVar = (annd) ajkrVar.instance;
        annd anndVar2 = annd.a;
        annbVar3.getClass();
        ajlq ajlqVar = anndVar.U;
        if (!ajlqVar.e()) {
            anndVar.U = ajkz.mutableCopy(ajlqVar);
        }
        anndVar.U.add(annbVar3);
    }
}
