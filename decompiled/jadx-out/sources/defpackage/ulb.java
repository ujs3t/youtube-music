package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ulb extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avly avlyVar = (avly) obj;
        ajkr createBuilder = aoil.a.createBuilder();
        if ((avlyVar.b & 1) != 0) {
            String str = avlyVar.c;
            createBuilder.copyOnWrite();
            aoil aoilVar = (aoil) createBuilder.instance;
            str.getClass();
            aoilVar.b |= 1;
            aoilVar.c = str;
        }
        if ((avlyVar.b & 2) != 0) {
            ahgu ahguVar = unz.a;
            avkr a = avkr.a(avlyVar.d);
            if (a == null) {
                a = avkr.MEDIA_ENGINE_SEGMENT_TYPE_UNKNOWN;
            }
            aogx aogxVar = (aogx) ahguVar.b(a);
            createBuilder.copyOnWrite();
            aoil aoilVar2 = (aoil) createBuilder.instance;
            aoilVar2.d = aogxVar.j;
            aoilVar2.b |= 2;
        }
        Iterator it = avlyVar.e.iterator();
        while (it.hasNext()) {
            aois aoisVar = (aois) unz.b.b((avme) it.next());
            createBuilder.copyOnWrite();
            aoil aoilVar3 = (aoil) createBuilder.instance;
            aoisVar.getClass();
            ajlq ajlqVar = aoilVar3.e;
            if (!ajlqVar.e()) {
                aoilVar3.e = ajkz.mutableCopy(ajlqVar);
            }
            aoilVar3.e.add(aoisVar);
        }
        if ((avlyVar.b & 4) != 0) {
            ahgu ahguVar2 = unz.c;
            avmd avmdVar = avlyVar.f;
            if (avmdVar == null) {
                avmdVar = avmd.a;
            }
            aoir aoirVar = (aoir) ahguVar2.b(avmdVar);
            createBuilder.copyOnWrite();
            aoil aoilVar4 = (aoil) createBuilder.instance;
            aoirVar.getClass();
            aoilVar4.f = aoirVar;
            aoilVar4.b |= 4;
        }
        if ((avlyVar.b & 8) != 0) {
            ahgu ahguVar3 = unz.d;
            avlh avlhVar = avlyVar.g;
            if (avlhVar == null) {
                avlhVar = avlh.a;
            }
            aohr aohrVar = (aohr) ahguVar3.b(avlhVar);
            createBuilder.copyOnWrite();
            aoil aoilVar5 = (aoil) createBuilder.instance;
            aohrVar.getClass();
            aoilVar5.g = aohrVar;
            aoilVar5.b |= 8;
        }
        if ((avlyVar.b & 16) != 0) {
            ahgu ahguVar4 = unz.f;
            avlr avlrVar = avlyVar.h;
            if (avlrVar == null) {
                avlrVar = avlr.a;
            }
            aoic aoicVar = (aoic) ahguVar4.b(avlrVar);
            createBuilder.copyOnWrite();
            aoil aoilVar6 = (aoil) createBuilder.instance;
            aoicVar.getClass();
            aoilVar6.h = aoicVar;
            aoilVar6.b |= 16;
        }
        if ((avlyVar.b & 32) != 0) {
            ahgu ahguVar5 = unz.e;
            avlt avltVar = avlyVar.i;
            if (avltVar == null) {
                avltVar = avlt.a;
            }
            aoie aoieVar = (aoie) ahguVar5.b(avltVar);
            createBuilder.copyOnWrite();
            aoil aoilVar7 = (aoil) createBuilder.instance;
            aoieVar.getClass();
            aoilVar7.i = aoieVar;
            aoilVar7.b |= 32;
        }
        if ((avlyVar.b & 64) != 0) {
            ahgu ahguVar6 = unz.g;
            avmg avmgVar = avlyVar.j;
            if (avmgVar == null) {
                avmgVar = avmg.a;
            }
            aoix aoixVar = (aoix) ahguVar6.b(avmgVar);
            createBuilder.copyOnWrite();
            aoil aoilVar8 = (aoil) createBuilder.instance;
            aoixVar.getClass();
            aoilVar8.j = aoixVar;
            aoilVar8.b |= 64;
        }
        if ((avlyVar.b & SemanticState.Focused) != 0) {
            long j = avlyVar.k;
            createBuilder.copyOnWrite();
            aoil aoilVar9 = (aoil) createBuilder.instance;
            aoilVar9.b |= SemanticState.Focused;
            aoilVar9.k = j;
        }
        if ((avlyVar.b & SemanticState.Hidden) != 0) {
            long j2 = avlyVar.l;
            createBuilder.copyOnWrite();
            aoil aoilVar10 = (aoil) createBuilder.instance;
            aoilVar10.b |= SemanticState.Hidden;
            aoilVar10.l = j2;
        }
        if ((avlyVar.b & SemanticState.LiveRegion) != 0) {
            float f = avlyVar.m;
            createBuilder.copyOnWrite();
            aoil aoilVar11 = (aoil) createBuilder.instance;
            aoilVar11.b |= SemanticState.LiveRegion;
            aoilVar11.m = f;
        }
        if ((avlyVar.b & SemanticState.ReadOnly) != 0) {
            boolean z = avlyVar.n;
            createBuilder.copyOnWrite();
            aoil aoilVar12 = (aoil) createBuilder.instance;
            aoilVar12.b |= SemanticState.ReadOnly;
            aoilVar12.n = z;
        }
        return (aoil) createBuilder.build();
    }
}
