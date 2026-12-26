package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
class ull extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avjp avjpVar = (avjp) obj;
        ajkr createBuilder = aofw.a.createBuilder();
        if ((avjpVar.b & 1) != 0) {
            ahgu ahguVar = uog.a;
            avjq avjqVar = avjpVar.c;
            if (avjqVar == null) {
                avjqVar = avjq.a;
            }
            aofx aofxVar = (aofx) ahguVar.b(avjqVar);
            createBuilder.copyOnWrite();
            aofw aofwVar = (aofw) createBuilder.instance;
            aofxVar.getClass();
            aofwVar.c = aofxVar;
            aofwVar.b |= 1;
        }
        return (aofw) createBuilder.build();
    }
}
