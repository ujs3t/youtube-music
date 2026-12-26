package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ujo extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avjd avjdVar = (avjd) obj;
        ajkr createBuilder = aofk.a.createBuilder();
        if ((avjdVar.b & 1) != 0) {
            ahgu ahguVar = umy.a;
            avje avjeVar = avjdVar.c;
            if (avjeVar == null) {
                avjeVar = avje.a;
            }
            aofl aoflVar = (aofl) ahguVar.b(avjeVar);
            createBuilder.copyOnWrite();
            aofk aofkVar = (aofk) createBuilder.instance;
            aoflVar.getClass();
            aofkVar.c = aoflVar;
            aofkVar.b |= 1;
        }
        if ((avjdVar.b & 2) != 0) {
            ahgu ahguVar2 = umy.b;
            avit avitVar = avjdVar.d;
            if (avitVar == null) {
                avitVar = avit.a;
            }
            aofa aofaVar = (aofa) ahguVar2.b(avitVar);
            createBuilder.copyOnWrite();
            aofk aofkVar2 = (aofk) createBuilder.instance;
            aofaVar.getClass();
            aofkVar2.d = aofaVar;
            aofkVar2.b |= 2;
        }
        return (aofk) createBuilder.build();
    }
}
