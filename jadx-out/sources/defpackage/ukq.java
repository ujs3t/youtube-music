package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ukq extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avln avlnVar = (avln) obj;
        ajkr createBuilder = aohx.a.createBuilder();
        if ((avlnVar.b & 1) != 0) {
            ahgu ahguVar = uns.a;
            avkv avkvVar = avlnVar.c;
            if (avkvVar == null) {
                avkvVar = avkv.a;
            }
            aohf aohfVar = (aohf) ahguVar.b(avkvVar);
            createBuilder.copyOnWrite();
            aohx aohxVar = (aohx) createBuilder.instance;
            aohfVar.getClass();
            aohxVar.c = aohfVar;
            aohxVar.b |= 1;
        }
        if ((avlnVar.b & 2) != 0) {
            ahgu ahguVar2 = uns.b;
            avlq avlqVar = avlnVar.d;
            if (avlqVar == null) {
                avlqVar = avlq.a;
            }
            aoib aoibVar = (aoib) ahguVar2.b(avlqVar);
            createBuilder.copyOnWrite();
            aohx aohxVar2 = (aohx) createBuilder.instance;
            aoibVar.getClass();
            aohxVar2.d = aoibVar;
            aohxVar2.b |= 2;
        }
        if ((avlnVar.b & 4) != 0) {
            ahgu ahguVar3 = uns.d;
            avkp a = avkp.a(avlnVar.e);
            if (a == null) {
                a = avkp.MEDIA_ENGINE_EXPORTER_STATE_UNKNOWN;
            }
            aogv aogvVar = (aogv) ahguVar3.b(a);
            createBuilder.copyOnWrite();
            aohx aohxVar3 = (aohx) createBuilder.instance;
            aohxVar3.e = aogvVar.h;
            aohxVar3.b |= 4;
        }
        if ((avlnVar.b & 8) != 0) {
            long j = avlnVar.f;
            createBuilder.copyOnWrite();
            aohx aohxVar4 = (aohx) createBuilder.instance;
            aohxVar4.b |= 8;
            aohxVar4.f = j;
        }
        if ((avlnVar.b & 16) != 0) {
            long j2 = avlnVar.g;
            createBuilder.copyOnWrite();
            aohx aohxVar5 = (aohx) createBuilder.instance;
            aohxVar5.b |= 16;
            aohxVar5.g = j2;
        }
        if ((avlnVar.b & 32) != 0) {
            ahgu ahguVar4 = uns.e;
            avlo avloVar = avlnVar.h;
            if (avloVar == null) {
                avloVar = avlo.a;
            }
            aohz aohzVar = (aohz) ahguVar4.b(avloVar);
            createBuilder.copyOnWrite();
            aohx aohxVar6 = (aohx) createBuilder.instance;
            aohzVar.getClass();
            aohxVar6.h = aohzVar;
            aohxVar6.b |= 32;
        }
        if ((avlnVar.b & 64) != 0) {
            ahgu ahguVar5 = uns.c;
            avlp avlpVar = avlnVar.i;
            if (avlpVar == null) {
                avlpVar = avlp.a;
            }
            aoia aoiaVar = (aoia) ahguVar5.b(avlpVar);
            createBuilder.copyOnWrite();
            aohx aohxVar7 = (aohx) createBuilder.instance;
            aoiaVar.getClass();
            aohxVar7.i = aoiaVar;
            aohxVar7.b |= 64;
        }
        if ((avlnVar.b & SemanticState.Focused) != 0) {
            ahgu ahguVar6 = uns.f;
            avmc avmcVar = avlnVar.j;
            if (avmcVar == null) {
                avmcVar = avmc.a;
            }
            aoiq aoiqVar = (aoiq) ahguVar6.b(avmcVar);
            createBuilder.copyOnWrite();
            aohx aohxVar8 = (aohx) createBuilder.instance;
            aoiqVar.getClass();
            aohxVar8.j = aoiqVar;
            aohxVar8.b |= SemanticState.Focused;
        }
        if ((avlnVar.b & SemanticState.Hidden) != 0) {
            ahgu ahguVar7 = uns.g;
            avlg avlgVar = avlnVar.k;
            if (avlgVar == null) {
                avlgVar = avlg.a;
            }
            aohq aohqVar = (aohq) ahguVar7.b(avlgVar);
            createBuilder.copyOnWrite();
            aohx aohxVar9 = (aohx) createBuilder.instance;
            aohqVar.getClass();
            aohxVar9.k = aohqVar;
            aohxVar9.b |= SemanticState.Hidden;
        }
        Iterator it = avlnVar.l.iterator();
        while (it.hasNext()) {
            aoip aoipVar = (aoip) uns.h.b((avmb) it.next());
            createBuilder.copyOnWrite();
            aohx aohxVar10 = (aohx) createBuilder.instance;
            aoipVar.getClass();
            ajlq ajlqVar = aohxVar10.l;
            if (!ajlqVar.e()) {
                aohxVar10.l = ajkz.mutableCopy(ajlqVar);
            }
            aohxVar10.l.add(aoipVar);
        }
        Iterator it2 = avlnVar.m.iterator();
        while (it2.hasNext()) {
            aohp aohpVar = (aohp) uns.i.b((avlf) it2.next());
            createBuilder.copyOnWrite();
            aohx aohxVar11 = (aohx) createBuilder.instance;
            aohpVar.getClass();
            ajlq ajlqVar2 = aohxVar11.m;
            if (!ajlqVar2.e()) {
                aohxVar11.m = ajkz.mutableCopy(ajlqVar2);
            }
            aohxVar11.m.add(aohpVar);
        }
        if ((avlnVar.b & SemanticState.LiveRegion) != 0) {
            ahgu ahguVar8 = uns.j;
            avlz avlzVar = avlnVar.n;
            if (avlzVar == null) {
                avlzVar = avlz.a;
            }
            aoim aoimVar = (aoim) ahguVar8.b(avlzVar);
            createBuilder.copyOnWrite();
            aohx aohxVar12 = (aohx) createBuilder.instance;
            aoimVar.getClass();
            aohxVar12.n = aoimVar;
            aohxVar12.b |= SemanticState.LiveRegion;
        }
        return (aohx) createBuilder.build();
    }
}
