package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rex extends reu {
    @Override // defpackage.reu
    protected final auyf a(qyl qylVar) {
        ajkr createBuilder = ajam.a.createBuilder();
        qza qzaVar = (qza) qylVar.b;
        if (qzaVar.l != null) {
            ajkr createBuilder2 = ajan.a.createBuilder();
            createBuilder2.copyOnWrite();
            ajan ajanVar = (ajan) createBuilder2.instance;
            ajanVar.b |= 1;
            ajanVar.c = "_txt_0";
            String str = qzaVar.l;
            str.getClass();
            createBuilder2.copyOnWrite();
            ajan ajanVar2 = (ajan) createBuilder2.instance;
            ajanVar2.b |= 2;
            ajanVar2.d = str;
            createBuilder.ar((ajan) createBuilder2.build());
        }
        if (qzaVar.m != null) {
            ajkr createBuilder3 = ajan.a.createBuilder();
            createBuilder3.copyOnWrite();
            ajan ajanVar3 = (ajan) createBuilder3.instance;
            ajanVar3.b |= 1;
            ajanVar3.c = "_txt_1";
            String str2 = qzaVar.m;
            str2.getClass();
            createBuilder3.copyOnWrite();
            ajan ajanVar4 = (ajan) createBuilder3.instance;
            ajanVar4.b |= 2;
            ajanVar4.d = str2;
            createBuilder.ar((ajan) createBuilder3.build());
        }
        ajkr createBuilder4 = auyf.a.createBuilder();
        ajkr createBuilder5 = auyy.a.createBuilder();
        ajkr createBuilder6 = auyg.a.createBuilder();
        String path = qzaVar.r().getPath();
        path.getClass();
        createBuilder6.copyOnWrite();
        auyg auygVar = (auyg) createBuilder6.instance;
        auygVar.b = 2;
        auygVar.c = path;
        createBuilder5.copyOnWrite();
        auyy auyyVar = (auyy) createBuilder5.instance;
        auyg auygVar2 = (auyg) createBuilder6.build();
        auygVar2.getClass();
        auyyVar.c = auygVar2;
        auyyVar.b |= 1;
        createBuilder5.copyOnWrite();
        auyy auyyVar2 = (auyy) createBuilder5.instance;
        ajam ajamVar = (ajam) createBuilder.build();
        ajamVar.getClass();
        auyyVar2.d = ajamVar;
        auyyVar2.b |= 2;
        createBuilder4.copyOnWrite();
        auyf auyfVar = (auyf) createBuilder4.instance;
        auyy auyyVar3 = (auyy) createBuilder5.build();
        auyyVar3.getClass();
        auyfVar.c = auyyVar3;
        auyfVar.b = 3;
        return (auyf) createBuilder4.build();
    }
}
