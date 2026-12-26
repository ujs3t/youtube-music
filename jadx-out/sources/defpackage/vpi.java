package defpackage;

import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vpi extends voj {
    static final Function a = new vph();
    static final Function b = new vpj();
    static final ahhh c = new von(3);

    @Override // defpackage.voj
    public final void a(avok avokVar, ajkr ajkrVar) {
        altd altdVar = altd.a;
        ajkr createBuilder = altdVar.createBuilder();
        createBuilder.copyOnWrite();
        altd altdVar2 = (altd) createBuilder.instance;
        altdVar2.b |= 1;
        altdVar2.c = 0L;
        createBuilder.copyOnWrite();
        altd altdVar3 = (altd) createBuilder.instance;
        altdVar3.b |= 2;
        altdVar3.d = 0.0d;
        altd altdVar4 = (altd) createBuilder.build();
        ajkr createBuilder2 = altdVar.createBuilder();
        ajkg ajkgVar = avokVar.i;
        if (ajkgVar == null) {
            ajkgVar = ajkg.a;
        }
        long a2 = ajoe.a(ajkgVar);
        createBuilder2.copyOnWrite();
        altd altdVar5 = (altd) createBuilder2.instance;
        altdVar5.b |= 1;
        altdVar5.c = a2;
        createBuilder2.copyOnWrite();
        altd altdVar6 = (altd) createBuilder2.instance;
        altdVar6.b |= 2;
        altdVar6.d = 1.0d;
        altd altdVar7 = (altd) createBuilder2.build();
        ajkr createBuilder3 = altdVar.createBuilder();
        ajkg ajkgVar2 = avokVar.i;
        if (ajkgVar2 == null) {
            ajkgVar2 = ajkg.a;
        }
        long a3 = ajoe.a(ajkgVar2);
        ajkg ajkgVar3 = avokVar.j;
        if (ajkgVar3 == null) {
            ajkgVar3 = ajkg.a;
        }
        long a4 = a3 + ajoe.a(ajkgVar3);
        createBuilder3.copyOnWrite();
        altd altdVar8 = (altd) createBuilder3.instance;
        altdVar8.b |= 1;
        altdVar8.c = a4;
        createBuilder3.copyOnWrite();
        altd altdVar9 = (altd) createBuilder3.instance;
        altdVar9.b |= 2;
        altdVar9.d = 0.0d;
        ahne s = ahne.s(altdVar4, altdVar7, (altd) createBuilder3.build());
        ajkrVar.copyOnWrite();
        alun alunVar = (alun) ajkrVar.instance;
        alun alunVar2 = alun.a;
        ajlq ajlqVar = alunVar.f;
        if (!ajlqVar.e()) {
            alunVar.f = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(s, alunVar.f);
    }

    @Override // defpackage.voj
    public final void b(avok avokVar, ajkr ajkrVar) {
        Object apply;
        apply = a.apply(avokVar);
        alul alulVar = (alul) apply;
        ajkrVar.copyOnWrite();
        alun alunVar = (alun) ajkrVar.instance;
        alun alunVar2 = alun.a;
        alulVar.getClass();
        alunVar.c = alulVar;
        alunVar.b |= 2;
    }
}
