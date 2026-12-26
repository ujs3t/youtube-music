package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
class vos implements ahhh {
    @Override // defpackage.ahhh
    public final /* bridge */ /* synthetic */ Object apply(Object obj) {
        avie avieVar = (avie) obj;
        ajkr createBuilder = altv.a.createBuilder();
        if ((avieVar.b & 1) != 0) {
            ahhh ahhhVar = vpz.a;
            ajqd ajqdVar = avieVar.c;
            if (ajqdVar == null) {
                ajqdVar = ajqd.a;
            }
            Object apply = ahhhVar.apply(ajqdVar);
            createBuilder.copyOnWrite();
            altv altvVar = (altv) createBuilder.instance;
            apply.getClass();
            altvVar.c = (arqu) apply;
            altvVar.b |= 1;
        }
        if ((avieVar.b & 2) != 0) {
            ahhh ahhhVar2 = vpz.a;
            ajqd ajqdVar2 = avieVar.d;
            if (ajqdVar2 == null) {
                ajqdVar2 = ajqd.a;
            }
            Object apply2 = ahhhVar2.apply(ajqdVar2);
            createBuilder.copyOnWrite();
            altv altvVar2 = (altv) createBuilder.instance;
            apply2.getClass();
            altvVar2.d = (arqu) apply2;
            altvVar2.b |= 2;
        }
        if ((avieVar.b & 4) != 0) {
            ahhh ahhhVar3 = vpz.a;
            ajqd ajqdVar3 = avieVar.e;
            if (ajqdVar3 == null) {
                ajqdVar3 = ajqd.a;
            }
            Object apply3 = ahhhVar3.apply(ajqdVar3);
            createBuilder.copyOnWrite();
            altv altvVar3 = (altv) createBuilder.instance;
            apply3.getClass();
            altvVar3.e = (arqu) apply3;
            altvVar3.b |= 4;
        }
        if ((avieVar.b & 8) != 0) {
            ahhh ahhhVar4 = vpz.a;
            ajqd ajqdVar4 = avieVar.f;
            if (ajqdVar4 == null) {
                ajqdVar4 = ajqd.a;
            }
            Object apply4 = ahhhVar4.apply(ajqdVar4);
            createBuilder.copyOnWrite();
            altv altvVar4 = (altv) createBuilder.instance;
            apply4.getClass();
            altvVar4.f = (arqu) apply4;
            altvVar4.b |= 8;
        }
        return (altv) createBuilder.build();
    }
}
