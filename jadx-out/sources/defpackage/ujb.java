package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ujb extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        aviq aviqVar = (aviq) obj;
        ajkr createBuilder = aoex.a.createBuilder();
        if ((aviqVar.b & 1) != 0) {
            ahgu ahguVar = umr.a;
            avjd avjdVar = aviqVar.c;
            if (avjdVar == null) {
                avjdVar = avjd.a;
            }
            aofk aofkVar = (aofk) ahguVar.b(avjdVar);
            createBuilder.copyOnWrite();
            aoex aoexVar = (aoex) createBuilder.instance;
            aofkVar.getClass();
            aoexVar.c = aofkVar;
            aoexVar.b |= 1;
        }
        if ((aviqVar.b & 2) != 0) {
            boolean z = aviqVar.d;
            createBuilder.copyOnWrite();
            aoex aoexVar2 = (aoex) createBuilder.instance;
            aoexVar2.b |= 2;
            aoexVar2.d = z;
        }
        if ((aviqVar.b & 4) != 0) {
            boolean z2 = aviqVar.e;
            createBuilder.copyOnWrite();
            aoex aoexVar3 = (aoex) createBuilder.instance;
            aoexVar3.b |= 4;
            aoexVar3.e = z2;
        }
        return (aoex) createBuilder.build();
    }
}
