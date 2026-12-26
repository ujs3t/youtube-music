package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class uka extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avkx avkxVar = (avkx) obj;
        ajkr createBuilder = aohh.a.createBuilder();
        if ((avkxVar.b & 1) != 0) {
            ahgu ahguVar = ung.a;
            avkz avkzVar = avkxVar.c;
            if (avkzVar == null) {
                avkzVar = avkz.a;
            }
            aohj aohjVar = (aohj) ahguVar.b(avkzVar);
            createBuilder.copyOnWrite();
            aohh aohhVar = (aohh) createBuilder.instance;
            aohjVar.getClass();
            aohhVar.c = aohjVar;
            aohhVar.b |= 1;
        }
        if ((avkxVar.b & 2) != 0) {
            String str = avkxVar.d;
            createBuilder.copyOnWrite();
            aohh aohhVar2 = (aohh) createBuilder.instance;
            str.getClass();
            aohhVar2.b |= 2;
            aohhVar2.d = str;
        }
        if ((avkxVar.b & 4) != 0) {
            ahgu ahguVar2 = ung.a;
            avkz avkzVar2 = avkxVar.e;
            if (avkzVar2 == null) {
                avkzVar2 = avkz.a;
            }
            aohj aohjVar2 = (aohj) ahguVar2.b(avkzVar2);
            createBuilder.copyOnWrite();
            aohh aohhVar3 = (aohh) createBuilder.instance;
            aohjVar2.getClass();
            aohhVar3.e = aohjVar2;
            aohhVar3.b |= 4;
        }
        return (aohh) createBuilder.build();
    }
}
