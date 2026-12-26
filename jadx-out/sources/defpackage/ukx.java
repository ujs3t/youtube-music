package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ukx extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avlu avluVar = (avlu) obj;
        ajkr createBuilder = aoif.a.createBuilder();
        if ((avluVar.b & 1) != 0) {
            String str = avluVar.c;
            createBuilder.copyOnWrite();
            aoif aoifVar = (aoif) createBuilder.instance;
            str.getClass();
            aoifVar.b |= 1;
            aoifVar.c = str;
        }
        if ((avluVar.b & 2) != 0) {
            ajkg ajkgVar = avluVar.d;
            if (ajkgVar == null) {
                ajkgVar = ajkg.a;
            }
            createBuilder.copyOnWrite();
            aoif aoifVar2 = (aoif) createBuilder.instance;
            ajkgVar.getClass();
            aoifVar2.d = ajkgVar;
            aoifVar2.b |= 2;
        }
        if ((avluVar.b & 4) != 0) {
            int i = avluVar.e;
            createBuilder.copyOnWrite();
            aoif aoifVar3 = (aoif) createBuilder.instance;
            aoifVar3.b |= 4;
            aoifVar3.e = i;
        }
        if ((avluVar.b & 8) != 0) {
            int i2 = avluVar.f;
            createBuilder.copyOnWrite();
            aoif aoifVar4 = (aoif) createBuilder.instance;
            aoifVar4.b |= 8;
            aoifVar4.f = i2;
        }
        if ((avluVar.b & 16) != 0) {
            int i3 = avluVar.g;
            createBuilder.copyOnWrite();
            aoif aoifVar5 = (aoif) createBuilder.instance;
            aoifVar5.b |= 16;
            aoifVar5.g = i3;
        }
        if ((avluVar.b & 32) != 0) {
            int i4 = avluVar.h;
            createBuilder.copyOnWrite();
            aoif aoifVar6 = (aoif) createBuilder.instance;
            aoifVar6.b |= 32;
            aoifVar6.h = i4;
        }
        if ((avluVar.b & 64) != 0) {
            int i5 = avluVar.i;
            createBuilder.copyOnWrite();
            aoif aoifVar7 = (aoif) createBuilder.instance;
            aoifVar7.b |= 64;
            aoifVar7.i = i5;
        }
        if ((avluVar.b & SemanticState.Focused) != 0) {
            int i6 = avluVar.j;
            createBuilder.copyOnWrite();
            aoif aoifVar8 = (aoif) createBuilder.instance;
            aoifVar8.b |= SemanticState.Focused;
            aoifVar8.j = i6;
        }
        if ((avluVar.b & SemanticState.Hidden) != 0) {
            int i7 = avluVar.k;
            createBuilder.copyOnWrite();
            aoif aoifVar9 = (aoif) createBuilder.instance;
            aoifVar9.b |= SemanticState.Hidden;
            aoifVar9.k = i7;
        }
        if ((avluVar.b & SemanticState.LiveRegion) != 0) {
            ajkg ajkgVar2 = avluVar.l;
            if (ajkgVar2 == null) {
                ajkgVar2 = ajkg.a;
            }
            createBuilder.copyOnWrite();
            aoif aoifVar10 = (aoif) createBuilder.instance;
            ajkgVar2.getClass();
            aoifVar10.l = ajkgVar2;
            aoifVar10.b |= SemanticState.LiveRegion;
        }
        ajlq ajlqVar = avluVar.m;
        createBuilder.copyOnWrite();
        aoif aoifVar11 = (aoif) createBuilder.instance;
        ajlq ajlqVar2 = aoifVar11.m;
        if (!ajlqVar2.e()) {
            aoifVar11.m = ajkz.mutableCopy(ajlqVar2);
        }
        ajje.addAll(ajlqVar, aoifVar11.m);
        if ((avluVar.b & SemanticState.ReadOnly) != 0) {
            ahgu ahguVar = unw.a;
            avlj avljVar = avluVar.n;
            if (avljVar == null) {
                avljVar = avlj.a;
            }
            aoht aohtVar = (aoht) ahguVar.b(avljVar);
            createBuilder.copyOnWrite();
            aoif aoifVar12 = (aoif) createBuilder.instance;
            aohtVar.getClass();
            aoifVar12.n = aohtVar;
            aoifVar12.b |= SemanticState.ReadOnly;
        }
        return (aoif) createBuilder.build();
    }
}
