package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ulj extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avmf avmfVar = (avmf) obj;
        ajkr createBuilder = aoit.a.createBuilder();
        if ((avmfVar.b & 1) != 0) {
            ahgu ahguVar = uof.a;
            avkl a = avkl.a(avmfVar.c);
            if (a == null) {
                a = avkl.MEDIA_ENGINE_CLIENT_UNKNOWN;
            }
            aqxs aqxsVar = (aqxs) ahguVar.b(a);
            createBuilder.copyOnWrite();
            aoit aoitVar = (aoit) createBuilder.instance;
            aoitVar.c = aqxsVar.j;
            aoitVar.b |= 1;
        }
        if ((avmfVar.b & 2) != 0) {
            ahgu ahguVar2 = uof.b;
            avkm a2 = avkm.a(avmfVar.d);
            if (a2 == null) {
                a2 = avkm.MEDIA_ENGINE_CLIENT_SURFACE_UNKNOWN;
            }
            aqxt aqxtVar = (aqxt) ahguVar2.b(a2);
            createBuilder.copyOnWrite();
            aoit aoitVar2 = (aoit) createBuilder.instance;
            aoitVar2.m = aqxtVar.p;
            aoitVar2.b |= SemanticState.LiveRegion;
        }
        if ((avmfVar.b & 4) != 0) {
            ahgu ahguVar3 = uof.c;
            avkn a3 = avkn.a(avmfVar.e);
            if (a3 == null) {
                a3 = avkn.MEDIA_ENGINE_ERROR_TYPE_UNKNOWN;
            }
            aogu aoguVar = (aogu) ahguVar3.b(a3);
            createBuilder.copyOnWrite();
            aoit aoitVar3 = (aoit) createBuilder.instance;
            aoitVar3.d = aoguVar.ar;
            aoitVar3.b |= 2;
        }
        if ((avmfVar.b & 8) != 0) {
            String str = avmfVar.f;
            createBuilder.copyOnWrite();
            aoit aoitVar4 = (aoit) createBuilder.instance;
            str.getClass();
            aoitVar4.b |= 4;
            aoitVar4.e = str;
        }
        Iterator it = avmfVar.g.iterator();
        while (it.hasNext()) {
            aoid aoidVar = (aoid) uof.d.b((avls) it.next());
            createBuilder.copyOnWrite();
            aoit aoitVar5 = (aoit) createBuilder.instance;
            aoidVar.getClass();
            ajlq ajlqVar = aoitVar5.f;
            if (!ajlqVar.e()) {
                aoitVar5.f = ajkz.mutableCopy(ajlqVar);
            }
            aoitVar5.f.add(aoidVar);
        }
        if ((avmfVar.b & 16) != 0) {
            ahgu ahguVar4 = uof.e;
            avlw avlwVar = avmfVar.h;
            if (avlwVar == null) {
                avlwVar = avlw.a;
            }
            aoih aoihVar = (aoih) ahguVar4.b(avlwVar);
            createBuilder.copyOnWrite();
            aoit aoitVar6 = (aoit) createBuilder.instance;
            aoihVar.getClass();
            aoitVar6.g = aoihVar;
            aoitVar6.b |= 8;
        }
        if ((avmfVar.b & 32) != 0) {
            ahgu ahguVar5 = uof.f;
            avln avlnVar = avmfVar.i;
            if (avlnVar == null) {
                avlnVar = avln.a;
            }
            aohx aohxVar = (aohx) ahguVar5.b(avlnVar);
            createBuilder.copyOnWrite();
            aoit aoitVar7 = (aoit) createBuilder.instance;
            aohxVar.getClass();
            aoitVar7.h = aohxVar;
            aoitVar7.b |= 16;
        }
        if ((avmfVar.b & 64) != 0) {
            String str2 = avmfVar.j;
            createBuilder.copyOnWrite();
            aoit aoitVar8 = (aoit) createBuilder.instance;
            str2.getClass();
            aoitVar8.b |= 32;
            aoitVar8.i = str2;
        }
        if ((avmfVar.b & SemanticState.Focused) != 0) {
            ahgu ahguVar6 = uof.h;
            avll avllVar = avmfVar.k;
            if (avllVar == null) {
                avllVar = avll.a;
            }
            aohv aohvVar = (aohv) ahguVar6.b(avllVar);
            createBuilder.copyOnWrite();
            aoit aoitVar9 = (aoit) createBuilder.instance;
            aohvVar.getClass();
            aoitVar9.j = aohvVar;
            aoitVar9.b |= 64;
        }
        if ((avmfVar.b & SemanticState.Hidden) != 0) {
            ahgu ahguVar7 = uof.i;
            avlx avlxVar = avmfVar.l;
            if (avlxVar == null) {
                avlxVar = avlx.a;
            }
            aoik aoikVar = (aoik) ahguVar7.b(avlxVar);
            createBuilder.copyOnWrite();
            aoit aoitVar10 = (aoit) createBuilder.instance;
            aoikVar.getClass();
            aoitVar10.k = aoikVar;
            aoitVar10.b |= SemanticState.Focused;
        }
        if ((avmfVar.b & SemanticState.LiveRegion) != 0) {
            ahgu ahguVar8 = uof.g;
            avli avliVar = avmfVar.m;
            if (avliVar == null) {
                avliVar = avli.a;
            }
            aohs aohsVar = (aohs) ahguVar8.b(avliVar);
            createBuilder.copyOnWrite();
            aoit aoitVar11 = (aoit) createBuilder.instance;
            aohsVar.getClass();
            aoitVar11.l = aohsVar;
            aoitVar11.b |= SemanticState.Hidden;
        }
        if ((avmfVar.b & SemanticState.ReadOnly) != 0) {
            ahgu ahguVar9 = uof.j;
            avlv avlvVar = avmfVar.n;
            if (avlvVar == null) {
                avlvVar = avlv.a;
            }
            aoig aoigVar = (aoig) ahguVar9.b(avlvVar);
            createBuilder.copyOnWrite();
            aoit aoitVar12 = (aoit) createBuilder.instance;
            aoigVar.getClass();
            aoitVar12.n = aoigVar;
            aoitVar12.b |= SemanticState.ReadOnly;
        }
        if ((avmfVar.b & SemanticState.Modal) != 0) {
            ahgu ahguVar10 = uof.k;
            avlk avlkVar = avmfVar.o;
            if (avlkVar == null) {
                avlkVar = avlk.a;
            }
            aohu aohuVar = (aohu) ahguVar10.b(avlkVar);
            createBuilder.copyOnWrite();
            aoit aoitVar13 = (aoit) createBuilder.instance;
            aohuVar.getClass();
            aoitVar13.o = aohuVar;
            aoitVar13.b |= SemanticState.Modal;
        }
        return (aoit) createBuilder.build();
    }
}
