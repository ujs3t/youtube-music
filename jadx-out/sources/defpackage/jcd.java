package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jcd extends aetk {
    private aoqc a;
    private final aekx b;
    private final aemb c;
    private final aemb d;
    private final aemb e;

    public jcd(aoqc aoqcVar) {
        this.a = aoqcVar;
        aekx aekxVar = new aekx(false, false, false, false);
        this.b = aekxVar;
        aemb aembVar = new aemb();
        this.c = aembVar;
        aemb aembVar2 = new aemb();
        this.d = aembVar2;
        aemb aembVar3 = new aemb();
        this.e = aembVar3;
        aekxVar.v(new hdy(7));
        aekxVar.l(-1, aembVar, true);
        aekxVar.l(-1, aembVar2, true);
        aekxVar.l(-1, aembVar3, true);
        aoqc aoqcVar2 = this.a;
        aembVar.clear();
        aembVar2.clear();
        aembVar3.clear();
        this.a = aoqcVar2;
        aqou aqouVar = aoqcVar2.k;
        if ((aqouVar == null ? aqou.a : aqouVar).c(aoqb.a)) {
            aqou aqouVar2 = aoqcVar2.k;
            aoqa aoqaVar = (aoqa) (aqouVar2 == null ? aqou.a : aqouVar2).b(aoqb.a);
            ajkr createBuilder = apbm.a.createBuilder();
            amev amevVar = aoqaVar.b;
            amevVar = amevVar == null ? amev.a : amevVar;
            createBuilder.copyOnWrite();
            apbm apbmVar = (apbm) createBuilder.instance;
            amevVar.getClass();
            apbmVar.d = amevVar;
            apbmVar.c |= 1;
            aqou aqouVar3 = aoqaVar.d;
            aqouVar3 = aqouVar3 == null ? aqou.a : aqouVar3;
            createBuilder.copyOnWrite();
            apbm apbmVar2 = (apbm) createBuilder.instance;
            aqouVar3.getClass();
            apbmVar2.u = aqouVar3;
            apbmVar2.c |= 524288;
            ajjv ajjvVar = aoqaVar.c;
            createBuilder.copyOnWrite();
            apbm apbmVar3 = (apbm) createBuilder.instance;
            ajjvVar.getClass();
            apbmVar3.c |= 65536;
            apbmVar3.r = ajjvVar;
            aembVar.add((apbm) createBuilder.build());
        }
        aembVar2.add(this.a);
        aembVar3.add(new jcv(3, 2, false));
    }

    @Override // defpackage.aevt
    public final aeke a() {
        return this.b;
    }
}
