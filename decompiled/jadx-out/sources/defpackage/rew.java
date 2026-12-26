package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rew extends reu {
    @Override // defpackage.reu
    protected final auyf a(qyl qylVar) {
        ajkr createBuilder = auyf.a.createBuilder();
        ajkr createBuilder2 = auyx.a.createBuilder();
        int i = ((qyz) qylVar.b).c;
        createBuilder2.copyOnWrite();
        auyx auyxVar = (auyx) createBuilder2.instance;
        auyxVar.b |= 2;
        auyxVar.d = i;
        createBuilder2.copyOnWrite();
        auyx auyxVar2 = (auyx) createBuilder2.instance;
        auyxVar2.c = 1;
        auyxVar2.b |= 1;
        createBuilder.copyOnWrite();
        auyf auyfVar = (auyf) createBuilder.instance;
        auyx auyxVar3 = (auyx) createBuilder2.build();
        auyxVar3.getClass();
        auyfVar.c = auyxVar3;
        auyfVar.b = 4;
        return (auyf) createBuilder.build();
    }
}
