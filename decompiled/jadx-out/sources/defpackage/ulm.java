package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ulm extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avjq avjqVar = (avjq) obj;
        ajkr createBuilder = aofx.a.createBuilder();
        if ((avjqVar.b & 1) != 0) {
            ahgu ahguVar = uoh.d;
            avjl avjlVar = avjqVar.e;
            if (avjlVar == null) {
                avjlVar = avjl.a;
            }
            aofs aofsVar = (aofs) ahguVar.b(avjlVar);
            createBuilder.copyOnWrite();
            aofx aofxVar = (aofx) createBuilder.instance;
            aofsVar.getClass();
            aofxVar.e = aofsVar;
            aofxVar.b |= 1;
        }
        if (avjqVar.c == 2 && auxy.f(2) == 3) {
            aogg aoggVar = (aogg) uoh.b.b(avjqVar.c == 2 ? (avjz) avjqVar.d : avjz.a);
            createBuilder.copyOnWrite();
            aofx aofxVar2 = (aofx) createBuilder.instance;
            aoggVar.getClass();
            aofxVar2.d = aoggVar;
            aofxVar2.c = 2;
        }
        if (avjqVar.c == 3 && auxy.f(3) == 4) {
            aofu aofuVar = (aofu) uoh.c.b(avjqVar.c == 3 ? (avjn) avjqVar.d : avjn.a);
            createBuilder.copyOnWrite();
            aofx aofxVar3 = (aofx) createBuilder.instance;
            aofuVar.getClass();
            aofxVar3.d = aofuVar;
            aofxVar3.c = 3;
        }
        if (avjqVar.c == 4 && auxy.f(4) == 5) {
            aofz aofzVar = (aofz) uoh.a.b(avjqVar.c == 4 ? (avjs) avjqVar.d : avjs.a);
            createBuilder.copyOnWrite();
            aofx aofxVar4 = (aofx) createBuilder.instance;
            aofzVar.getClass();
            aofxVar4.d = aofzVar;
            aofxVar4.c = 4;
        }
        return (aofx) createBuilder.build();
    }
}
