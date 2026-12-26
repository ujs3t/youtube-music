package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class accw implements aclu, acls {
    public final achc a;
    public ahhs b = ahgb.a;
    private final avrw c;

    public accw(achc achcVar, avrw avrwVar) {
        this.a = achcVar;
        this.c = avrwVar;
    }

    private final zvg c(zuv zuvVar) {
        return this.b.g() ? (zvg) this.b.c() : ((zvj) this.c.jg()).b(zuvVar);
    }

    @Override // defpackage.aclu
    public final void iK(aclx aclxVar) {
        aieo aieoVar = new aieo();
        aieoVar.d(aclxVar.a);
        zvg c = c(aieoVar.c());
        if (c != null) {
            aclxVar.ah = c;
        }
    }

    @Override // defpackage.acls
    public final void iL(ajkr ajkrVar) {
        aieo aieoVar = new aieo();
        aieoVar.d(wro.h(((amyb) ajkrVar.instance).e));
        zvg c = c(aieoVar.c());
        if (c != null) {
            ajkr createBuilder = aqvn.a.createBuilder();
            ajjv v = ajjv.v(c.b);
            createBuilder.copyOnWrite();
            aqvn aqvnVar = (aqvn) createBuilder.instance;
            v.getClass();
            aqvnVar.b |= 1;
            aqvnVar.c = v;
            ajkrVar.copyOnWrite();
            amyb amybVar = (amyb) ajkrVar.instance;
            aqvn aqvnVar2 = (aqvn) createBuilder.build();
            aqvnVar2.getClass();
            amybVar.m = aqvnVar2;
            amybVar.b |= SemanticState.Hidden;
        }
    }
}
