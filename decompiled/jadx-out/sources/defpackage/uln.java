package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class uln extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avjr avjrVar = (avjr) obj;
        ajkr createBuilder = aofy.a.createBuilder();
        if ((avjrVar.b & 1) != 0) {
            ahgu ahguVar = uoi.a;
            avjo avjoVar = avjrVar.c;
            if (avjoVar == null) {
                avjoVar = avjo.a;
            }
            aofv aofvVar = (aofv) ahguVar.b(avjoVar);
            createBuilder.copyOnWrite();
            aofy aofyVar = (aofy) createBuilder.instance;
            aofvVar.getClass();
            aofyVar.c = aofvVar;
            aofyVar.b |= 1;
        }
        if ((avjrVar.b & 2) != 0) {
            ahgu ahguVar2 = uoi.b;
            avjc avjcVar = avjrVar.d;
            if (avjcVar == null) {
                avjcVar = avjc.a;
            }
            aofj aofjVar = (aofj) ahguVar2.b(avjcVar);
            createBuilder.copyOnWrite();
            aofy aofyVar2 = (aofy) createBuilder.instance;
            aofjVar.getClass();
            aofyVar2.d = aofjVar;
            aofyVar2.b |= 2;
        }
        return (aofy) createBuilder.build();
    }
}
