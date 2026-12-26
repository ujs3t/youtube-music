package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afhj implements afga {
    private final /* synthetic */ int $cid;
    final /* synthetic */ ajkz a;
    final /* synthetic */ Object b;

    public afhj(Object obj, ajkz ajkzVar, int i) {
        this.$cid = i;
        this.a = ajkzVar;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Object, wid] */
    @Override // defpackage.afga
    public final /* synthetic */ void a(Object obj, int i) {
        if (this.$cid != 0) {
            Object obj2 = this.b;
            ((acgl) obj2).f.c(Boolean.FALSE);
            return;
        }
        ajkz ajkzVar = this.a;
        alac alacVar = null;
        if (i == 1) {
            arub arubVar = (arub) ajkzVar;
            aqeq aqeqVar = arubVar.k;
            if (aqeqVar == null) {
                aqeqVar = aqeq.a;
            }
            if ((aqeqVar.b & 4) != 0) {
                aqeq aqeqVar2 = arubVar.k;
                if (aqeqVar2 == null) {
                    aqeqVar2 = aqeq.a;
                }
                alacVar = aqeqVar2.e;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
            }
        } else {
            arub arubVar2 = (arub) ajkzVar;
            aqeq aqeqVar3 = arubVar2.k;
            if (aqeqVar3 == null) {
                aqeqVar3 = aqeq.a;
            }
            if ((aqeqVar3.b & 8) != 0) {
                aqeq aqeqVar4 = arubVar2.k;
                if (aqeqVar4 == null) {
                    aqeqVar4 = aqeq.a;
                }
                alacVar = aqeqVar4.f;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
            }
            if ((arubVar2.b & 65536) != 0) {
                Object obj3 = this.b;
                alac alacVar2 = arubVar2.q;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                ((afpw) obj3).b.c(alacVar2, xtl.h(ajkzVar, false));
            }
        }
        if (alacVar == null || i == 2) {
            return;
        }
        Object obj4 = this.b;
        ((afpw) obj4).b.c(alacVar, xtl.h(this.a, true));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, xsu] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, wid] */
    @Override // defpackage.afga
    public final /* synthetic */ void b(Object obj) {
        if (this.$cid != 0) {
            Object obj2 = this.b;
            acgl acglVar = (acgl) obj2;
            acglVar.f.c(Boolean.TRUE);
            asti astiVar = (asti) this.a;
            acglVar.g(astiVar);
            acglVar.b(astiVar, true);
            acglVar.h(3, astiVar);
            acglVar.h(23, astiVar);
            return;
        }
        afpw afpwVar = (afpw) this.b;
        ?? r0 = afpwVar.c;
        ajkz ajkzVar = this.a;
        arub arubVar = (arub) ajkzVar;
        r0.in().v(new xss(arubVar.p, (anyq) null), null);
        if ((arubVar.b & SemanticState.Hidden) != 0) {
            ?? r6 = afpwVar.b;
            aqeq aqeqVar = arubVar.k;
            if (aqeqVar == null) {
                aqeqVar = aqeq.a;
            }
            aayo.aq(r6, aqeqVar.d, xtl.h(ajkzVar, false));
        }
    }
}
