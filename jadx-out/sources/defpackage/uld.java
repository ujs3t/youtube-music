package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class uld extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avma avmaVar = (avma) obj;
        ajkr createBuilder = aoin.a.createBuilder();
        if ((avmaVar.b & 1) != 0) {
            ahgu ahguVar = uob.a;
            avly avlyVar = avmaVar.c;
            if (avlyVar == null) {
                avlyVar = avly.a;
            }
            aoil aoilVar = (aoil) ahguVar.b(avlyVar);
            createBuilder.copyOnWrite();
            aoin aoinVar = (aoin) createBuilder.instance;
            aoilVar.getClass();
            aoinVar.c = aoilVar;
            aoinVar.b |= 1;
        }
        if ((avmaVar.b & 2) != 0) {
            ahgu ahguVar2 = uob.a;
            avly avlyVar2 = avmaVar.d;
            if (avlyVar2 == null) {
                avlyVar2 = avly.a;
            }
            aoil aoilVar2 = (aoil) ahguVar2.b(avlyVar2);
            createBuilder.copyOnWrite();
            aoin aoinVar2 = (aoin) createBuilder.instance;
            aoilVar2.getClass();
            aoinVar2.d = aoilVar2;
            aoinVar2.b |= 2;
        }
        if ((avmaVar.b & 4) != 0) {
            long j = avmaVar.e;
            createBuilder.copyOnWrite();
            aoin aoinVar3 = (aoin) createBuilder.instance;
            aoinVar3.b |= 4;
            aoinVar3.e = j;
        }
        return (aoin) createBuilder.build();
    }
}
