package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aasf {
    public boolean a;
    private final xqr b;
    private final boolean c;
    private final acnr d;

    public aasf(xqr xqrVar, acnr acnrVar, wjo wjoVar, wir wirVar) {
        this.b = xqrVar;
        this.d = acnrVar;
        boolean z = false;
        if (wirVar.d() != null) {
            anyp anypVar = wirVar.d().p;
            amdj amdjVar = (anypVar == null ? anyp.a : anypVar).d;
            if ((amdjVar == null ? amdj.a : amdjVar).d) {
                z = true;
            }
        }
        this.c = z;
        wjoVar.d().ah(new aaoj(this, 3));
    }

    public final void a(int i, akgo akgoVar) {
        if (akgoVar == null || (akgoVar.b & SemanticState.Multiline) == 0) {
            return;
        }
        apgw apgwVar = akgoVar.t;
        if (apgwVar == null) {
            apgwVar = apgw.a;
        }
        b(i, apgwVar);
    }

    public final void b(int i, apgw apgwVar) {
        if (apgwVar != null) {
            if (this.a || apgwVar.c) {
                ajkr createBuilder = apgu.a.createBuilder();
                createBuilder.copyOnWrite();
                apgu apguVar = (apgu) createBuilder.instance;
                apguVar.c = apgwVar;
                apguVar.b |= 1;
                createBuilder.copyOnWrite();
                apgu apguVar2 = (apgu) createBuilder.instance;
                int i2 = i - 1;
                apguVar2.d = i2;
                apguVar2.b |= 4;
                xqr xqrVar = this.b;
                if (xqrVar.b) {
                    xrb a = xqrVar.a(createBuilder, amss.NOTAIRE_EVENT);
                    aajt aajtVar = a.k.e;
                    a.l = aajtVar.a();
                    aajtVar.k(a);
                } else {
                    amsr amsrVar = (amsr) amst.a.createBuilder();
                    amsrVar.copyOnWrite();
                    amst amstVar = (amst) amsrVar.instance;
                    apgu apguVar3 = (apgu) createBuilder.build();
                    apguVar3.getClass();
                    amstVar.d = apguVar3;
                    amstVar.c = 298;
                    xqrVar.b((amst) amsrVar.build());
                }
                if (this.c) {
                    acnr acnrVar = this.d;
                    xrd xrdVar = new xrd(i2, 2);
                    ajkr createBuilder2 = amdf.a.createBuilder();
                    ajkr createBuilder3 = apgv.a.createBuilder();
                    createBuilder3.copyOnWrite();
                    apgv apgvVar = (apgv) createBuilder3.instance;
                    apgvVar.c = apgwVar;
                    apgvVar.b |= 1;
                    createBuilder2.copyOnWrite();
                    amdf amdfVar = (amdf) createBuilder2.instance;
                    apgv apgvVar2 = (apgv) createBuilder3.build();
                    apgvVar2.getClass();
                    amdfVar.d = apgvVar2;
                    amdfVar.b |= 1;
                    xrdVar.a = (amdf) createBuilder2.build();
                    acnrVar.e(xrdVar, amee.FLOW_TYPE_NOTAIRE, apgwVar.b);
                }
            }
        }
    }
}
