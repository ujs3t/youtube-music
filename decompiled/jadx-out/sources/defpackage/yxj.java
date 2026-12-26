package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yxj extends yzy {
    public yxj() {
        super((yzx) null);
    }

    @Override // defpackage.yzy
    public final void a(xux xuxVar) {
        ajkr createBuilder = annd.a.createBuilder();
        ajkr createBuilder2 = annf.a.createBuilder();
        createBuilder2.copyOnWrite();
        annf annfVar = (annf) createBuilder2.instance;
        annfVar.b |= SemanticState.ReadOnly;
        annfVar.j = true;
        createBuilder.copyOnWrite();
        annd anndVar = (annd) createBuilder.instance;
        annf annfVar2 = (annf) createBuilder2.build();
        annfVar2.getClass();
        anndVar.O = annfVar2;
        anndVar.d |= 8;
        xuxVar.h((annd) createBuilder.build());
    }
}
