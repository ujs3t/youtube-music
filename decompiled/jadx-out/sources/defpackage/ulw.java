package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ulw extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avjz avjzVar = (avjz) obj;
        ajkr createBuilder = aogg.a.createBuilder();
        if ((avjzVar.b & 1) != 0) {
            ahgu ahguVar = uoo.a;
            avjq avjqVar = avjzVar.c;
            if (avjqVar == null) {
                avjqVar = avjq.a;
            }
            aofx aofxVar = (aofx) ahguVar.b(avjqVar);
            createBuilder.copyOnWrite();
            aogg aoggVar = (aogg) createBuilder.instance;
            aofxVar.getClass();
            aoggVar.c = aofxVar;
            aoggVar.b |= 1;
        }
        if ((avjzVar.b & 2) != 0) {
            ahgu ahguVar2 = uoo.a;
            avjq avjqVar2 = avjzVar.d;
            if (avjqVar2 == null) {
                avjqVar2 = avjq.a;
            }
            aofx aofxVar2 = (aofx) ahguVar2.b(avjqVar2);
            createBuilder.copyOnWrite();
            aogg aoggVar2 = (aogg) createBuilder.instance;
            aofxVar2.getClass();
            aoggVar2.d = aofxVar2;
            aoggVar2.b |= 2;
        }
        return (aogg) createBuilder.build();
    }
}
