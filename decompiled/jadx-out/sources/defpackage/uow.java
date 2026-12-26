package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class uow implements uoy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ uoz a;

    public /* synthetic */ uow(uoz uozVar, int i) {
        this.$cid = i;
        this.a = uozVar;
    }

    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object, rfl] */
    /* JADX WARN: Type inference failed for: r8v14, types: [java.lang.Object, rfl] */
    @Override // defpackage.uoy
    public final void a(ajnc ajncVar) {
        int i = this.$cid;
        if (i == 0) {
            ajkr createBuilder = atrd.a.createBuilder();
            createBuilder.copyOnWrite();
            atrd atrdVar = (atrd) createBuilder.instance;
            ajncVar.getClass();
            atrdVar.c = ajncVar;
            atrdVar.b |= 1;
            createBuilder.copyOnWrite();
            atrd atrdVar2 = (atrd) createBuilder.instance;
            atrdVar2.b |= 4;
            uoz uozVar = this.a;
            long j = uozVar.e;
            atrdVar2.d = j;
            uozVar.l(ahsj.a);
            rwy rwyVar = new rwy(uozVar, 20);
            Optional optional = uozVar.f;
            if (true == optional.isPresent()) {
                Object obj = optional.get();
                Object obj2 = rwyVar.a;
                uox uoxVar = new uox(obj, 1);
                Optional optional2 = ((uoz) obj2).g;
                if (true == optional2.isPresent()) {
                    optional2.get().b((UUID) uoxVar.a);
                }
            }
            aheo aheoVar = uozVar.b;
            atrd atrdVar3 = (atrd) createBuilder.build();
            aheoVar.i();
            ajkh ajkhVar = ajkh.a;
            ((ConcurrentHashMap) uozVar.i.e).remove(Long.valueOf(j));
            return;
        }
        if (i != 1) {
            ajkr createBuilder2 = atqu.a.createBuilder();
            createBuilder2.copyOnWrite();
            atqu atquVar = (atqu) createBuilder2.instance;
            ajncVar.getClass();
            atquVar.c = ajncVar;
            atquVar.b |= 1;
            createBuilder2.copyOnWrite();
            atqu atquVar2 = (atqu) createBuilder2.instance;
            atquVar2.b |= 2;
            uoz uozVar2 = this.a;
            atquVar2.d = uozVar2.e;
            atqu atquVar3 = (atqu) createBuilder2.build();
            aheo aheoVar2 = uozVar2.b;
            aheoVar2.i();
            ajkh ajkhVar2 = ajkh.a;
            return;
        }
        ajkr createBuilder3 = atre.a.createBuilder();
        createBuilder3.copyOnWrite();
        atre atreVar = (atre) createBuilder3.instance;
        ajncVar.getClass();
        atreVar.c = ajncVar;
        atreVar.b |= 1;
        uoz uozVar3 = this.a;
        vmc vmcVar = (vmc) ((vug) uozVar3.i.b).a;
        String a = vmcVar.a().a();
        if (a != null) {
            createBuilder3.copyOnWrite();
            atre atreVar2 = (atre) createBuilder3.instance;
            atreVar2.b |= 4;
            atreVar2.e = a;
        }
        String c = vmcVar.a().c();
        if (c != null) {
            createBuilder3.copyOnWrite();
            atre atreVar3 = (atre) createBuilder3.instance;
            atreVar3.b |= 2;
            atreVar3.d = c;
        }
        Optional optional3 = uozVar3.d;
        rwy rwyVar2 = new rwy(createBuilder3, 19);
        optional3.isPresent();
        Object obj3 = rwyVar2.a;
        Object obj4 = optional3.get();
        ajkr ajkrVar = (ajkr) obj3;
        ajkrVar.copyOnWrite();
        atre atreVar4 = (atre) ajkrVar.instance;
        atreVar4.f = ((aqxs) obj4).j;
        atreVar4.b |= 8;
        long j2 = uozVar3.e;
        createBuilder3.copyOnWrite();
        atre atreVar5 = (atre) createBuilder3.instance;
        atreVar5.b |= 32;
        atreVar5.h = j2;
        Optional optional4 = uozVar3.f;
        rkx rkxVar = new rkx(uozVar3, createBuilder3, 5);
        if (true == optional4.isPresent()) {
            Object obj5 = optional4.get();
            Object obj6 = rkxVar.a;
            Object obj7 = rkxVar.b;
            rkx rkxVar2 = new rkx(obj6, obj5, 6);
            Optional optional5 = ((uoz) obj6).g;
            if (true == optional5.isPresent()) {
                ?? r1 = optional5.get();
                Object obj8 = rkxVar2.a;
                Object obj9 = rkxVar2.b;
                atrf atrfVar = ((uoz) obj8).h;
                aogy a2 = aogy.a((atrfVar.b == 2 ? (atrc) atrfVar.c : atrc.a).c);
                if (a2 == null) {
                    a2 = aogy.MEDIA_ENGINE_SERVICE_TYPE_UNKNOWN;
                }
                r1.a((UUID) obj9, a2);
            }
            long leastSignificantBits = ((UUID) obj5).getLeastSignificantBits();
            ajkr ajkrVar2 = (ajkr) obj7;
            ajkrVar2.copyOnWrite();
            atre atreVar6 = (atre) ajkrVar2.instance;
            atreVar6.b |= 64;
            atreVar6.i = leastSignificantBits;
        }
        aqxt aqxtVar = uozVar3.c;
        createBuilder3.copyOnWrite();
        atre atreVar7 = (atre) createBuilder3.instance;
        atreVar7.g = aqxtVar.p;
        atreVar7.b |= 16;
        atrf atrfVar2 = uozVar3.h;
        createBuilder3.copyOnWrite();
        atre atreVar8 = (atre) createBuilder3.instance;
        atrfVar2.getClass();
        atreVar8.j = atrfVar2;
        atreVar8.b |= SemanticState.Focused;
        aheo aheoVar3 = uozVar3.b;
        atre atreVar9 = (atre) createBuilder3.build();
        aheoVar3.i();
        ajkh ajkhVar3 = ajkh.a;
    }
}
