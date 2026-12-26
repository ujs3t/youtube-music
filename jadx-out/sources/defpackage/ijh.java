package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ijh extends achp {
    @Override // defpackage.achp
    public final /* synthetic */ int a(Object obj) {
        return hgb.y((arfb) obj);
    }

    @Override // defpackage.achp
    public final /* bridge */ /* synthetic */ jxs b(Object obj) {
        ajkr createBuilder = jxs.a.createBuilder();
        createBuilder.copyOnWrite();
        jxs jxsVar = (jxs) createBuilder.instance;
        jxsVar.b |= 1;
        jxsVar.d = "";
        createBuilder.copyOnWrite();
        jxs jxsVar2 = (jxs) createBuilder.instance;
        jxsVar2.b |= 2;
        jxsVar2.f = "";
        int y = hgb.y((arfb) obj);
        createBuilder.copyOnWrite();
        jxs jxsVar3 = (jxs) createBuilder.instance;
        jxsVar3.b |= 4;
        jxsVar3.g = y;
        createBuilder.copyOnWrite();
        jxs jxsVar4 = (jxs) createBuilder.instance;
        jxsVar4.b |= SemanticState.Obscured;
        jxsVar4.q = "";
        return (jxs) createBuilder.build();
    }

    @Override // defpackage.achy
    public final ajki c() {
        return ixf.a;
    }

    @Override // defpackage.achp
    public final /* synthetic */ String d(Object obj) {
        return "";
    }

    @Override // defpackage.achp
    public final /* synthetic */ String e(Object obj) {
        return "";
    }

    @Override // defpackage.achp
    public final /* synthetic */ boolean f(Object obj, Object obj2) {
        return hgb.B((arfb) obj, (arfb) obj2);
    }
}
