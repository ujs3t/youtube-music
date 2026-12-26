package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kjv extends klr {
    final /* synthetic */ kjw a;

    public kjv(kjw kjwVar) {
        this.a = kjwVar;
    }

    @Override // defpackage.klr
    public final void m() {
        kom komVar = kjw.a;
        kom.e();
        kjw kjwVar = this.a;
        kjwVar.c();
        ajkr c = kjwVar.d.c(kjwVar.f);
        aicm aicmVar = ((aicn) c.instance).k;
        if (aicmVar == null) {
            aicmVar = aicm.a;
        }
        ajkr createBuilder = aicm.a.createBuilder(aicmVar);
        createBuilder.copyOnWrite();
        aicm aicmVar2 = (aicm) createBuilder.instance;
        aicmVar2.b |= SemanticState.Obscured;
        aicmVar2.j = 0;
        createBuilder.copyOnWrite();
        aicm aicmVar3 = (aicm) createBuilder.instance;
        aicmVar3.b |= SemanticState.Multiline;
        aicmVar3.k = 101;
        aicm aicmVar4 = (aicm) createBuilder.build();
        c.copyOnWrite();
        aicn aicnVar = (aicn) c.instance;
        aicmVar4.getClass();
        aicnVar.k = aicmVar4;
        aicnVar.c |= 8;
        kjwVar.b.a((aicn) c.build(), 232);
    }
}
