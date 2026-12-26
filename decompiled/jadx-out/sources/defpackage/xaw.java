package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xaw extends xax {
    public String a;
    public int b;

    @Override // defpackage.xax, defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        return a();
    }

    @Override // defpackage.xax, defpackage.wwa
    public final void b() {
        super.b();
        uhs.f(this.a);
        ahxw.bD(this.b != 1);
    }

    @Override // defpackage.xax
    /* renamed from: e */
    public final ajkr a() {
        ajkr a = super.a();
        if (this.b == 2) {
            ajkr createBuilder = ancu.a.createBuilder();
            String str = this.a;
            createBuilder.copyOnWrite();
            ancu ancuVar = (ancu) createBuilder.instance;
            str.getClass();
            ancuVar.b = 1;
            ancuVar.c = str;
            a.copyOnWrite();
            ancz anczVar = (ancz) a.instance;
            ancu ancuVar2 = (ancu) createBuilder.build();
            ancz anczVar2 = ancz.a;
            ancuVar2.getClass();
            anczVar.e = ancuVar2;
            anczVar.b |= SemanticState.LiveRegion;
        }
        if (this.b == 3) {
            ajkr createBuilder2 = ancw.a.createBuilder();
            String str2 = this.a;
            createBuilder2.copyOnWrite();
            ancw ancwVar = (ancw) createBuilder2.instance;
            str2.getClass();
            ancwVar.b = 1;
            ancwVar.c = str2;
            a.copyOnWrite();
            ancz anczVar3 = (ancz) a.instance;
            ancw ancwVar2 = (ancw) createBuilder2.build();
            ancz anczVar4 = ancz.a;
            ancwVar2.getClass();
            anczVar3.f = ancwVar2;
            anczVar3.b |= SemanticState.Obscured;
        }
        return a;
    }
}
