package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ukn extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avke avkeVar = (avke) obj;
        ajkr createBuilder = aogl.a.createBuilder();
        if ((avkeVar.b & 1) != 0) {
            ahgu ahguVar = unq.b;
            avjp avjpVar = avkeVar.c;
            if (avjpVar == null) {
                avjpVar = avjp.a;
            }
            aofw aofwVar = (aofw) ahguVar.b(avjpVar);
            createBuilder.copyOnWrite();
            aogl aoglVar = (aogl) createBuilder.instance;
            aofwVar.getClass();
            aoglVar.c = aofwVar;
            aoglVar.b |= 1;
        }
        if ((avkeVar.b & 2) != 0) {
            ahgu ahguVar2 = unq.a;
            avjh avjhVar = avkeVar.d;
            if (avjhVar == null) {
                avjhVar = avjh.a;
            }
            aofo aofoVar = (aofo) ahguVar2.b(avjhVar);
            createBuilder.copyOnWrite();
            aogl aoglVar2 = (aogl) createBuilder.instance;
            aofoVar.getClass();
            aoglVar2.d = aofoVar;
            aoglVar2.b |= 2;
        }
        if ((avkeVar.b & 4) != 0) {
            ahgu ahguVar3 = unq.c;
            avjr avjrVar = avkeVar.e;
            if (avjrVar == null) {
                avjrVar = avjr.a;
            }
            aofy aofyVar = (aofy) ahguVar3.b(avjrVar);
            createBuilder.copyOnWrite();
            aogl aoglVar3 = (aogl) createBuilder.instance;
            aofyVar.getClass();
            aoglVar3.e = aofyVar;
            aoglVar3.b |= 4;
        }
        return (aogl) createBuilder.build();
    }
}
